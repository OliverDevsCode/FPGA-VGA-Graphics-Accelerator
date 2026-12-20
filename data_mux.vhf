--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : data_mux.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/data_mux.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/data_mux.sch
--Design Name: data_mux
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

entity buf4_MUSER_data_mux is
   port ( A : in    std_logic_vector (3 downto 0); 
          Y : out   std_logic_vector (3 downto 0));
end buf4_MUSER_data_mux;

architecture BEHAVIORAL of buf4_MUSER_data_mux is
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

entity buf8_MUSER_data_mux is
   port ( A : in    std_logic_vector (7 downto 0); 
          Y : out   std_logic_vector (7 downto 0));
end buf8_MUSER_data_mux;

architecture BEHAVIORAL of buf8_MUSER_data_mux is
   component buf4_MUSER_data_mux
      port ( A : in    std_logic_vector (3 downto 0); 
             Y : out   std_logic_vector (3 downto 0));
   end component;
   
begin
   XLXI_4 : buf4_MUSER_data_mux
      port map (A(3 downto 0)=>A(3 downto 0),
                Y(3 downto 0)=>Y(3 downto 0));
   
   XLXI_5 : buf4_MUSER_data_mux
      port map (A(3 downto 0)=>A(7 downto 4),
                Y(3 downto 0)=>Y(7 downto 4));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity mux_2_MUSER_data_mux is
   port ( A   : in    std_logic; 
          B   : in    std_logic; 
          SEL : in    std_logic; 
          Y   : out   std_logic);
end mux_2_MUSER_data_mux;

architecture BEHAVIORAL of mux_2_MUSER_data_mux is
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

entity mux_2_16_MUSER_data_mux is
   port ( A   : in    std_logic_vector (15 downto 0); 
          B   : in    std_logic_vector (15 downto 0); 
          SEL : in    std_logic; 
          Y   : out   std_logic_vector (15 downto 0));
end mux_2_16_MUSER_data_mux;

architecture BEHAVIORAL of mux_2_16_MUSER_data_mux is
   component mux_2_MUSER_data_mux
      port ( Y   : out   std_logic; 
             SEL : in    std_logic; 
             B   : in    std_logic; 
             A   : in    std_logic);
   end component;
   
begin
   XLXI_1 : mux_2_MUSER_data_mux
      port map (A=>A(0),
                B=>B(0),
                SEL=>SEL,
                Y=>Y(0));
   
   XLXI_2 : mux_2_MUSER_data_mux
      port map (A=>A(1),
                B=>B(1),
                SEL=>SEL,
                Y=>Y(1));
   
   XLXI_3 : mux_2_MUSER_data_mux
      port map (A=>A(3),
                B=>B(3),
                SEL=>SEL,
                Y=>Y(3));
   
   XLXI_4 : mux_2_MUSER_data_mux
      port map (A=>A(2),
                B=>B(2),
                SEL=>SEL,
                Y=>Y(2));
   
   XLXI_5 : mux_2_MUSER_data_mux
      port map (A=>A(4),
                B=>B(4),
                SEL=>SEL,
                Y=>Y(4));
   
   XLXI_6 : mux_2_MUSER_data_mux
      port map (A=>A(5),
                B=>B(5),
                SEL=>SEL,
                Y=>Y(5));
   
   XLXI_7 : mux_2_MUSER_data_mux
      port map (A=>A(6),
                B=>B(6),
                SEL=>SEL,
                Y=>Y(6));
   
   XLXI_8 : mux_2_MUSER_data_mux
      port map (A=>A(7),
                B=>B(7),
                SEL=>SEL,
                Y=>Y(7));
   
   XLXI_25 : mux_2_MUSER_data_mux
      port map (A=>A(8),
                B=>B(8),
                SEL=>SEL,
                Y=>Y(8));
   
   XLXI_26 : mux_2_MUSER_data_mux
      port map (A=>A(9),
                B=>B(9),
                SEL=>SEL,
                Y=>Y(9));
   
   XLXI_27 : mux_2_MUSER_data_mux
      port map (A=>A(10),
                B=>B(10),
                SEL=>SEL,
                Y=>Y(10));
   
   XLXI_28 : mux_2_MUSER_data_mux
      port map (A=>A(11),
                B=>B(11),
                SEL=>SEL,
                Y=>Y(11));
   
   XLXI_29 : mux_2_MUSER_data_mux
      port map (A=>A(12),
                B=>B(12),
                SEL=>SEL,
                Y=>Y(12));
   
   XLXI_30 : mux_2_MUSER_data_mux
      port map (A=>A(13),
                B=>B(13),
                SEL=>SEL,
                Y=>Y(13));
   
   XLXI_31 : mux_2_MUSER_data_mux
      port map (A=>A(14),
                B=>B(14),
                SEL=>SEL,
                Y=>Y(14));
   
   XLXI_32 : mux_2_MUSER_data_mux
      port map (A=>A(15),
                B=>B(15),
                SEL=>SEL,
                Y=>Y(15));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity data_mux is
   port ( A    : in    std_logic_vector (15 downto 0); 
          B    : in    std_logic_vector (7 downto 0); 
          C    : in    std_logic_vector (7 downto 0); 
          SEL0 : in    std_logic; 
          SEL1 : in    std_logic; 
          Y    : out   std_logic_vector (15 downto 0));
end data_mux;

architecture BEHAVIORAL of data_mux is
   signal BIN     : std_logic_vector (15 downto 0);
   signal CIN     : std_logic_vector (15 downto 0);
   signal XLXN_4  : std_logic_vector (15 downto 0);
   signal XLXN_28 : std_logic_vector (7 downto 0);
   signal XLXN_47 : std_logic_vector (7 downto 0);
   component mux_2_16_MUSER_data_mux
      port ( B   : in    std_logic_vector (15 downto 0); 
             A   : in    std_logic_vector (15 downto 0); 
             SEL : in    std_logic; 
             Y   : out   std_logic_vector (15 downto 0));
   end component;
   
   component buf8_MUSER_data_mux
      port ( A : in    std_logic_vector (7 downto 0); 
             Y : out   std_logic_vector (7 downto 0));
   end component;
   
begin
   XLXN_28(7 downto 0) <= x"00";
   XLXN_47(7 downto 0) <= x"00";
   XLXI_3 : mux_2_16_MUSER_data_mux
      port map (A(15 downto 0)=>A(15 downto 0),
                B(15 downto 0)=>BIN(15 downto 0),
                SEL=>SEL0,
                Y(15 downto 0)=>XLXN_4(15 downto 0));
   
   XLXI_4 : mux_2_16_MUSER_data_mux
      port map (A(15 downto 0)=>XLXN_4(15 downto 0),
                B(15 downto 0)=>CIN(15 downto 0),
                SEL=>SEL1,
                Y(15 downto 0)=>Y(15 downto 0));
   
   XLXI_17 : buf8_MUSER_data_mux
      port map (A(7 downto 0)=>XLXN_28(7 downto 0),
                Y(7 downto 0)=>BIN(15 downto 8));
   
   XLXI_18 : buf8_MUSER_data_mux
      port map (A(7 downto 0)=>B(7 downto 0),
                Y(7 downto 0)=>BIN(7 downto 0));
   
   XLXI_25 : buf8_MUSER_data_mux
      port map (A(7 downto 0)=>XLXN_47(7 downto 0),
                Y(7 downto 0)=>CIN(15 downto 8));
   
   XLXI_26 : buf8_MUSER_data_mux
      port map (A(7 downto 0)=>C(7 downto 0),
                Y(7 downto 0)=>CIN(7 downto 0));
   
end BEHAVIORAL;


