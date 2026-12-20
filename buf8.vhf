--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : buf8.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:06
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/buf8.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/buf8.sch
--Design Name: buf8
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

entity buf4_MUSER_buf8 is
   port ( A : in    std_logic_vector (3 downto 0); 
          Y : out   std_logic_vector (3 downto 0));
end buf4_MUSER_buf8;

architecture BEHAVIORAL of buf4_MUSER_buf8 is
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



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity buf8 is
   port ( A : in    std_logic_vector (7 downto 0); 
          Y : out   std_logic_vector (7 downto 0));
end buf8;

architecture BEHAVIORAL of buf8 is
   component buf4_MUSER_buf8
      port ( A : in    std_logic_vector (3 downto 0); 
             Y : out   std_logic_vector (3 downto 0));
   end component;
   
begin
   XLXI_4 : buf4_MUSER_buf8
      port map (A(3 downto 0)=>A(3 downto 0),
                Y(3 downto 0)=>Y(3 downto 0));
   
   XLXI_5 : buf4_MUSER_buf8
      port map (A(3 downto 0)=>A(7 downto 4),
                Y(3 downto 0)=>Y(7 downto 4));
   
end BEHAVIORAL;


