--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : add_sub_8.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:06
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/add_sub_8.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/add_sub_8.sch
--Design Name: add_sub_8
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

entity xor2_8_MUSER_add_sub_8 is
   port ( A : in    std_logic_vector (7 downto 0); 
          B : in    std_logic; 
          Y : out   std_logic_vector (7 downto 0));
end xor2_8_MUSER_add_sub_8;

architecture BEHAVIORAL of xor2_8_MUSER_add_sub_8 is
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

entity half_adder_MUSER_add_sub_8 is
   port ( A     : in    std_logic; 
          B     : in    std_logic; 
          CARRY : out   std_logic; 
          SUM   : out   std_logic);
end half_adder_MUSER_add_sub_8;

architecture BEHAVIORAL of half_adder_MUSER_add_sub_8 is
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

entity full_adder_MUSER_add_sub_8 is
   port ( A    : in    std_logic; 
          B    : in    std_logic; 
          Cin  : in    std_logic; 
          Cout : out   std_logic; 
          SUM  : out   std_logic);
end full_adder_MUSER_add_sub_8;

architecture BEHAVIORAL of full_adder_MUSER_add_sub_8 is
   attribute BOX_TYPE   : string ;
   signal XLXN_50 : std_logic;
   signal XLXN_59 : std_logic;
   signal XLXN_60 : std_logic;
   component half_adder_MUSER_add_sub_8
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
   XLXI_14 : half_adder_MUSER_add_sub_8
      port map (A=>A,
                B=>B,
                CARRY=>XLXN_59,
                SUM=>XLXN_50);
   
   XLXI_15 : half_adder_MUSER_add_sub_8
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

entity add_4_MUSER_add_sub_8 is
   port ( A    : in    std_logic_vector (3 downto 0); 
          B    : in    std_logic_vector (3 downto 0); 
          CIN  : in    std_logic; 
          COUT : out   std_logic; 
          SUM  : out   std_logic_vector (3 downto 0));
end add_4_MUSER_add_sub_8;

architecture BEHAVIORAL of add_4_MUSER_add_sub_8 is
   signal C0   : std_logic;
   signal C1   : std_logic;
   signal C2   : std_logic;
   component full_adder_MUSER_add_sub_8
      port ( A    : in    std_logic; 
             B    : in    std_logic; 
             Cin  : in    std_logic; 
             SUM  : out   std_logic; 
             Cout : out   std_logic);
   end component;
   
begin
   FA0 : full_adder_MUSER_add_sub_8
      port map (A=>A(0),
                B=>B(0),
                Cin=>CIN,
                Cout=>C0,
                SUM=>SUM(0));
   
   FA1 : full_adder_MUSER_add_sub_8
      port map (A=>A(1),
                B=>B(1),
                Cin=>C0,
                Cout=>C1,
                SUM=>SUM(1));
   
   FA2 : full_adder_MUSER_add_sub_8
      port map (A=>A(2),
                B=>B(2),
                Cin=>C1,
                Cout=>C2,
                SUM=>SUM(2));
   
   FA3 : full_adder_MUSER_add_sub_8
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

entity add_8_MUSER_add_sub_8 is
   port ( A    : in    std_logic_vector (7 downto 0); 
          B    : in    std_logic_vector (7 downto 0); 
          CIN  : in    std_logic; 
          COUT : out   std_logic; 
          SUM  : out   std_logic_vector (7 downto 0));
end add_8_MUSER_add_sub_8;

architecture BEHAVIORAL of add_8_MUSER_add_sub_8 is
   signal XLXN_11 : std_logic;
   component add_4_MUSER_add_sub_8
      port ( A    : in    std_logic_vector (3 downto 0); 
             CIN  : in    std_logic; 
             B    : in    std_logic_vector (3 downto 0); 
             SUM  : out   std_logic_vector (3 downto 0); 
             COUT : out   std_logic);
   end component;
   
begin
   XLXI_1 : add_4_MUSER_add_sub_8
      port map (A(3 downto 0)=>A(3 downto 0),
                B(3 downto 0)=>B(3 downto 0),
                CIN=>CIN,
                COUT=>XLXN_11,
                SUM(3 downto 0)=>SUM(3 downto 0));
   
   XLXI_2 : add_4_MUSER_add_sub_8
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

entity add_sub_8 is
   port ( A    : in    std_logic_vector (7 downto 0); 
          B    : in    std_logic_vector (7 downto 0); 
          CTL0 : in    std_logic; 
          C    : out   std_logic; 
          Y    : out   std_logic_vector (7 downto 0));
end add_sub_8;

architecture BEHAVIORAL of add_sub_8 is
   signal XLXN_6 : std_logic_vector (7 downto 0);
   component add_8_MUSER_add_sub_8
      port ( A    : in    std_logic_vector (7 downto 0); 
             SUM  : out   std_logic_vector (7 downto 0); 
             B    : in    std_logic_vector (7 downto 0); 
             CIN  : in    std_logic; 
             COUT : out   std_logic);
   end component;
   
   component xor2_8_MUSER_add_sub_8
      port ( A : in    std_logic_vector (7 downto 0); 
             B : in    std_logic; 
             Y : out   std_logic_vector (7 downto 0));
   end component;
   
begin
   XLXI_86 : add_8_MUSER_add_sub_8
      port map (A(7 downto 0)=>A(7 downto 0),
                B(7 downto 0)=>XLXN_6(7 downto 0),
                CIN=>CTL0,
                COUT=>C,
                SUM(7 downto 0)=>Y(7 downto 0));
   
   XLXI_87 : xor2_8_MUSER_add_sub_8
      port map (A(7 downto 0)=>B(7 downto 0),
                B=>CTL0,
                Y(7 downto 0)=>XLXN_6(7 downto 0));
   
end BEHAVIORAL;


