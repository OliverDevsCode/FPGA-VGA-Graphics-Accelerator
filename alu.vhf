--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : alu.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:06
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/alu.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/alu.sch
--Design Name: alu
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

entity mux_2_MUSER_alu is
   port ( A   : in    std_logic; 
          B   : in    std_logic; 
          SEL : in    std_logic; 
          Y   : out   std_logic);
end mux_2_MUSER_alu;

architecture BEHAVIORAL of mux_2_MUSER_alu is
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

entity mux_2_8_MUSER_alu is
   port ( A   : in    std_logic_vector (7 downto 0); 
          B   : in    std_logic_vector (7 downto 0); 
          SEL : in    std_logic; 
          Y   : out   std_logic_vector (7 downto 0));
end mux_2_8_MUSER_alu;

architecture BEHAVIORAL of mux_2_8_MUSER_alu is
   component mux_2_MUSER_alu
      port ( Y   : out   std_logic; 
             SEL : in    std_logic; 
             B   : in    std_logic; 
             A   : in    std_logic);
   end component;
   
begin
   XLXI_1 : mux_2_MUSER_alu
      port map (A=>A(0),
                B=>B(0),
                SEL=>SEL,
                Y=>Y(0));
   
   XLXI_2 : mux_2_MUSER_alu
      port map (A=>A(1),
                B=>B(1),
                SEL=>SEL,
                Y=>Y(1));
   
   XLXI_3 : mux_2_MUSER_alu
      port map (A=>A(3),
                B=>B(3),
                SEL=>SEL,
                Y=>Y(3));
   
   XLXI_4 : mux_2_MUSER_alu
      port map (A=>A(2),
                B=>B(2),
                SEL=>SEL,
                Y=>Y(2));
   
   XLXI_5 : mux_2_MUSER_alu
      port map (A=>A(4),
                B=>B(4),
                SEL=>SEL,
                Y=>Y(4));
   
   XLXI_6 : mux_2_MUSER_alu
      port map (A=>A(5),
                B=>B(5),
                SEL=>SEL,
                Y=>Y(5));
   
   XLXI_7 : mux_2_MUSER_alu
      port map (A=>A(6),
                B=>B(6),
                SEL=>SEL,
                Y=>Y(6));
   
   XLXI_8 : mux_2_MUSER_alu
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

entity mux_3_8_MUSER_alu is
   port ( A    : in    std_logic_vector (7 downto 0); 
          B    : in    std_logic_vector (7 downto 0); 
          C    : in    std_logic_vector (7 downto 0); 
          SEL0 : in    std_logic; 
          SEL1 : in    std_logic; 
          Y    : out   std_logic_vector (7 downto 0));
end mux_3_8_MUSER_alu;

architecture BEHAVIORAL of mux_3_8_MUSER_alu is
   signal XLXN_8 : std_logic_vector (7 downto 0);
   component mux_2_8_MUSER_alu
      port ( B   : in    std_logic_vector (7 downto 0); 
             A   : in    std_logic_vector (7 downto 0); 
             SEL : in    std_logic; 
             Y   : out   std_logic_vector (7 downto 0));
   end component;
   
begin
   XLXI_1 : mux_2_8_MUSER_alu
      port map (A(7 downto 0)=>A(7 downto 0),
                B(7 downto 0)=>B(7 downto 0),
                SEL=>SEL0,
                Y(7 downto 0)=>XLXN_8(7 downto 0));
   
   XLXI_3 : mux_2_8_MUSER_alu
      port map (A(7 downto 0)=>XLXN_8(7 downto 0),
                B(7 downto 0)=>C(7 downto 0),
                SEL=>SEL1,
                Y(7 downto 0)=>Y(7 downto 0));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity and2_8_MUSER_alu is
   port ( A : in    std_logic_vector (7 downto 0); 
          B : in    std_logic_vector (7 downto 0); 
          Y : out   std_logic_vector (7 downto 0));
end and2_8_MUSER_alu;

architecture BEHAVIORAL of and2_8_MUSER_alu is
   attribute BOX_TYPE   : string ;
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
begin
   XLXI_1 : AND2
      port map (I0=>B(0),
                I1=>A(0),
                O=>Y(0));
   
   XLXI_2 : AND2
      port map (I0=>B(1),
                I1=>A(1),
                O=>Y(1));
   
   XLXI_3 : AND2
      port map (I0=>B(2),
                I1=>A(2),
                O=>Y(2));
   
   XLXI_4 : AND2
      port map (I0=>B(3),
                I1=>A(3),
                O=>Y(3));
   
   XLXI_5 : AND2
      port map (I0=>B(4),
                I1=>A(4),
                O=>Y(4));
   
   XLXI_6 : AND2
      port map (I0=>B(5),
                I1=>A(5),
                O=>Y(5));
   
   XLXI_7 : AND2
      port map (I0=>B(6),
                I1=>A(6),
                O=>Y(6));
   
   XLXI_8 : AND2
      port map (I0=>B(7),
                I1=>A(7),
                O=>Y(7));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity xor2_8_MUSER_alu is
   port ( A : in    std_logic_vector (7 downto 0); 
          B : in    std_logic; 
          Y : out   std_logic_vector (7 downto 0));
