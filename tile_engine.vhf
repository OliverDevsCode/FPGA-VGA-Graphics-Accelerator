--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : tile_engine.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:08
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/tile_engine.vhf -w /home/sys1/Documents/VGA_3/VGA/tile_engine.sch
--Design Name: tile_engine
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

entity buf7_MUSER_tile_engine is
   port ( A : in    std_logic_vector (6 downto 0); 
          Y : out   std_logic_vector (6 downto 0));
end buf7_MUSER_tile_engine;

architecture BEHAVIORAL of buf7_MUSER_tile_engine is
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



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity shift_3_r_16to8_MUSER_tile_engine is
   port ( A : in    std_logic_vector (15 downto 0); 
          B : out   std_logic_vector (7 downto 0));
end shift_3_r_16to8_MUSER_tile_engine;

architecture BEHAVIORAL of shift_3_r_16to8_MUSER_tile_engine is
   attribute BOX_TYPE   : string ;
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
begin
   B(7 downto 3) <= b"00000";
   XLXI_1 : BUF
      port map (I=>A(3),
                O=>B(0));
   
   XLXI_2 : BUF
      port map (I=>A(4),
                O=>B(1));
   
   XLXI_3 : BUF
      port map (I=>A(5),
                O=>B(2));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity mask_3low_MUSER_tile_engine is
   port ( A : in    std_logic_vector (15 downto 0); 
          B : out   std_logic_vector (7 downto 0));
end mask_3low_MUSER_tile_engine;

architecture BEHAVIORAL of mask_3low_MUSER_tile_engine is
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



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity rol_6_MUSER_tile_engine is
   port ( A : in    std_logic_vector (7 downto 0); 
          B : out   std_logic_vector (12 downto 0));
end rol_6_MUSER_tile_engine;

architecture BEHAVIORAL of rol_6_MUSER_tile_engine is
   component buf7_MUSER_tile_engine
      port ( A : in    std_logic_vector (6 downto 0); 
             Y : out   std_logic_vector (6 downto 0));
   end component;
   
begin
   B(5 downto 0) <= b"000000";
   XLXI_4 : buf7_MUSER_tile_engine
      port map (A(6 downto 0)=>A(6 downto 0),
                Y(6 downto 0)=>B(12 downto 6));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity add_16_MUSER_tile_engine is
   port ( A    : in    std_logic_vector (15 downto 0); 
          B    : in    std_logic_vector (15 downto 0); 
          CIN  : in    std_logic; 
          COUT : out   std_logic; 
          SUM  : out   std_logic_vector (15 downto 0));
end add_16_MUSER_tile_engine;

architecture BEHAVIORAL of add_16_MUSER_tile_engine is
   signal XLXN_14 : std_logic;
   component add_8
      port ( A    : in    std_logic_vector (7 downto 0); 
             SUM  : out   std_logic_vector (7 downto 0); 
             B    : in    std_logic_vector (7 downto 0); 
             CIN  : in    std_logic; 
             COUT : out   std_logic);
   end component;
   
begin
   XLXI_1 : add_8
      port map (A(7 downto 0)=>A(7 downto 0),
                B(7 downto 0)=>B(7 downto 0),
                CIN=>CIN,
                COUT=>XLXN_14,
                SUM(7 downto 0)=>SUM(7 downto 0));
   
   XLXI_2 : add_8
      port map (A(7 downto 0)=>A(15 downto 8),
                B(7 downto 0)=>B(15 downto 8),
                CIN=>XLXN_14,
                COUT=>COUT,
                SUM(7 downto 0)=>SUM(15 downto 8));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity counter_6_MUSER_tile_engine is
   port ( CE    : in    std_logic; 
          CLK   : in    std_logic; 
          CLR   : in    std_logic; 
          D_IN  : in    std_logic_vector (7 downto 0); 
          LD    : in    std_logic; 
          DONE  : out   std_logic; 
          Q_OUT : out   std_logic_vector (7 downto 0));
end counter_6_MUSER_tile_engine;

