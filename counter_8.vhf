--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : counter_8.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/counter_8.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/counter_8.sch
--Design Name: counter_8
--Device: spartan3e
--Purpose:
--    This vhdl netlist is translated from an ECS schematic. It can be 
--    synthesized and simulated, but it should not be modified. 
--

library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity mux_2_MUSER_counter_8 is
   port ( A   : in    std_logic; 
          B   : in    std_logic; 
          SEL : in    std_logic; 
          Y   : out   std_logic);
end mux_2_MUSER_counter_8;

architecture BEHAVIORAL of mux_2_MUSER_counter_8 is
   attribute BOX_TYPE   : string ;
   signal XLXN_7  : std_logic;
   signal XLXN_8  : std_logic;
   signal XLXN_79 : std_logic;
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
   component OR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR2 : component is "BLACK_BOX";
   
   component INV
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of INV : component is "BLACK_BOX";
   
begin
   XLXI_17 : AND2
      port map (I0=>XLXN_79,
                I1=>A,
                O=>XLXN_7);
   
   XLXI_18 : OR2
      port map (I0=>XLXN_8,
                I1=>XLXN_7,
                O=>Y);
   
   XLXI_19 : INV
      port map (I=>SEL,
                O=>XLXN_79);
   
   XLXI_20 : AND2
      port map (I0=>B,
                I1=>SEL,
                O=>XLXN_8);
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity mux_2_8_MUSER_counter_8 is
   port ( A   : in    std_logic_vector (7 downto 0); 
          B   : in    std_logic_vector (7 downto 0); 
          SEL : in    std_logic; 
          Y   : out   std_logic_vector (7 downto 0));
end mux_2_8_MUSER_counter_8;

architecture BEHAVIORAL of mux_2_8_MUSER_counter_8 is
   component mux_2_MUSER_counter_8
      port ( Y   : out   std_logic; 
             SEL : in    std_logic; 
             B   : in    std_logic; 
             A   : in    std_logic);
   end component;
   
begin
   XLXI_1 : mux_2_MUSER_counter_8
      port map (A=>A(0),
                B=>B(0),
                SEL=>SEL,
                Y=>Y(0));
   
   XLXI_2 : mux_2_MUSER_counter_8
      port map (A=>A(1),
                B=>B(1),
                SEL=>SEL,
                Y=>Y(1));
   
   XLXI_3 : mux_2_MUSER_counter_8
      port map (A=>A(3),
                B=>B(3),
                SEL=>SEL,
                Y=>Y(3));
   
   XLXI_4 : mux_2_MUSER_counter_8
      port map (A=>A(2),
                B=>B(2),
                SEL=>SEL,
                Y=>Y(2));
   
   XLXI_5 : mux_2_MUSER_counter_8
      port map (A=>A(4),
                B=>B(4),
                SEL=>SEL,
                Y=>Y(4));
   
   XLXI_6 : mux_2_MUSER_counter_8
      port map (A=>A(5),
                B=>B(5),
                SEL=>SEL,
                Y=>Y(5));
   
   XLXI_7 : mux_2_MUSER_counter_8
      port map (A=>A(6),
                B=>B(6),
                SEL=>SEL,
                Y=>Y(6));
   
   XLXI_8 : mux_2_MUSER_counter_8
      port map (A=>A(7),
                B=>B(7),
                SEL=>SEL,
                Y=>Y(7));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity half_adder_MUSER_counter_8 is
   port ( A     : in    std_logic; 
          B     : in    std_logic; 
          CARRY : out   std_logic; 
          SUM   : out   std_logic);
end half_adder_MUSER_counter_8;

architecture BEHAVIORAL of half_adder_MUSER_counter_8 is
   attribute BOX_TYPE   : string ;
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
   component XOR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of XOR2 : component is "BLACK_BOX";
   
begin
   XLXI_1 : AND2
      port map (I0=>B,
                I1=>A,
                O=>CARRY);
   
   XLXI_2 : XOR2
      port map (I0=>B,
                I1=>A,
                O=>SUM);
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity full_adder_MUSER_counter_8 is
   port ( A    : in    std_logic; 
          B    : in    std_logic; 
          Cin  : in    std_logic; 
          Cout : out   std_logic; 
          SUM  : out   std_logic);
end full_adder_MUSER_counter_8;

architecture BEHAVIORAL of full_adder_MUSER_counter_8 is
   attribute BOX_TYPE   : string ;
   signal XLXN_50 : std_logic;
   signal XLXN_59 : std_logic;
   signal XLXN_60 : std_logic;
   component half_adder_MUSER_counter_8
      port ( A     : in    std_logic; 
             B     : in    std_logic; 
             CARRY : out   std_logic; 
             SUM   : out   std_logic);
   end component;
   
   component OR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR2 : component is "BLACK_BOX";
   
