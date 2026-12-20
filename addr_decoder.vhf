--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : addr_decoder.vhf
-- /___/   /\     Timestamp : 11/29/2026 21:07:06
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/addr_decoder.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/addr_decoder.sch
--Design Name: addr_decoder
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

entity addr_decoder is
   port ( ADDR : in    std_logic_vector (7 downto 0); 
          CE0  : out   std_logic; 
          CE1  : out   std_logic; 
          CE2  : out   std_logic; 
          MEM  : out   std_logic);
end addr_decoder;

architecture BEHAVIORAL of addr_decoder is
   attribute BOX_TYPE   : string ;
   signal XLXN_259 : std_logic;
   signal XLXN_272 : std_logic;
   signal XLXN_286 : std_logic;
   signal XLXN_287 : std_logic;
   component AND2B1
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2B1 : component is "BLACK_BOX";
   
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
   component INV
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of INV : component is "BLACK_BOX";
   
   component AND5
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             I3 : in    std_logic; 
             I4 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND5 : component is "BLACK_BOX";
   
   component OR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR2 : component is "BLACK_BOX";
   
   component NOR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of NOR2 : component is "BLACK_BOX";
   
   component AND3
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND3 : component is "BLACK_BOX";
   
begin
   XLXI_9 : AND2B1
      port map (I0=>ADDR(2),
                I1=>XLXN_272,
                O=>CE0);
   
   XLXI_10 : AND2
      port map (I0=>XLXN_272,
                I1=>ADDR(2),
                O=>CE1);
   
   XLXI_11 : INV
      port map (I=>XLXN_272,
                O=>MEM);
   
   XLXI_16 : AND5
      port map (I0=>ADDR(7),
                I1=>ADDR(6),
                I2=>ADDR(5),
                I3=>ADDR(4),
                I4=>ADDR(3),
                O=>XLXN_272);
   
   XLXI_24 : OR2
      port map (I0=>ADDR(1),
                I1=>ADDR(0),
                O=>XLXN_287);
   
   XLXI_26 : NOR2
      port map (I0=>ADDR(1),
                I1=>ADDR(0),
                O=>XLXN_286);
   
   XLXI_37 : AND3
      port map (I0=>XLXN_272,
                I1=>ADDR(2),
                I2=>XLXN_259,
                O=>CE2);
   
   XLXI_38 : OR2
      port map (I0=>XLXN_286,
                I1=>XLXN_287,
                O=>XLXN_259);
   
end BEHAVIORAL;


