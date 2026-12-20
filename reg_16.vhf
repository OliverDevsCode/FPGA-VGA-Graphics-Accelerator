--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : reg_16.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/reg_16.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/reg_16.sch
--Design Name: reg_16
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

entity reg_4_MUSER_reg_16 is
   port ( CE  : in    std_logic; 
          CLK : in    std_logic; 
          CLR : in    std_logic; 
          D   : in    std_logic_vector (3 downto 0); 
          Q   : out   std_logic_vector (3 downto 0));
end reg_4_MUSER_reg_16;

architecture BEHAVIORAL of reg_4_MUSER_reg_16 is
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

entity reg_8_MUSER_reg_16 is
   port ( CE  : in    std_logic; 
          CLK : in    std_logic; 
          CLR : in    std_logic; 
          D   : in    std_logic_vector (7 downto 0); 
          Q   : out   std_logic_vector (7 downto 0));
end reg_8_MUSER_reg_16;

architecture BEHAVIORAL of reg_8_MUSER_reg_16 is
   component reg_4_MUSER_reg_16
      port ( CE  : in    std_logic; 
             D   : in    std_logic_vector (3 downto 0); 
             CLR : in    std_logic; 
             CLK : in    std_logic; 
             Q   : out   std_logic_vector (3 downto 0));
   end component;
   
begin
   XLXI_1 : reg_4_MUSER_reg_16
      port map (CE=>CE,
                CLK=>CLK,
                CLR=>CLR,
                D(3 downto 0)=>D(3 downto 0),
                Q(3 downto 0)=>Q(3 downto 0));
   
   XLXI_2 : reg_4_MUSER_reg_16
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

entity reg_16 is
   port ( CE  : in    std_logic; 
          CLK : in    std_logic; 
          CLR : in    std_logic; 
          D   : in    std_logic_vector (15 downto 0); 
          Q   : out   std_logic_vector (15 downto 0));
end reg_16;

architecture BEHAVIORAL of reg_16 is
   component reg_8_MUSER_reg_16
      port ( D   : in    std_logic_vector (7 downto 0); 
             CLK : in    std_logic; 
             CE  : in    std_logic; 
             CLR : in    std_logic; 
             Q   : out   std_logic_vector (7 downto 0));
   end component;
   
begin
   XLXI_1 : reg_8_MUSER_reg_16
      port map (CE=>CE,
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>D(7 downto 0),
                Q(7 downto 0)=>Q(7 downto 0));
   
   XLXI_2 : reg_8_MUSER_reg_16
      port map (CE=>CE,
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>D(15 downto 8),
                Q(7 downto 0)=>Q(15 downto 8));
   
end BEHAVIORAL;