begin
   XLXI_14 : half_adder_MUSER_counter_8
      port map (A=>A,
                B=>B,
                CARRY=>XLXN_59,
                SUM=>XLXN_50);
   
   XLXI_15 : half_adder_MUSER_counter_8
      port map (A=>XLXN_50,
                B=>Cin,
                CARRY=>XLXN_60,
                SUM=>SUM);
   
   XLXI_16 : OR2
      port map (I0=>XLXN_60,
                I1=>XLXN_59,
                O=>Cout);
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity add_4_MUSER_counter_8 is
   port ( A    : in    std_logic_vector (3 downto 0); 
          B    : in    std_logic_vector (3 downto 0); 
          CIN  : in    std_logic; 
          COUT : out   std_logic; 
          SUM  : out   std_logic_vector (3 downto 0));
end add_4_MUSER_counter_8;

architecture BEHAVIORAL of add_4_MUSER_counter_8 is
   signal C0   : std_logic;
   signal C1   : std_logic;
   signal C2   : std_logic;
   component full_adder_MUSER_counter_8
      port ( A    : in    std_logic; 
             B    : in    std_logic; 
             Cin  : in    std_logic; 
             SUM  : out   std_logic; 
             Cout : out   std_logic);
   end component;
   
begin
   FA0 : full_adder_MUSER_counter_8
      port map (A=>A(0),
                B=>B(0),
                Cin=>CIN,
                Cout=>C0,
                SUM=>SUM(0));
   
   FA1 : full_adder_MUSER_counter_8
      port map (A=>A(1),
                B=>B(1),
                Cin=>C0,
                Cout=>C1,
                SUM=>SUM(1));
   
   FA2 : full_adder_MUSER_counter_8
      port map (A=>A(2),
                B=>B(2),
                Cin=>C1,
                Cout=>C2,
                SUM=>SUM(2));
   
   FA3 : full_adder_MUSER_counter_8
      port map (A=>A(3),
                B=>B(3),
                Cin=>C2,
                Cout=>COUT,
                SUM=>SUM(3));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity add_8_MUSER_counter_8 is
   port ( A    : in    std_logic_vector (7 downto 0); 
          B    : in    std_logic_vector (7 downto 0); 
          CIN  : in    std_logic; 
          COUT : out   std_logic; 
          SUM  : out   std_logic_vector (7 downto 0));
end add_8_MUSER_counter_8;

architecture BEHAVIORAL of add_8_MUSER_counter_8 is
   signal XLXN_11 : std_logic;
   component add_4_MUSER_counter_8
      port ( A    : in    std_logic_vector (3 downto 0); 
             CIN  : in    std_logic; 
             B    : in    std_logic_vector (3 downto 0); 
             SUM  : out   std_logic_vector (3 downto 0); 
             COUT : out   std_logic);
   end component;
   
begin
   XLXI_1 : add_4_MUSER_counter_8
      port map (A(3 downto 0)=>A(3 downto 0),
                B(3 downto 0)=>B(3 downto 0),
                CIN=>CIN,
                COUT=>XLXN_11,
                SUM(3 downto 0)=>SUM(3 downto 0));
   
   XLXI_2 : add_4_MUSER_counter_8
      port map (A(3 downto 0)=>A(7 downto 4),
                B(3 downto 0)=>B(7 downto 4),
                CIN=>XLXN_11,
                COUT=>COUT,
                SUM(3 downto 0)=>SUM(7 downto 4));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity reg_4_MUSER_counter_8 is
   port ( CE  : in    std_logic; 
          CLK : in    std_logic; 
          CLR : in    std_logic; 
          D   : in    std_logic_vector (3 downto 0); 
          Q   : out   std_logic_vector (3 downto 0));
end reg_4_MUSER_counter_8;

architecture BEHAVIORAL of reg_4_MUSER_counter_8 is
   attribute BOX_TYPE   : string ;
   component FDCE
      generic( INIT : bit :=  '0');
      port ( C   : in    std_logic; 
             CE  : in    std_logic; 
             CLR : in    std_logic; 
             D   : in    std_logic; 
             Q   : out   std_logic);
   end component;
   attribute BOX_TYPE of FDCE : component is "BLACK_BOX";
   
