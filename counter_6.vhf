--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : counter_6.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:08
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/counter_6.vhf -w /home/sys1/Documents/VGA_3/VGA/counter_6.sch
--Design Name: counter_6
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

entity counter_6 is
   port ( CE    : in    std_logic; 
          CLK   : in    std_logic; 
          CLR   : in    std_logic; 
          D_IN  : in    std_logic_vector (7 downto 0); 
          LD    : in    std_logic; 
          DONE  : out   std_logic; 
          Q_OUT : out   std_logic_vector (7 downto 0));
end counter_6;

architecture BEHAVIORAL of counter_6 is
   attribute BOX_TYPE   : string ;
   signal Q_OUT_DUMMY : std_logic_vector (7 downto 0);
   component counter_8
      port ( Q   : out   std_logic_vector (7 downto 0); 
             D   : in    std_logic_vector (7 downto 0); 
             CLK : in    std_logic; 
             CE  : in    std_logic; 
             LD  : in    std_logic; 
             CLR : in    std_logic);
   end component;
   
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
begin
   Q_OUT(7 downto 0) <= Q_OUT_DUMMY(7 downto 0);
   XLXI_2 : counter_8
      port map (CE=>CE,
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>D_IN(7 downto 0),
                LD=>LD,
                Q(7 downto 0)=>Q_OUT_DUMMY(7 downto 0));
   
   XLXI_3 : BUF
      port map (I=>Q_OUT_DUMMY(6),
                O=>DONE);
   
end BEHAVIORAL;