end xor2_8_MUSER_alu;

architecture BEHAVIORAL of xor2_8_MUSER_alu is
   attribute BOX_TYPE   : string ;
   component XOR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of XOR2 : component is "BLACK_BOX";
   
begin
   XLXI_1 : XOR2
      port map (I0=>B,
                I1=>A(0),
                O=>Y(0));
   
   XLXI_2 : XOR2
      port map (I0=>B,
                I1=>A(1),
                O=>Y(1));
   
   XLXI_3 : XOR2
      port map (I0=>B,
                I1=>A(2),
                O=>Y(2));
   
   XLXI_4 : XOR2
      port map (I0=>B,
                I1=>A(3),
                O=>Y(3));
   
   XLXI_5 : XOR2
      port map (I0=>B,
                I1=>A(5),
                O=>Y(5));
   
   XLXI_6 : XOR2
      port map (I0=>B,
                I1=>A(6),
                O=>Y(6));
   
   XLXI_7 : XOR2
      port map (I0=>B,
                I1=>A(7),
                O=>Y(7));
   
   XLXI_8 : XOR2
      port map (I0=>B,
                I1=>A(4),
                O=>Y(4));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity half_adder_MUSER_alu is
   port ( A     : in    std_logic; 
          B     : in    std_logic; 
          CARRY : out   std_logic; 
          SUM   : out   std_logic);
end half_adder_MUSER_alu;

architecture BEHAVIORAL of half_adder_MUSER_alu is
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

entity full_adder_MUSER_alu is
   port ( A    : in    std_logic; 
          B    : in    std_logic; 
          Cin  : in    std_logic; 
          Cout : out   std_logic; 
          SUM  : out   std_logic);
end full_adder_MUSER_alu;

architecture BEHAVIORAL of full_adder_MUSER_alu is
   attribute BOX_TYPE   : string ;
   signal XLXN_50 : std_logic;
   signal XLXN_59 : std_logic;
   signal XLXN_60 : std_logic;
   component half_adder_MUSER_alu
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
   XLXI_14 : half_adder_MUSER_alu
      port map (A=>A,
                B=>B,
                CARRY=>XLXN_59,
                SUM=>XLXN_50);
   
   XLXI_15 : half_adder_MUSER_alu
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

entity add_4_MUSER_alu is
   port ( A    : in    std_logic_vector (3 downto 0); 
          B    : in    std_logic_vector (3 downto 0); 
          CIN  : in    std_logic; 
          COUT : out   std_logic; 
          SUM  : out   std_logic_vector (3 downto 0));
end add_4_MUSER_alu;

architecture BEHAVIORAL of add_4_MUSER_alu is
   signal C0   : std_logic;
   signal C1   : std_logic;
   signal C2   : std_logic;
   component full_adder_MUSER_alu
      port ( A    : in    std_logic; 
             B    : in    std_logic; 
             Cin  : in    std_logic; 
             SUM  : out   std_logic; 
             Cout : out   std_logic);
   end component;
   
begin
   FA0 : full_adder_MUSER_alu
      port map (A=>A(0),
                B=>B(0),
                Cin=>CIN,
                Cout=>C0,
                SUM=>SUM(0));
   
   FA1 : full_adder_MUSER_alu
      port map (A=>A(1),
                B=>B(1),
                Cin=>C0,
                Cout=>C1,
                SUM=>SUM(1));
   
   FA2 : full_adder_MUSER_alu
      port map (A=>A(2),
                B=>B(2),
                Cin=>C1,
                Cout=>C2,
                SUM=>SUM(2));
   
   FA3 : full_adder_MUSER_alu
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

entity add_8_MUSER_alu is
   port ( A    : in    std_logic_vector (7 downto 0); 
          B    : in    std_logic_vector (7 downto 0); 
          CIN  : in    std_logic; 
          COUT : out   std_logic; 
          SUM  : out   std_logic_vector (7 downto 0));
end add_8_MUSER_alu;

