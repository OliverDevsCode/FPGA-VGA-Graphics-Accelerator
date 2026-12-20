--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : onehot_decoder_16.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/onehot_decoder_16.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/onehot_decoder_16.sch
--Design Name: onehot_decoder_16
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

entity onehot_decoder_16 is
   port ( A0 : in    std_logic; 
          A1 : in    std_logic; 
          A2 : in    std_logic; 
          A3 : in    std_logic; 
          YA : out   std_logic; 
          YB : out   std_logic; 
          YC : out   std_logic; 
          YD : out   std_logic; 
          YE : out   std_logic; 
          YF : out   std_logic; 
          Y0 : out   std_logic; 
          Y1 : out   std_logic; 
          Y2 : out   std_logic; 
          Y3 : out   std_logic; 
          Y4 : out   std_logic; 
          Y5 : out   std_logic; 
          Y6 : out   std_logic; 
          Y7 : out   std_logic; 
          Y8 : out   std_logic; 
          Y9 : out   std_logic);
end onehot_decoder_16;

architecture BEHAVIORAL of onehot_decoder_16 is
   attribute BOX_TYPE   : string ;
   signal not_A0 : std_logic;
   signal not_A1 : std_logic;
   signal not_A2 : std_logic;
   signal not_A3 : std_logic;
   component AND4
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             I3 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND4 : component is "BLACK_BOX";
   
   component INV
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of INV : component is "BLACK_BOX";
   
begin
   XLXI_1 : AND4
      port map (I0=>not_A3,
                I1=>not_A2,
                I2=>not_A1,
                I3=>not_A0,
                O=>Y0);
   
   XLXI_2 : AND4
      port map (I0=>not_A3,
                I1=>not_A2,
                I2=>not_A1,
                I3=>A0,
                O=>Y1);
   
   XLXI_3 : AND4
      port map (I0=>not_A3,
                I1=>not_A2,
                I2=>A1,
                I3=>not_A0,
                O=>Y2);
   
   XLXI_4 : AND4
      port map (I0=>not_A3,
                I1=>not_A2,
                I2=>A1,
                I3=>A0,
                O=>Y3);
   
   XLXI_5 : AND4
      port map (I0=>not_A3,
                I1=>A2,
                I2=>not_A1,
                I3=>not_A0,
                O=>Y4);
   
   XLXI_6 : AND4
      port map (I0=>not_A3,
                I1=>A2,
                I2=>not_A1,
                I3=>A0,
                O=>Y5);
   
   XLXI_7 : AND4
      port map (I0=>not_A3,
                I1=>A1,
                I2=>A2,
                I3=>not_A0,
                O=>Y6);
   
   XLXI_8 : AND4
      port map (I0=>A3,
                I1=>not_A2,
                I2=>not_A1,
                I3=>not_A0,
                O=>Y8);
   
   XLXI_9 : AND4
      port map (I0=>A3,
                I1=>not_A2,
                I2=>not_A1,
                I3=>A0,
                O=>Y9);
   
   XLXI_19 : AND4
      port map (I0=>A3,
                I1=>not_A2,
                I2=>A1,
                I3=>not_A0,
                O=>YA);
   
   XLXI_20 : INV
      port map (I=>A3,
                O=>not_A3);
   
   XLXI_21 : INV
      port map (I=>A2,
                O=>not_A2);
   
   XLXI_22 : INV
      port map (I=>A1,
                O=>not_A1);
   
   XLXI_23 : INV
      port map (I=>A0,
                O=>not_A0);
   
   XLXI_52 : AND4
      port map (I0=>A3,
                I1=>not_A2,
                I2=>A1,
                I3=>A0,
                O=>YB);
   
   XLXI_53 : AND4
      port map (I0=>A3,
                I1=>A2,
                I2=>not_A1,
                I3=>not_A0,
                O=>YC);
   
   XLXI_54 : AND4
      port map (I0=>A3,
                I1=>A2,
                I2=>not_A1,
                I3=>A0,
                O=>YD);
   
   XLXI_55 : AND4
      port map (I0=>A3,
                I1=>A2,
                I2=>A1,
                I3=>not_A0,
                O=>YE);
   
   XLXI_56 : AND4
      port map (I0=>not_A3,
                I1=>A2,
                I2=>A1,
                I3=>A0,
                O=>Y7);
   
   XLXI_65 : AND4
      port map (I0=>A3,
                I1=>A2,
                I2=>A1,
                I3=>A0,
                O=>YF);
   
end BEHAVIORAL;