begin
   XLXI_41 : FDCE
      port map (C=>CLK,
                CE=>CE,
                CLR=>CLR,
                D=>D(0),
                Q=>Q(0));
   
   XLXI_42 : FDCE
      port map (C=>CLK,
                CE=>CE,
                CLR=>CLR,
                D=>D(1),
                Q=>Q(1));
   
   XLXI_43 : FDCE
      port map (C=>CLK,
                CE=>CE,
                CLR=>CLR,
                D=>D(2),
                Q=>Q(2));
   
   XLXI_44 : FDCE
      port map (C=>CLK,
                CE=>CE,
                CLR=>CLR,
                D=>D(3),
                Q=>Q(3));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity reg_8_MUSER_counter_8 is
   port ( CE  : in    std_logic; 
          CLK : in    std_logic; 
          CLR : in    std_logic; 
          D   : in    std_logic_vector (7 downto 0); 
          Q   : out   std_logic_vector (7 downto 0));
end reg_8_MUSER_counter_8;

architecture BEHAVIORAL of reg_8_MUSER_counter_8 is
   component reg_4_MUSER_counter_8
      port ( CE  : in    std_logic; 
             D   : in    std_logic_vector (3 downto 0); 
             CLR : in    std_logic; 
             CLK : in    std_logic; 
             Q   : out   std_logic_vector (3 downto 0));
   end component;
   
begin
   XLXI_1 : reg_4_MUSER_counter_8
      port map (CE=>CE,
                CLK=>CLK,
                CLR=>CLR,
                D(3 downto 0)=>D(3 downto 0),
                Q(3 downto 0)=>Q(3 downto 0));
   
   XLXI_2 : reg_4_MUSER_counter_8
      port map (CE=>CE,
                CLK=>CLK,
                CLR=>CLR,
                D(3 downto 0)=>D(7 downto 4),
                Q(3 downto 0)=>Q(7 downto 4));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity counter_8 is
   port ( CE  : in    std_logic; 
          CLK : in    std_logic; 
          CLR : in    std_logic; 
          D   : in    std_logic_vector (7 downto 0); 
          LD  : in    std_logic; 
          Q   : out   std_logic_vector (7 downto 0));
end counter_8;

architecture BEHAVIORAL of counter_8 is
   attribute BOX_TYPE   : string ;
   signal XLXN_1  : std_logic_vector (7 downto 0);
   signal XLXN_2  : std_logic_vector (7 downto 0);
   signal XLXN_3  : std_logic_vector (7 downto 0);
   signal XLXN_4  : std_logic;
   signal Q_DUMMY : std_logic_vector (7 downto 0);
   component reg_8_MUSER_counter_8
      port ( D   : in    std_logic_vector (7 downto 0); 
             CLK : in    std_logic; 
             CE  : in    std_logic; 
             CLR : in    std_logic; 
             Q   : out   std_logic_vector (7 downto 0));
   end component;
   
   component add_8_MUSER_counter_8
      port ( A    : in    std_logic_vector (7 downto 0); 
             SUM  : out   std_logic_vector (7 downto 0); 
             B    : in    std_logic_vector (7 downto 0); 
             CIN  : in    std_logic; 
             COUT : out   std_logic);
   end component;
   
   component mux_2_8_MUSER_counter_8
      port ( B   : in    std_logic_vector (7 downto 0); 
             A   : in    std_logic_vector (7 downto 0); 
             SEL : in    std_logic; 
             Y   : out   std_logic_vector (7 downto 0));
   end component;
   
   component INV
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of INV : component is "BLACK_BOX";
   
begin
   XLXN_1(7 downto 0) <= x"00";
   Q(7 downto 0) <= Q_DUMMY(7 downto 0);
   XLXI_1 : reg_8_MUSER_counter_8
      port map (CE=>CE,
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>XLXN_2(7 downto 0),
                Q(7 downto 0)=>Q_DUMMY(7 downto 0));
   
   XLXI_2 : add_8_MUSER_counter_8
      port map (A(7 downto 0)=>XLXN_3(7 downto 0),
                B(7 downto 0)=>XLXN_1(7 downto 0),
                CIN=>XLXN_4,
                COUT=>open,
                SUM(7 downto 0)=>XLXN_2(7 downto 0));
   
   XLXI_3 : mux_2_8_MUSER_counter_8
      port map (A(7 downto 0)=>Q_DUMMY(7 downto 0),
                B(7 downto 0)=>D(7 downto 0),
                SEL=>LD,
                Y(7 downto 0)=>XLXN_3(7 downto 0));
   
   XLXI_4 : INV
      port map (I=>LD,
                O=>XLXN_4);
   
end BEHAVIORAL;


