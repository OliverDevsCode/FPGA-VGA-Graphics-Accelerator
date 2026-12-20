LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;
LIBRARY UNISIM;
USE UNISIM.Vcomponents.ALL;

ENTITY VGA_INTERFACE_VGA_INTERFACE_sch_tb IS
END VGA_INTERFACE_VGA_INTERFACE_sch_tb;

ARCHITECTURE behavioral OF VGA_INTERFACE_VGA_INTERFACE_sch_tb IS

   COMPONENT VGA_INTERFACE
   PORT( CLK_DV  : IN  STD_LOGIC;
         LOCKED  : IN  STD_LOGIC;
         WE      : IN  STD_LOGIC;
         CLR     : IN  STD_LOGIC;
         DATA_IN : IN  STD_LOGIC_VECTOR (7 DOWNTO 0);
         VGA_OUT : OUT STD_LOGIC_VECTOR (4 DOWNTO 0);
         ADDR    : IN  STD_LOGIC_VECTOR (1 DOWNTO 0);
         CLK     : IN  STD_LOGIC;
         CE      : IN  STD_LOGIC);
   END COMPONENT;

   SIGNAL CLK     : STD_LOGIC := '0';
   SIGNAL CLK_DV  : STD_LOGIC := '0';
   SIGNAL LOCKED  : STD_LOGIC := '0';
   SIGNAL CLR     : STD_LOGIC := '1';
   SIGNAL CE      : STD_LOGIC := '0';
   SIGNAL WE      : STD_LOGIC := '0';
   SIGNAL ADDR    : STD_LOGIC_VECTOR (1 DOWNTO 0) := "00";
   SIGNAL DATA_IN : STD_LOGIC_VECTOR (7 DOWNTO 0) := x"00";
   SIGNAL VGA_OUT : STD_LOGIC_VECTOR (4 DOWNTO 0);

BEGIN

   UUT: VGA_INTERFACE PORT MAP(
      CLK_DV => CLK_DV, LOCKED => LOCKED, WE => WE, CLR => CLR,
      DATA_IN => DATA_IN, VGA_OUT => VGA_OUT, ADDR => ADDR,
      CLK => CLK, CE => CE
   );

   CLK    <= NOT CLK    AFTER 10 ns;   -- 50 MHz
   CLK_DV <= NOT CLK_DV AFTER 20 ns;   -- 25 MHz

