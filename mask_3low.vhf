--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : mask_3low.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:08
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/mask_3low.vhf -w /home/sys1/Documents/VGA_3/VGA/mask_3low.sch
--Design Name: mask_3low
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

entity mask_3low is
   port ( A : in    std_logic_vector (15 downto 0); 
          B : out   std_logic_vector (7 downto 0));
end mask_3low;

architecture BEHAVIORAL of mask_3low is
   attribute BOX_TYPE   : string ;
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
begin
   B(7 downto 3) <= b"00000";
   XLXI_1 : BUF
      port map (I=>A(0),
                O=>B(0));
   
   XLXI_2 : BUF
      port map (I=>A(1),
                O=>B(1));
   
   XLXI_3 : BUF
      port map (I=>A(2),
                O=>B(2));
   
end BEHAVIORAL;


