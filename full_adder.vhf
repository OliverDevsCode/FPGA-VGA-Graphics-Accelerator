--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : full_adder.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/full_adder.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/full_adder.sch
--Design Name: full_adder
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

entity half_adder_MUSER_full_adder is
   port ( A     : in    std_logic; 
          B     : in    std_logic; 
          CARRY : out   std_logic; 
          SUM   : out   std_logic);
end half_adder_MUSER_full_adder;

architecture BEHAVIORAL of half_adder_MUSER_full_adder is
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

entity full_adder is
   port ( A    : in    std_logic; 
          B    : in    std_logic; 
          Cin  : in    std_logic; 
          Cout : out   std_logic; 
          SUM  : out   std_logic);
end full_adder;

architecture BEHAVIORAL of full_adder is
   attribute BOX_TYPE   : string ;
   signal XLXN_50 : std_logic;
   signal XLXN_59 : std_logic;
   signal XLXN_60 : std_logic;
   component half_adder_MUSER_full_adder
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
   XLXI_14 : half_adder_MUSER_full_adder
      port map (A=>A,
                B=>B,
                CARRY=>XLXN_59,
                SUM=>XLXN_50);
   
   XLXI_15 : half_adder_MUSER_full_adder
      port map (A=>XLXN_50,
                B=>Cin,
                CARRY=>XLXN_60,
                SUM=>SUM);
   
   XLXI_16 : OR2
      port map (I0=>XLXN_60,
                I1=>XLXN_59,
                O=>Cout);
   
end BEHAVIORAL;