-- *** Test Bench - User Defined Section ***
   tb : PROCESS

      CONSTANT FRAME : integer := 800 * 525;

      CONSTANT SMILEY : std_logic_vector(0 TO 63) :=
         "00111100" &
         "01000010" &
         "10100101" &
         "10000001" &
         "10100101" &
         "10011001" &
         "01000010" &
         "00111100";

      TYPE art_t IS ARRAY (0 TO 7) OF string(1 TO 8);
      VARIABLE art : art_t := (OTHERS => "........");

      VARIABLE col, ln          : integer;
      VARIABLE min_c, min_l     : integer := 100000;
      VARIABLE max_c, max_l     : integer := -1;
      VARIABLE dx, dy           : integer;
      VARIABLE lit, errors      : integer := 0;
      VARIABLE unknowns         : integer := 0;
      VARIABLE hs_prev          : std_logic;
      VARIABLE rgb, expected    : std_logic_vector(2 DOWNTO 0);

      -- One bus cycle, held for a number of CLK rising edges
      PROCEDURE bus_write(a : std_logic_vector(1 DOWNTO 0);
                          d : std_logic_vector(7 DOWNTO 0);
                          sel : std_logic;
                          cycles : integer) IS
      BEGIN
         WAIT UNTIL falling_edge(CLK);
         ADDR <= a;
         DATA_IN <= d;
         CE <= sel;
         WE <= '1';
         FOR i IN 1 TO cycles LOOP
            WAIT UNTIL falling_edge(CLK);
         END LOOP;
         CE <= '0';
         WE <= '0';
         ADDR <= "00";
         DATA_IN <= x"00";
      END PROCEDURE;

      PROCEDURE wait_vsync IS
         VARIABLE prev : std_logic;
      BEGIN
         prev := VGA_OUT(3);
         FOR i IN 1 TO 2 * FRAME LOOP
            WAIT UNTIL falling_edge(CLK_DV);
            IF prev = '1' AND VGA_OUT(3) = '0' THEN
               RETURN;
            END IF;
            prev := VGA_OUT(3);
         END LOOP;
         REPORT "FAIL: V_SYNC is not toggling" SEVERITY failure;
      END PROCEDURE;

      -- Move to the next VGA sample and track its position
      PROCEDURE next_pixel IS
      BEGIN
         WAIT UNTIL falling_edge(CLK_DV);
         IF hs_prev = '1' AND VGA_OUT(4) = '0' THEN
            col := 0;
            ln := ln + 1;
         ELSE
            col := col + 1;
         END IF;
         hs_prev := VGA_OUT(4);
         rgb := VGA_OUT(2 DOWNTO 0);
      END PROCEDURE;

   BEGIN
      -- Reset
      WAIT FOR 200 ns;
      LOCKED <= '1';
      WAIT FOR 400 ns;
      WAIT UNTIL falling_edge(CLK);
      CLR <= '0';
      WAIT FOR 400 ns;

      -- Same order as the CPU program
      bus_write("10", x"01", '1', 1);   -- X = 2
      bus_write("01", x"01", '1', 1);   -- Y = 2
      bus_write("11", x"03", '1', 2);   -- yellow
      bus_write("00", x"00", '1', 1);   -- draw tile 0
      WAIT FOR 4 us;

      -- CE = 0, so these must be ignored
      bus_write("10", x"28", '0', 2);
      bus_write("01", x"28", '0', 2);
      bus_write("11", x"05", '0', 2);
      bus_write("00", x"01", '0', 2);
      WAIT FOR 4 us;

      REPORT "Pass 1: finding the picture";
      wait_vsync;
      col := 0;
      ln := 0;
      hs_prev := VGA_OUT(4);

      FOR i IN 1 TO FRAME LOOP
         next_pixel;
         IF is_x(rgb) THEN
            unknowns := unknowns + 1;
         ELSIF rgb /= "000" THEN
            lit := lit + 1;
            IF col < min_c THEN min_c := col; END IF;
            IF col > max_c THEN max_c := col; END IF;
            IF ln < min_l THEN min_l := ln; END IF;
            IF ln > max_l THEN max_l := ln; END IF;
         END IF;
      END LOOP;

      REPORT "Lit samples = " & integer'image(lit) & " (expected 416)";
      REPORT "Unknown samples = " & integer'image(unknowns);
      ASSERT lit > 0
         REPORT "FAIL: the screen is black" SEVERITY failure;
      REPORT "Picture width = " & integer'image(max_c - min_c + 1) &
             ", height = " & integer'image(max_l - min_l + 1) &
             " (expected 32 x 32)";

      REPORT "Pass 2: checking the picture";
      wait_vsync;
      col := 0;
      ln := 0;
      hs_prev := VGA_OUT(4);

      FOR i IN 1 TO FRAME LOOP
         next_pixel;
         dx := col - min_c;
         dy := ln - min_l;
         expected := "000";

         IF dx >= 0 AND dx < 32 AND dy >= 0 AND dy < 32 THEN
            IF SMILEY((dy / 4) * 8 + (dx / 4)) = '1' THEN
               expected := "011";
            END IF;

            -- Record one sample from each 4 x 4 block
            IF (dx MOD 4 = 1) AND (dy MOD 4 = 1) THEN
               IF rgb = "000" THEN
                  art(dy / 4)(dx / 4 + 1) := '.';
               ELSIF rgb = "011" THEN
                  art(dy / 4)(dx / 4 + 1) := '#';
               ELSE
                  art(dy / 4)(dx / 4 + 1) := '?';
               END IF;
            END IF;
         END IF;

         IF rgb /= expected THEN
            errors := errors + 1;
         END IF;
      END LOOP;

      REPORT "Picture seen:";
      FOR i IN 0 TO 7 LOOP
         REPORT art(i);
      END LOOP;

      IF errors = 0 AND unknowns = 0 THEN
         REPORT "PASS: smiley is correct";
      ELSE
         REPORT "FAILED: wrong samples = " & integer'image(errors)
            SEVERITY error;
      END IF;

      REPORT "FINISHED (intentional stop)" SEVERITY failure;
      WAIT;
   END PROCESS;
-- *** End Test Bench - User Defined Section ***

END;