architecture BEHAVIORAL of counter_6_MUSER_tile_engine is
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



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity tile_engine is
   port ( CLK       : in    std_logic; 
          CLR       : in    std_logic; 
          COLOUR    : in    std_logic_vector (7 downto 0); 
          COMMAND   : in    std_logic; 
          TILE_ADDR : in    std_logic_vector (7 downto 0); 
          X_POS     : in    std_logic_vector (7 downto 0); 
          Y_POS     : in    std_logic_vector (7 downto 0); 
          ADDR_OUT  : out   std_logic_vector (14 downto 0); 
          DRAW_TILE : out   std_logic; 
          RGB_OUT   : out   std_logic_vector (2 downto 0));
end tile_engine;

architecture BEHAVIORAL of tile_engine is
   attribute BOX_TYPE   : string ;
   signal add_out   : std_logic_vector (15 downto 0);
   signal XLXN_14   : std_logic_vector (15 downto 0);
   signal XLXN_18   : std_logic_vector (15 downto 0);
   signal XLXN_23   : std_logic_vector (7 downto 0);
   signal XLXN_69   : std_logic_vector (0 downto 0);
   signal XLXN_76   : std_logic;
   signal XLXN_101  : std_logic_vector (7 downto 0);
   signal XLXN_104  : std_logic_vector (7 downto 0);
   signal XLXN_113  : std_logic_vector (7 downto 0);
   signal XLXN_115  : std_logic;
   signal XLXN_116  : std_logic;
   signal XLXN_128  : std_logic;
   signal XLXN_129  : std_logic;
   signal XLXN_137  : std_logic;
   signal XLXN_141  : std_logic;
   signal XLXN_142  : std_logic;
   component TILE_ROM
      port ( addra : in    std_logic_vector (12 downto 0); 
             clka  : in    std_logic; 
             douta : out   std_logic_vector (0 downto 0));
   end component;
   
   component rol_6_MUSER_tile_engine
      port ( A : in    std_logic_vector (7 downto 0); 
             B : out   std_logic_vector (12 downto 0));
   end component;
   
   component counter_6_MUSER_tile_engine
      port ( D_IN  : in    std_logic_vector (7 downto 0); 
             CLK   : in    std_logic; 
             CE    : in    std_logic; 
             LD    : in    std_logic; 
             CLR   : in    std_logic; 
             Q_OUT : out   std_logic_vector (7 downto 0); 
             DONE  : out   std_logic);
   end component;
   
   component add_16_MUSER_tile_engine
      port ( A    : in    std_logic_vector (15 downto 0); 
             B    : in    std_logic_vector (15 downto 0); 
             CIN  : in    std_logic; 
             SUM  : out   std_logic_vector (15 downto 0); 
             COUT : out   std_logic);
   end component;
   
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
   component add_8
      port ( A    : in    std_logic_vector (7 downto 0); 
             SUM  : out   std_logic_vector (7 downto 0); 
             B    : in    std_logic_vector (7 downto 0); 
             CIN  : in    std_logic; 
             COUT : out   std_logic);
   end component;
   
   component mask_3low_MUSER_tile_engine
      port ( B : out   std_logic_vector (7 downto 0); 
             A : in    std_logic_vector (15 downto 0));
   end component;
   
   component shift_3_r_16to8_MUSER_tile_engine
      port ( A : in    std_logic_vector (15 downto 0); 
             B : out   std_logic_vector (7 downto 0));
   end component;
   
   component buf7_MUSER_tile_engine
      port ( A : in    std_logic_vector (6 downto 0); 
             Y : out   std_logic_vector (6 downto 0));
   end component;
   
   component AND2B1
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2B1 : component is "BLACK_BOX";
   
   component FDCE
      generic( INIT : bit :=  '0');
      port ( C   : in    std_logic; 
             CE  : in    std_logic; 
             CLR : in    std_logic; 
             D   : in    std_logic; 
             Q   : out   std_logic);
   end component;
   attribute BOX_TYPE of FDCE : component is "BLACK_BOX";
   
   component OR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR2 : component is "BLACK_BOX";
   
   component VCC
      port ( P : out   std_logic);
   end component;
   attribute BOX_TYPE of VCC : component is "BLACK_BOX";
   
