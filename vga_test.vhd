LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;
LIBRARY UNISIM;
USE UNISIM.Vcomponents.ALL;

ENTITY VGA_CONTROLLER_VGA_CONTROLLER_sch_tb IS
END VGA_CONTROLLER_VGA_CONTROLLER_sch_tb;

ARCHITECTURE behavioral OF VGA_CONTROLLER_VGA_CONTROLLER_sch_tb IS

   COMPONENT VGA_CONTROLLER
   PORT( CLK     : IN  STD_LOGIC;
         CLR     : IN  STD_LOGIC;
         LOCKED  : IN  STD_LOGIC;
         DATA_IN : IN  STD_LOGIC_VECTOR(2 DOWNTO 0);
         RED     : OUT STD_LOGIC;
         GREEN   : OUT STD_LOGIC;
         BLUE    : OUT STD_LOGIC;
         H_SYNC  : OUT STD_LOGIC;
         V_SYNC  : OUT STD_LOGIC;
         X_OUT   : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
         Y_OUT   : OUT STD_LOGIC_VECTOR(7 DOWNTO 0));
   END COMPONENT;

   -- 25 MHz: 40 ns period
   CONSTANT HALF_PERIOD : time := 20 ns;

   SIGNAL CLK     : STD_LOGIC := '0';
   SIGNAL CLR     : STD_LOGIC := '1';
   SIGNAL LOCKED  : STD_LOGIC := '0';
   SIGNAL DATA_IN : STD_LOGIC_VECTOR(2 DOWNTO 0) := "111";
   SIGNAL RED     : STD_LOGIC;
   SIGNAL GREEN   : STD_LOGIC;
   SIGNAL BLUE    : STD_LOGIC;
   SIGNAL H_SYNC  : STD_LOGIC;
   SIGNAL V_SYNC  : STD_LOGIC;
   SIGNAL X_OUT   : STD_LOGIC_VECTOR(7 DOWNTO 0);
   SIGNAL Y_OUT   : STD_LOGIC_VECTOR(7 DOWNTO 0);

BEGIN

   UUT: VGA_CONTROLLER PORT MAP(
      CLK     => CLK,
      CLR     => CLR,
      LOCKED  => LOCKED,
      DATA_IN => DATA_IN,
      RED     => RED,
      GREEN   => GREEN,
      BLUE    => BLUE,
      H_SYNC  => H_SYNC,
      V_SYNC  => V_SYNC,
      X_OUT   => X_OUT,
      Y_OUT   => Y_OUT
   );

   clock : PROCESS
   BEGIN
      CLK <= '0'; WAIT FOR HALF_PERIOD;
      CLK <= '1'; WAIT FOR HALF_PERIOD;
   END PROCESS;

   tb : PROCESS
      VARIABLE start : time;
      VARIABLE period : time;
   BEGIN
      CLR <= '1';
      LOCKED <= '0';
      WAIT FOR 200 ns;
      LOCKED <= '1';               -- pretend the DCM has locked
      WAIT FOR 200 ns;
      CLR <= '0';                  -- release reset

      -- Line period: 800 clocks = 32 us
      WAIT UNTIL falling_edge(H_SYNC);
      start := now;
      WAIT UNTIL falling_edge(H_SYNC);
      period := now - start;
      REPORT "H_SYNC period = " & time'image(period);
      ASSERT period = 32 us
         REPORT "FAIL: H_SYNC period should be 32 us" SEVERITY error;

      -- Frame period: 525 lines = 16.8 ms
      WAIT UNTIL falling_edge(V_SYNC);
      start := now;
      WAIT UNTIL falling_edge(V_SYNC);
      period := now - start;
      REPORT "V_SYNC period = " & time'image(period);
      ASSERT period = 16800 us
         REPORT "FAIL: V_SYNC period should be 16.8 ms" SEVERITY error;

      -- Deliberately stops the simulation
      REPORT "FINISHED (intentional stop)" SEVERITY failure;
      WAIT;
   END PROCESS;

END;