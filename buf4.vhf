--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : buf4.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:06
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/buf4.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/buf4.sch
--Design Name: buf4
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

entity buf4 is
   port ( A : in    std_logic_vector (3 downto 0); 
          Y : out   std_logic_vector (3 downto 0));
end buf4;

architecture BEHAVIORAL of buf4 is
   attribute BOX_TYPE   : string ;
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
begin
   XLXI_1 : BUF
      port map (I=>A(0),
                O=>Y(0));
   
   XLXI_2 : BUF
      port map (I=>A(1),
                O=>Y(1));
   
   XLXI_3 : BUF
      port map (I=>A(2),
                O=>Y(2));
   
   XLXI_4 : BUF
      port map (I=>A(3),
                O=>Y(3));
   
end BEHAVIORAL;