begin
   XLXN_14(15 downto 13) <= b"000";
   XLXN_18(15 downto 8) <= x"00";
   XLXN_23(7 downto 0) <= x"00";
   XLXN_115 <= '0';
   XLXN_116 <= '0';
   XLXN_142 <= '0';
   XLXI_1 : TILE_ROM
      port map (addra(12 downto 0)=>add_out(12 downto 0),
                clka=>CLK,
                douta(0)=>XLXN_69(0));
   
   XLXI_2 : rol_6_MUSER_tile_engine
      port map (A(7 downto 0)=>TILE_ADDR(7 downto 0),
                B(12 downto 0)=>XLXN_14(12 downto 0));
   
   XLXI_4 : counter_6_MUSER_tile_engine
      port map (CE=>XLXN_141,
                CLK=>CLK,
                CLR=>CLR,
                D_IN(7 downto 0)=>XLXN_23(7 downto 0),
                LD=>COMMAND,
                DONE=>XLXN_128,
                Q_OUT(7 downto 0)=>XLXN_18(7 downto 0));
   
   XLXI_10 : add_16_MUSER_tile_engine
      port map (A(15 downto 0)=>XLXN_18(15 downto 0),
                B(15 downto 0)=>XLXN_14(15 downto 0),
                CIN=>XLXN_142,
                COUT=>open,
                SUM(15 downto 0)=>add_out(15 downto 0));
   
   XLXI_29 : AND2
      port map (I0=>XLXN_129,
                I1=>XLXN_69(0),
                O=>XLXN_76);
   
   XLXI_30 : AND2
      port map (I0=>COLOUR(0),
                I1=>XLXN_76,
                O=>RGB_OUT(0));
   
   XLXI_31 : AND2
      port map (I0=>COLOUR(1),
                I1=>XLXN_76,
                O=>RGB_OUT(1));
   
   XLXI_32 : AND2
      port map (I0=>COLOUR(2),
                I1=>XLXN_76,
                O=>RGB_OUT(2));
   
   XLXI_39 : add_8
      port map (A(7 downto 0)=>XLXN_101(7 downto 0),
                B(7 downto 0)=>X_POS(7 downto 0),
                CIN=>XLXN_116,
                COUT=>open,
                SUM(7 downto 0)=>ADDR_OUT(14 downto 7));
   
   XLXI_40 : add_8
      port map (A(7 downto 0)=>XLXN_104(7 downto 0),
                B(7 downto 0)=>Y_POS(7 downto 0),
                CIN=>XLXN_115,
                COUT=>open,
                SUM(7 downto 0)=>XLXN_113(7 downto 0));
   
   XLXI_53 : mask_3low_MUSER_tile_engine
      port map (A(15 downto 0)=>add_out(15 downto 0),
                B(7 downto 0)=>XLXN_101(7 downto 0));
   
   XLXI_54 : shift_3_r_16to8_MUSER_tile_engine
      port map (A(15 downto 0)=>add_out(15 downto 0),
                B(7 downto 0)=>XLXN_104(7 downto 0));
   
   XLXI_55 : buf7_MUSER_tile_engine
      port map (A(6 downto 0)=>XLXN_113(6 downto 0),
                Y(6 downto 0)=>ADDR_OUT(6 downto 0));
   
   XLXI_59 : AND2B1
      port map (I0=>XLXN_128,
                I1=>XLXN_129,
                O=>DRAW_TILE);
   
   XLXI_63 : FDCE
      port map (C=>CLK,
                CE=>XLXN_137,
                CLR=>CLR,
                D=>COMMAND,
                Q=>XLXN_129);
   
   XLXI_65 : OR2
      port map (I0=>XLXN_128,
                I1=>COMMAND,
                O=>XLXN_137);
   
   XLXI_66 : VCC
      port map (P=>XLXN_141);
   
end BEHAVIORAL;


