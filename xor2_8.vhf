--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : xor2_8.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/xor2_8.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/xor2_8.sch
--Design Name: xor2_8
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

entity xor2_8 is
   port ( A : in    std_logic_vector (7 downto 0); 
          B : in    std_logic; 
          Y : out   std_logic_vector (7 downto 0));
end xor2_8;

architecture BEHAVIORAL of xor2_8 is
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


