--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : mux_3_8.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/mux_3_8.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/mux_3_8.sch
--Design Name: mux_3_8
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

entity mux_2_MUSER_mux_3_8 is
   port ( A   : in    std_logic; 
          B   : in    std_logic; 
          SEL : in    std_logic; 
          Y   : out   std_logic);
end mux_2_MUSER_mux_3_8;

architecture BEHAVIORAL of mux_2_MUSER_mux_3_8 is
   attribute BOX_TYPE   : string ;
   signal XLXN_7  : std_logic;
   signal XLXN_8  : std_logic;
   signal XLXN_79 : std_logic;
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
   component OR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR2 : component is "BLACK_BOX";
   
   component INV
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of INV : component is "BLACK_BOX";
   
begin
   XLXI_17 : AND2
      port map (I0=>XLXN_79,
                I1=>A,
                O=>XLXN_7);
   
   XLXI_18 : OR2
      port map (I0=>XLXN_8,
                I1=>XLXN_7,
                O=>Y);
   
   XLXI_19 : INV
      port map (I=>SEL,
                O=>XLXN_79);
   
   XLXI_20 : AND2
      port map (I0=>B,
                I1=>SEL,
                O=>XLXN_8);
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity mux_2_8_MUSER_mux_3_8 is
   port ( A   : in    std_logic_vector (7 downto 0); 
          B   : in    std_logic_vector (7 downto 0); 
          SEL : in    std_logic; 
          Y   : out   std_logic_vector (7 downto 0));
end mux_2_8_MUSER_mux_3_8;

architecture BEHAVIORAL of mux_2_8_MUSER_mux_3_8 is
   component mux_2_MUSER_mux_3_8
      port ( Y   : out   std_logic; 
             SEL : in    std_logic; 
             B   : in    std_logic; 
             A   : in    std_logic);
   end component;
   
begin
   XLXI_1 : mux_2_MUSER_mux_3_8
      port map (A=>A(0),
                B=>B(0),
                SEL=>SEL,
                Y=>Y(0));
   
   XLXI_2 : mux_2_MUSER_mux_3_8
      port map (A=>A(1),
                B=>B(1),
                SEL=>SEL,
                Y=>Y(1));
   
   XLXI_3 : mux_2_MUSER_mux_3_8
      port map (A=>A(3),
                B=>B(3),
                SEL=>SEL,
                Y=>Y(3));
   
   XLXI_4 : mux_2_MUSER_mux_3_8
      port map (A=>A(2),
                B=>B(2),
                SEL=>SEL,
                Y=>Y(2));
   
   XLXI_5 : mux_2_MUSER_mux_3_8
      port map (A=>A(4),
                B=>B(4),
                SEL=>SEL,
                Y=>Y(4));
   
   XLXI_6 : mux_2_MUSER_mux_3_8
      port map (A=>A(5),
                B=>B(5),
                SEL=>SEL,
                Y=>Y(5));
   
   XLXI_7 : mux_2_MUSER_mux_3_8
      port map (A=>A(6),
                B=>B(6),
                SEL=>SEL,
                Y=>Y(6));
   
   XLXI_8 : mux_2_MUSER_mux_3_8
      port map (A=>A(7),
                B=>B(7),
                SEL=>SEL,
                Y=>Y(7));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity mux_3_8 is
   port ( A    : in    std_logic_vector (7 downto 0); 
          B    : in    std_logic_vector (7 downto 0); 
          C    : in    std_logic_vector (7 downto 0); 
          SEL0 : in    std_logic; 
          SEL1 : in    std_logic; 
          Y    : out   std_logic_vector (7 downto 0));
end mux_3_8;

architecture BEHAVIORAL of mux_3_8 is
   signal XLXN_8 : std_logic_vector (7 downto 0);
   component mux_2_8_MUSER_mux_3_8
      port ( B   : in    std_logic_vector (7 downto 0); 
             A   : in    std_logic_vector (7 downto 0); 
             SEL : in    std_logic; 
             Y   : out   std_logic_vector (7 downto 0));
   end component;
   
begin
   XLXI_1 : mux_2_8_MUSER_mux_3_8
      port map (A(7 downto 0)=>A(7 downto 0),
                B(7 downto 0)=>B(7 downto 0),
                SEL=>SEL0,
                Y(7 downto 0)=>XLXN_8(7 downto 0));
   
   XLXI_3 : mux_2_8_MUSER_mux_3_8
      port map (A(7 downto 0)=>XLXN_8(7 downto 0),
                B(7 downto 0)=>C(7 downto 0),
                SEL=>SEL1,
                Y(7 downto 0)=>Y(7 downto 0));
   
end BEHAVIORAL;


