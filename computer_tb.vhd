
LIBRARY ieee;
USE ieee.std_logic_1164.ALL;

ENTITY computer_tb IS
END computer_tb;
ARCHITECTURE behavioral OF computer_tb IS 

   COMPONENT computer_debug
   PORT( 
	 CLK	     : IN  STD_LOGIC; 
	 LOCKED	  : IN  STD_LOGIC; 
    CLR	     : IN  STD_LOGIC; 		
    PORT_A_O  : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
    TP	     : OUT  STD_LOGIC; 	 
    ADDR      : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
    DATA_IN   : OUT STD_LOGIC_VECTOR(15 DOWNTO 0) );
   END COMPONENT;

   COMPONENT debug
   PORT( 
	  CLK  : IN  STD_LOGIC; 
     CLR  : IN  STD_LOGIC; 
     ADDR : IN  STD_LOGIC_VECTOR(7 DOWNTO 0);			
     DATA : IN  STD_LOGIC_VECTOR(15 DOWNTO 0) );
   END COMPONENT;
	
	CONSTANT PERIOD : time := 500 ns;

   SIGNAL CLK	    :	STD_LOGIC;
   SIGNAL LOCKED	 :	STD_LOGIC;   
   SIGNAL CLR	    :	STD_LOGIC;	
   SIGNAL SYNC	    :	STD_LOGIC;	
   SIGNAL DELAY	 :	STD_LOGIC;		
   SIGNAL TP	    :	STD_LOGIC;		
   SIGNAL PORT_A_O : STD_LOGIC_VECTOR(7 DOWNTO 0);
   SIGNAL ADDR     : STD_LOGIC_VECTOR(7 DOWNTO 0);	
   SIGNAL DATA     : STD_LOGIC_VECTOR(15 DOWNTO 0);
	
BEGIN
	
   UUT: computer_debug PORT MAP(
	  CLK      => CLK, 
	  LOCKED   => LOCKED,
	  CLR      => CLR, 	
     TP       => TP,
     PORT_A_O => PORT_A_O,
     ADDR     => ADDR,
	  DATA_IN  => DATA );
	  
	DB : debug PORT MAP(
	  CLK   => CLK, 
	  CLR   => SYNC, 		
     ADDR  => ADDR,
	  DATA  => DATA );
	  
	SYNC <= CLR OR DELAY;
	  	  
   clock : PROCESS
   BEGIN
      CLK <= '0'; wait for PERIOD;
      CLK <= '1'; wait for PERIOD;		
   END PROCESS;
	
   clear : PROCESS
   BEGIN
      CLR <= '1'; wait for PERIOD * 2;
      CLR <= '0'; wait;		
   END PROCESS;
   
   tb : PROCESS
   BEGIN	
     LOCKED <= '0'; wait for PERIOD * 4;
     LOCKED <= '1'; wait;	
   END PROCESS;	

   debug_sync : PROCESS
	BEGIN	
	  DELAY <= '1'; wait for PERIOD * 4;
	  DELAY <= '0'; wait;
	END PROCESS;

END;