architecture BEHAVIORAL of add_8_MUSER_alu is
   signal XLXN_11 : std_logic;
   component add_4_MUSER_alu
      port ( A    : in    std_logic_vector (3 downto 0); 
             CIN  : in    std_logic; 
             B    : in    std_logic_vector (3 downto 0); 
             SUM  : out   std_logic_vector (3 downto 0); 
             COUT : out   std_logic);
   end component;
   
begin
   XLXI_1 : add_4_MUSER_alu
      port map (A(3 downto 0)=>A(3 downto 0),
                B(3 downto 0)=>B(3 downto 0),
                CIN=>CIN,
                COUT=>XLXN_11,
                SUM(3 downto 0)=>SUM(3 downto 0));
   
   XLXI_2 : add_4_MUSER_alu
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

entity add_sub_8_MUSER_alu is
   port ( A    : in    std_logic_vector (7 downto 0); 
          B    : in    std_logic_vector (7 downto 0); 
          CTL0 : in    std_logic; 
          C    : out   std_logic; 
          Y    : out   std_logic_vector (7 downto 0));
end add_sub_8_MUSER_alu;

architecture BEHAVIORAL of add_sub_8_MUSER_alu is
   signal XLXN_6 : std_logic_vector (7 downto 0);
   component add_8_MUSER_alu
      port ( A    : in    std_logic_vector (7 downto 0); 
             SUM  : out   std_logic_vector (7 downto 0); 
             B    : in    std_logic_vector (7 downto 0); 
             CIN  : in    std_logic; 
             COUT : out   std_logic);
   end component;
   
   component xor2_8_MUSER_alu
      port ( A : in    std_logic_vector (7 downto 0); 
             B : in    std_logic; 
             Y : out   std_logic_vector (7 downto 0));
   end component;
   
begin
   XLXI_86 : add_8_MUSER_alu
      port map (A(7 downto 0)=>A(7 downto 0),
                B(7 downto 0)=>XLXN_6(7 downto 0),
                CIN=>CTL0,
                COUT=>C,
                SUM(7 downto 0)=>Y(7 downto 0));
   
   XLXI_87 : xor2_8_MUSER_alu
      port map (A(7 downto 0)=>B(7 downto 0),
                B=>CTL0,
                Y(7 downto 0)=>XLXN_6(7 downto 0));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity alu is
   port ( A   : in    std_logic_vector (7 downto 0); 
          B   : in    std_logic_vector (7 downto 0); 
          CTL : in    std_logic_vector (2 downto 0); 
          Y   : out   std_logic_vector (7 downto 0));
end alu;

architecture BEHAVIORAL of alu is
   signal XLXN_30 : std_logic_vector (7 downto 0);
   signal XLXN_35 : std_logic_vector (7 downto 0);
   component add_sub_8_MUSER_alu
      port ( A    : in    std_logic_vector (7 downto 0); 
             B    : in    std_logic_vector (7 downto 0); 
             Y    : out   std_logic_vector (7 downto 0); 
             CTL0 : in    std_logic; 
             C    : out   std_logic);
   end component;
   
   component and2_8_MUSER_alu
      port ( A : in    std_logic_vector (7 downto 0); 
             B : in    std_logic_vector (7 downto 0); 
             Y : out   std_logic_vector (7 downto 0));
   end component;
   
   component mux_3_8_MUSER_alu
      port ( SEL0 : in    std_logic; 
             A    : in    std_logic_vector (7 downto 0); 
             B    : in    std_logic_vector (7 downto 0); 
             C    : in    std_logic_vector (7 downto 0); 
             SEL1 : in    std_logic; 
             Y    : out   std_logic_vector (7 downto 0));
   end component;
   
begin
   XLXI_39 : add_sub_8_MUSER_alu
      port map (A(7 downto 0)=>A(7 downto 0),
                B(7 downto 0)=>B(7 downto 0),
                CTL0=>CTL(0),
                C=>open,
                Y(7 downto 0)=>XLXN_30(7 downto 0));
   
   XLXI_40 : and2_8_MUSER_alu
      port map (A(7 downto 0)=>A(7 downto 0),
                B(7 downto 0)=>B(7 downto 0),
                Y(7 downto 0)=>XLXN_35(7 downto 0));
   
   XLXI_55 : mux_3_8_MUSER_alu
      port map (A(7 downto 0)=>XLXN_30(7 downto 0),
                B(7 downto 0)=>XLXN_35(7 downto 0),
                C(7 downto 0)=>B(7 downto 0),
                SEL0=>CTL(1),
                SEL1=>CTL(2),
                Y(7 downto 0)=>Y(7 downto 0));
   
end BEHAVIORAL;


