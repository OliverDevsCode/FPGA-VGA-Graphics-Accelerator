--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : buf7.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:08
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/buf7.vhf -w /home/sys1/Documents/VGA_3/VGA/buf7.sch
--Design Name: buf7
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

entity buf7 is
   port ( A : in    std_logic_vector (6 downto 0); 
          Y : out   std_logic_vector (6 downto 0));
end buf7;

architecture BEHAVIORAL of buf7 is
   attribute BOX_TYPE   : string ;
   component buf4
      port ( A : in    std_logic_vector (3 downto 0); 
             Y : out   std_logic_vector (3 downto 0));
   end component;
   
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
begin
   XLXI_4 : buf4
      port map (A(3 downto 0)=>A(3 downto 0),
                Y(3 downto 0)=>Y(3 downto 0));
   
   XLXI_6 : BUF
      port map (I=>A(4),
                O=>Y(4));
   
   XLXI_7 : BUF
      port map (I=>A(5),
                O=>Y(5));
   
   XLXI_8 : BUF
      port map (I=>A(6),
                O=>Y(6));
   
end BEHAVIORAL;


