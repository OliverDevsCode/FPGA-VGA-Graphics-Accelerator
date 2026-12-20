LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;
LIBRARY UNISIM;
USE UNISIM.Vcomponents.ALL;

ENTITY tile_engine_tile_engine_sch_tb IS
END tile_engine_tile_engine_sch_tb;

ARCHITECTURE behavioral OF tile_engine_tile_engine_sch_tb IS

   COMPONENT tile_engine
   PORT( CLK       : IN  STD_LOGIC;
         CLR       : IN  STD_LOGIC;
         COMMAND   : IN  STD_LOGIC;
         COLOUR    : IN  STD_LOGIC_VECTOR(7 DOWNTO 0);
         TILE_ADDR : IN  STD_LOGIC_VECTOR(7 DOWNTO 0);
         X_POS     : IN  STD_LOGIC_VECTOR(7 DOWNTO 0);
         Y_POS     : IN  STD_LOGIC_VECTOR(7 DOWNTO 0);
         ADDR_OUT  : OUT STD_LOGIC_VECTOR(14 DOWNTO 0);
         DRAW_TILE : OUT STD_LOGIC;
         RGB_OUT   : OUT STD_LOGIC_VECTOR(2 DOWNTO 0));
   END COMPONENT;

   CONSTANT X0 : integer := 10;
   CONSTANT Y0 : integer := 20;

   -- Pixel 0 is on the left of the first line
   CONSTANT SMILEY : std_logic_vector(0 TO 63) :=
      "00111100" &
      "01000010" &
      "10100101" &
      "10000001" &
      "10100101" &
      "10011001" &
      "01000010" &
      "00111100";

   SIGNAL CLK       : STD_LOGIC := '0';
   SIGNAL CLR       : STD_LOGIC := '1';
   SIGNAL COMMAND   : STD_LOGIC := '0';
   SIGNAL COLOUR    : STD_LOGIC_VECTOR(7 DOWNTO 0) := x"03";
   SIGNAL TILE_ADDR : STD_LOGIC_VECTOR(7 DOWNTO 0) := x"00";
   SIGNAL X_POS     : STD_LOGIC_VECTOR(7 DOWNTO 0)
                      := std_logic_vector(to_unsigned(X0, 8));
   SIGNAL Y_POS     : STD_LOGIC_VECTOR(7 DOWNTO 0)
                      := std_logic_vector(to_unsigned(Y0, 8));
   SIGNAL ADDR_OUT  : STD_LOGIC_VECTOR(14 DOWNTO 0);
   SIGNAL DRAW_TILE : STD_LOGIC;
   SIGNAL RGB_OUT   : STD_LOGIC_VECTOR(2 DOWNTO 0);

BEGIN

   UUT: tile_engine PORT MAP(
      CLK => CLK, CLR => CLR, COMMAND => COMMAND,
      COLOUR => COLOUR, TILE_ADDR => TILE_ADDR,
      X_POS => X_POS, Y_POS => Y_POS,
      ADDR_OUT => ADDR_OUT, DRAW_TILE => DRAW_TILE,
      RGB_OUT => RGB_OUT
   );

   CLK <= NOT CLK AFTER 10 ns;

   tb : PROCESS
      VARIABLE errors : integer := 0;

      PROCEDURE check(ok : boolean; msg : string) IS
      BEGIN
         IF NOT ok THEN
            errors := errors + 1;
            IF errors <= 20 THEN   -- limit console output
               REPORT "FAIL: " & msg SEVERITY error;
            END IF;
         END IF;
      END PROCEDURE;

      PROCEDURE draw(tile : integer) IS
         VARIABLE exp_addr : std_logic_vector(14 DOWNTO 0);
         VARIABLE exp_rgb  : std_logic_vector(2 DOWNTO 0);
         VARIABLE line_txt : string(1 TO 8);
         VARIABLE p        : integer;
      BEGIN
         REPORT "--- Drawing tile " & integer'image(tile) & " ---";

         WAIT UNTIL falling_edge(CLK);
         TILE_ADDR <= std_logic_vector(to_unsigned(tile, 8));
         COMMAND <= '1';
         WAIT UNTIL falling_edge(CLK);   -- one rising edge has passed
         COMMAND <= '0';

         FOR n IN 0 TO 64 LOOP
            IF n < 64 THEN
               exp_addr :=
                  std_logic_vector(to_unsigned(X0 + (n MOD 8), 8)) &
                  std_logic_vector(to_unsigned(Y0 + (n / 8), 7));
               check(DRAW_TILE = '1',
                     "DRAW_TILE not high, cycle " & integer'image(n));
               check(ADDR_OUT = exp_addr,
                     "wrong ADDR_OUT, pixel " & integer'image(n));
            ELSE
               check(DRAW_TILE = '0', "DRAW_TILE high after 64 cycles");
            END IF;

            -- RGB is one clock behind the address
            IF n > 0 THEN
               p := n - 1;
               exp_rgb := "000";
               IF tile = 0 THEN
                  IF SMILEY(p) = '1' THEN
                     exp_rgb := COLOUR(2 DOWNTO 0);
                  END IF;
               END IF;
               check(RGB_OUT = exp_rgb,
                     "wrong RGB_OUT, pixel " & integer'image(p));

               IF RGB_OUT = "000" THEN
                  line_txt((p MOD 8) + 1) := '.';
               ELSIF RGB_OUT = COLOUR(2 DOWNTO 0) THEN
                  line_txt((p MOD 8) + 1) := '#';
               ELSE
                  line_txt((p MOD 8) + 1) := '?';
               END IF;
               IF (p MOD 8) = 7 THEN
                  REPORT line_txt;
               END IF;
            END IF;

            IF n < 64 THEN
               WAIT UNTIL falling_edge(CLK);
            END IF;
         END LOOP;

         -- Must stay idle, including when the counter wraps
         FOR n IN 1 TO 300 LOOP
            WAIT UNTIL falling_edge(CLK);
            check(DRAW_TILE = '0', "DRAW_TILE restarted without COMMAND");
         END LOOP;
      END PROCEDURE;

   BEGIN
      WAIT FOR 200 ns;
      WAIT UNTIL falling_edge(CLK);
      CLR <= '0';
      FOR n IN 1 TO 5 LOOP
         WAIT UNTIL falling_edge(CLK);
      END LOOP;

      draw(0);   -- smiley
      draw(1);   -- should be blank

      IF errors = 0 THEN
         REPORT "PASS: all checks passed";
      ELSE
         REPORT "FAILED with " & integer'image(errors) & " errors";
      END IF;

      REPORT "FINISHED (intentional stop)" SEVERITY failure;
      WAIT;
   END PROCESS;

END;