--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : VGA_INTERFACE.vhf
-- /___/   /\     Timestamp : 11/29/2026 21:22:25
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/VGA_INTERFACE.vhf -w /home/sys1/Documents/VGA_3/VGA/VGA_INTERFACE.sch
--Design Name: VGA_INTERFACE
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

entity buf7_MUSER_VGA_INTERFACE is
   port ( A : in    std_logic_vector (6 downto 0); 
          Y : out   std_logic_vector (6 downto 0));
end buf7_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of buf7_MUSER_VGA_INTERFACE is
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

entity shift_3_r_16to8_MUSER_VGA_INTERFACE is
   port ( A : in    std_logic_vector (15 downto 0); 
          B : out   std_logic_vector (7 downto 0));
end shift_3_r_16to8_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of shift_3_r_16to8_MUSER_VGA_INTERFACE is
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

entity mask_3low_MUSER_VGA_INTERFACE is
   port ( A : in    std_logic_vector (15 downto 0); 
          B : out   std_logic_vector (7 downto 0));
end mask_3low_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of mask_3low_MUSER_VGA_INTERFACE is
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

entity rol_6_MUSER_VGA_INTERFACE is
   port ( A : in    std_logic_vector (7 downto 0); 
          B : out   std_logic_vector (12 downto 0));
end rol_6_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of rol_6_MUSER_VGA_INTERFACE is
   component buf7_MUSER_VGA_INTERFACE
      port ( A : in    std_logic_vector (6 downto 0); 
             Y : out   std_logic_vector (6 downto 0));
   end component;
   
begin
   B(5 downto 0) <= b"000000";
   XLXI_4 : buf7_MUSER_VGA_INTERFACE
      port map (A(6 downto 0)=>A(6 downto 0),
                Y(6 downto 0)=>B(12 downto 6));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity add_16_MUSER_VGA_INTERFACE is
   port ( A    : in    std_logic_vector (15 downto 0); 
          B    : in    std_logic_vector (15 downto 0); 
          CIN  : in    std_logic; 
          COUT : out   std_logic; 
          SUM  : out   std_logic_vector (15 downto 0));
end add_16_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of add_16_MUSER_VGA_INTERFACE is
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

entity counter_6_MUSER_VGA_INTERFACE is
   port ( CE    : in    std_logic; 
          CLK   : in    std_logic; 
          CLR   : in    std_logic; 
          D_IN  : in    std_logic_vector (7 downto 0); 
          LD    : in    std_logic; 
          DONE  : out   std_logic; 
          Q_OUT : out   std_logic_vector (7 downto 0));
end counter_6_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of counter_6_MUSER_VGA_INTERFACE is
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

entity tile_engine_MUSER_VGA_INTERFACE is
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
end tile_engine_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of tile_engine_MUSER_VGA_INTERFACE is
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
   
   component rol_6_MUSER_VGA_INTERFACE
      port ( A : in    std_logic_vector (7 downto 0); 
             B : out   std_logic_vector (12 downto 0));
   end component;
   
   component counter_6_MUSER_VGA_INTERFACE
      port ( D_IN  : in    std_logic_vector (7 downto 0); 
             CLK   : in    std_logic; 
             CE    : in    std_logic; 
             LD    : in    std_logic; 
             CLR   : in    std_logic; 
             Q_OUT : out   std_logic_vector (7 downto 0); 
             DONE  : out   std_logic);
   end component;
   
   component add_16_MUSER_VGA_INTERFACE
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
   
   component mask_3low_MUSER_VGA_INTERFACE
      port ( B : out   std_logic_vector (7 downto 0); 
             A : in    std_logic_vector (15 downto 0));
   end component;
   
   component shift_3_r_16to8_MUSER_VGA_INTERFACE
      port ( A : in    std_logic_vector (15 downto 0); 
             B : out   std_logic_vector (7 downto 0));
   end component;
   
   component buf7_MUSER_VGA_INTERFACE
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
   
   XLXI_2 : rol_6_MUSER_VGA_INTERFACE
      port map (A(7 downto 0)=>TILE_ADDR(7 downto 0),
                B(12 downto 0)=>XLXN_14(12 downto 0));
   
   XLXI_4 : counter_6_MUSER_VGA_INTERFACE
      port map (CE=>XLXN_141,
                CLK=>CLK,
                CLR=>CLR,
                D_IN(7 downto 0)=>XLXN_23(7 downto 0),
                LD=>COMMAND,
                DONE=>XLXN_128,
                Q_OUT(7 downto 0)=>XLXN_18(7 downto 0));
   
   XLXI_10 : add_16_MUSER_VGA_INTERFACE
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
   
   XLXI_53 : mask_3low_MUSER_VGA_INTERFACE
      port map (A(15 downto 0)=>add_out(15 downto 0),
                B(7 downto 0)=>XLXN_101(7 downto 0));
   
   XLXI_54 : shift_3_r_16to8_MUSER_VGA_INTERFACE
      port map (A(15 downto 0)=>add_out(15 downto 0),
                B(7 downto 0)=>XLXN_104(7 downto 0));
   
   XLXI_55 : buf7_MUSER_VGA_INTERFACE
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



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity COMP16_MXILINX_VGA_INTERFACE is
   port ( A  : in    std_logic_vector (15 downto 0); 
          B  : in    std_logic_vector (15 downto 0); 
          EQ : out   std_logic);
end COMP16_MXILINX_VGA_INTERFACE;

architecture BEHAVIORAL of COMP16_MXILINX_VGA_INTERFACE is
   attribute BOX_TYPE   : string ;
   signal ABCF : std_logic;
   signal AB0  : std_logic;
   signal AB1  : std_logic;
   signal AB2  : std_logic;
   signal AB3  : std_logic;
   signal AB4  : std_logic;
   signal AB5  : std_logic;
   signal AB6  : std_logic;
   signal AB7  : std_logic;
   signal AB8  : std_logic;
   signal AB8B : std_logic;
   signal AB9  : std_logic;
   signal AB03 : std_logic;
   signal AB10 : std_logic;
   signal AB11 : std_logic;
   signal AB12 : std_logic;
   signal AB13 : std_logic;
   signal AB14 : std_logic;
   signal AB15 : std_logic;
   signal AB47 : std_logic;
   component AND4
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             I3 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND4 : component is "BLACK_BOX";
   
   component XNOR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of XNOR2 : component is "BLACK_BOX";
   
begin
   I_36_31 : AND4
      port map (I0=>ABCF,
                I1=>AB8B,
                I2=>AB47,
                I3=>AB03,
                O=>EQ);
   
   I_36_40 : XNOR2
      port map (I0=>B(1),
                I1=>A(1),
                O=>AB1);
   
   I_36_41 : XNOR2
      port map (I0=>B(0),
                I1=>A(0),
                O=>AB0);
   
   I_36_54 : XNOR2
      port map (I0=>B(2),
                I1=>A(2),
                O=>AB2);
   
   I_36_55 : XNOR2
      port map (I0=>B(3),
                I1=>A(3),
                O=>AB3);
   
   I_36_56 : XNOR2
      port map (I0=>B(4),
                I1=>A(4),
                O=>AB4);
   
   I_36_57 : XNOR2
      port map (I0=>B(5),
                I1=>A(5),
                O=>AB5);
   
   I_36_58 : XNOR2
      port map (I0=>B(6),
                I1=>A(6),
                O=>AB6);
   
   I_36_59 : XNOR2
      port map (I0=>B(7),
                I1=>A(7),
                O=>AB7);
   
   I_36_60 : XNOR2
      port map (I0=>B(8),
                I1=>A(8),
                O=>AB8);
   
   I_36_61 : XNOR2
      port map (I0=>B(9),
                I1=>A(9),
                O=>AB9);
   
   I_36_62 : XNOR2
      port map (I0=>B(10),
                I1=>A(10),
                O=>AB10);
   
   I_36_63 : XNOR2
      port map (I0=>B(11),
                I1=>A(11),
                O=>AB11);
   
   I_36_64 : XNOR2
      port map (I0=>B(12),
                I1=>A(12),
                O=>AB12);
   
   I_36_65 : XNOR2
      port map (I0=>B(13),
                I1=>A(13),
                O=>AB13);
   
   I_36_66 : XNOR2
      port map (I0=>B(14),
                I1=>A(14),
                O=>AB14);
   
   I_36_67 : XNOR2
      port map (I0=>B(15),
                I1=>A(15),
                O=>AB15);
   
   I_36_68 : AND4
      port map (I0=>AB7,
                I1=>AB6,
                I2=>AB5,
                I3=>AB4,
                O=>AB47);
   
   I_36_69 : AND4
      port map (I0=>AB11,
                I1=>AB10,
                I2=>AB9,
                I3=>AB8,
                O=>AB8B);
   
   I_36_70 : AND4
      port map (I0=>AB15,
                I1=>AB14,
                I2=>AB13,
                I3=>AB12,
                O=>ABCF);
   
   I_36_71 : AND4
      port map (I0=>AB3,
                I1=>AB2,
                I2=>AB1,
                I3=>AB0,
                O=>AB03);
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity ADD16_MXILINX_VGA_INTERFACE is
   port ( A   : in    std_logic_vector (15 downto 0); 
          B   : in    std_logic_vector (15 downto 0); 
          CI  : in    std_logic; 
          CO  : out   std_logic; 
          OFL : out   std_logic; 
          S   : out   std_logic_vector (15 downto 0));
end ADD16_MXILINX_VGA_INTERFACE;

architecture BEHAVIORAL of ADD16_MXILINX_VGA_INTERFACE is
   attribute BOX_TYPE   : string ;
   attribute RLOC       : string ;
   signal C0       : std_logic;
   signal C1       : std_logic;
   signal C2       : std_logic;
   signal C3       : std_logic;
   signal C4       : std_logic;
   signal C5       : std_logic;
   signal C6       : std_logic;
   signal C7       : std_logic;
   signal C8       : std_logic;
   signal C9       : std_logic;
   signal C10      : std_logic;
   signal C11      : std_logic;
   signal C12      : std_logic;
   signal C13      : std_logic;
   signal C14      : std_logic;
   signal C14O     : std_logic;
   signal dummy    : std_logic;
   signal I0       : std_logic;
   signal I1       : std_logic;
   signal I2       : std_logic;
   signal I3       : std_logic;
   signal I4       : std_logic;
   signal I5       : std_logic;
   signal I6       : std_logic;
   signal I7       : std_logic;
   signal I8       : std_logic;
   signal I9       : std_logic;
   signal I10      : std_logic;
   signal I11      : std_logic;
   signal I12      : std_logic;
   signal I13      : std_logic;
   signal I14      : std_logic;
   signal I15      : std_logic;
   signal CO_DUMMY : std_logic;
   component FMAP
      port ( I1 : in    std_logic; 
             I2 : in    std_logic; 
             I3 : in    std_logic; 
             I4 : in    std_logic; 
             O  : in    std_logic);
   end component;
   attribute BOX_TYPE of FMAP : component is "BLACK_BOX";
   
   component MUXCY_L
      port ( CI : in    std_logic; 
             DI : in    std_logic; 
             S  : in    std_logic; 
             LO : out   std_logic);
   end component;
   attribute BOX_TYPE of MUXCY_L : component is "BLACK_BOX";
   
   component MUXCY
      port ( CI : in    std_logic; 
             DI : in    std_logic; 
             S  : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of MUXCY : component is "BLACK_BOX";
   
   component XORCY
      port ( CI : in    std_logic; 
             LI : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of XORCY : component is "BLACK_BOX";
   
   component MUXCY_D
      port ( CI : in    std_logic; 
             DI : in    std_logic; 
             S  : in    std_logic; 
             LO : out   std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of MUXCY_D : component is "BLACK_BOX";
   
   component XOR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of XOR2 : component is "BLACK_BOX";
   
   attribute RLOC of I_36_16 : label is "X0Y4";
   attribute RLOC of I_36_17 : label is "X0Y4";
   attribute RLOC of I_36_18 : label is "X0Y5";
   attribute RLOC of I_36_19 : label is "X0Y5";
   attribute RLOC of I_36_20 : label is "X0Y6";
   attribute RLOC of I_36_21 : label is "X0Y6";
   attribute RLOC of I_36_22 : label is "X0Y7";
   attribute RLOC of I_36_23 : label is "X0Y7";
   attribute RLOC of I_36_55 : label is "X0Y4";
   attribute RLOC of I_36_58 : label is "X0Y5";
   attribute RLOC of I_36_62 : label is "X0Y5";
   attribute RLOC of I_36_63 : label is "X0Y6";
   attribute RLOC of I_36_64 : label is "X0Y7";
   attribute RLOC of I_36_107 : label is "X0Y7";
   attribute RLOC of I_36_110 : label is "X0Y6";
   attribute RLOC of I_36_111 : label is "X0Y4";
   attribute RLOC of I_36_248 : label is "X0Y3";
   attribute RLOC of I_36_249 : label is "X0Y3";
   attribute RLOC of I_36_250 : label is "X0Y2";
   attribute RLOC of I_36_251 : label is "X0Y2";
   attribute RLOC of I_36_252 : label is "X0Y1";
   attribute RLOC of I_36_253 : label is "X0Y1";
   attribute RLOC of I_36_254 : label is "X0Y0";
   attribute RLOC of I_36_255 : label is "X0Y0";
   attribute RLOC of I_36_272 : label is "X0Y0";
   attribute RLOC of I_36_275 : label is "X0Y0";
   attribute RLOC of I_36_279 : label is "X0Y1";
   attribute RLOC of I_36_283 : label is "X0Y1";
   attribute RLOC of I_36_287 : label is "X0Y2";
   attribute RLOC of I_36_291 : label is "X0Y2";
   attribute RLOC of I_36_295 : label is "X0Y3";
   attribute RLOC of I_36_299 : label is "X0Y3";
begin
   CO <= CO_DUMMY;
   I_36_16 : FMAP
      port map (I1=>A(8),
                I2=>B(8),
                I3=>dummy,
                I4=>dummy,
                O=>I8);
   
   I_36_17 : FMAP
      port map (I1=>A(9),
                I2=>B(9),
                I3=>dummy,
                I4=>dummy,
                O=>I9);
   
   I_36_18 : FMAP
      port map (I1=>A(10),
                I2=>B(10),
                I3=>dummy,
                I4=>dummy,
                O=>I10);
   
   I_36_19 : FMAP
      port map (I1=>A(11),
                I2=>B(11),
                I3=>dummy,
                I4=>dummy,
                O=>I11);
   
   I_36_20 : FMAP
      port map (I1=>A(12),
                I2=>B(12),
                I3=>dummy,
                I4=>dummy,
                O=>I12);
   
   I_36_21 : FMAP
      port map (I1=>A(13),
                I2=>B(13),
                I3=>dummy,
                I4=>dummy,
                O=>I13);
   
   I_36_22 : FMAP
      port map (I1=>A(14),
                I2=>B(14),
                I3=>dummy,
                I4=>dummy,
                O=>I14);
   
   I_36_23 : FMAP
      port map (I1=>A(15),
                I2=>B(15),
                I3=>dummy,
                I4=>dummy,
                O=>I15);
   
   I_36_55 : MUXCY_L
      port map (CI=>C8,
                DI=>A(9),
                S=>I9,
                LO=>C9);
   
   I_36_58 : MUXCY_L
      port map (CI=>C10,
                DI=>A(11),
                S=>I11,
                LO=>C11);
   
   I_36_62 : MUXCY_L
      port map (CI=>C9,
                DI=>A(10),
                S=>I10,
                LO=>C10);
   
   I_36_63 : MUXCY_L
      port map (CI=>C11,
                DI=>A(12),
                S=>I12,
                LO=>C12);
   
   I_36_64 : MUXCY
      port map (CI=>C14,
                DI=>A(15),
                S=>I15,
                O=>CO_DUMMY);
   
   I_36_73 : XORCY
      port map (CI=>C7,
                LI=>I8,
                O=>S(8));
   
   I_36_74 : XORCY
      port map (CI=>C8,
                LI=>I9,
                O=>S(9));
   
   I_36_75 : XORCY
      port map (CI=>C10,
                LI=>I11,
                O=>S(11));
   
   I_36_76 : XORCY
      port map (CI=>C9,
                LI=>I10,
                O=>S(10));
   
   I_36_77 : XORCY
      port map (CI=>C12,
                LI=>I13,
                O=>S(13));
   
   I_36_78 : XORCY
      port map (CI=>C11,
                LI=>I12,
                O=>S(12));
   
   I_36_80 : XORCY
      port map (CI=>C14,
                LI=>I15,
                O=>S(15));
   
   I_36_81 : XORCY
      port map (CI=>C13,
                LI=>I14,
                O=>S(14));
   
   I_36_107 : MUXCY_D
      port map (CI=>C13,
                DI=>A(14),
                S=>I14,
                LO=>C14,
                O=>C14O);
   
   I_36_110 : MUXCY_L
      port map (CI=>C12,
                DI=>A(13),
                S=>I13,
                LO=>C13);
   
   I_36_111 : MUXCY_L
      port map (CI=>C7,
                DI=>A(8),
                S=>I8,
                LO=>C8);
   
   I_36_226 : XORCY
      port map (CI=>CI,
                LI=>I0,
                O=>S(0));
   
   I_36_227 : XORCY
      port map (CI=>C0,
                LI=>I1,
                O=>S(1));
   
   I_36_228 : XORCY
      port map (CI=>C2,
                LI=>I3,
                O=>S(3));
   
   I_36_229 : XORCY
      port map (CI=>C1,
                LI=>I2,
                O=>S(2));
   
   I_36_230 : XORCY
      port map (CI=>C4,
                LI=>I5,
                O=>S(5));
   
   I_36_231 : XORCY
      port map (CI=>C3,
                LI=>I4,
                O=>S(4));
   
   I_36_233 : XORCY
      port map (CI=>C6,
                LI=>I7,
                O=>S(7));
   
   I_36_234 : XORCY
      port map (CI=>C5,
                LI=>I6,
                O=>S(6));
   
   I_36_248 : MUXCY_L
      port map (CI=>C6,
                DI=>A(7),
                S=>I7,
                LO=>C7);
   
   I_36_249 : MUXCY_L
      port map (CI=>C5,
                DI=>A(6),
                S=>I6,
                LO=>C6);
   
   I_36_250 : MUXCY_L
      port map (CI=>C4,
                DI=>A(5),
                S=>I5,
                LO=>C5);
   
   I_36_251 : MUXCY_L
      port map (CI=>C3,
                DI=>A(4),
                S=>I4,
                LO=>C4);
   
   I_36_252 : MUXCY_L
      port map (CI=>C2,
                DI=>A(3),
                S=>I3,
                LO=>C3);
   
   I_36_253 : MUXCY_L
      port map (CI=>C1,
                DI=>A(2),
                S=>I2,
                LO=>C2);
   
   I_36_254 : MUXCY_L
      port map (CI=>C0,
                DI=>A(1),
                S=>I1,
                LO=>C1);
   
   I_36_255 : MUXCY_L
      port map (CI=>CI,
                DI=>A(0),
                S=>I0,
                LO=>C0);
   
   I_36_272 : FMAP
      port map (I1=>A(1),
                I2=>B(1),
                I3=>dummy,
                I4=>dummy,
                O=>I1);
   
   I_36_275 : FMAP
      port map (I1=>A(0),
                I2=>B(0),
                I3=>dummy,
                I4=>dummy,
                O=>I0);
   
   I_36_279 : FMAP
      port map (I1=>A(2),
                I2=>B(2),
                I3=>dummy,
                I4=>dummy,
                O=>I2);
   
   I_36_283 : FMAP
      port map (I1=>A(3),
                I2=>B(3),
                I3=>dummy,
                I4=>dummy,
                O=>I3);
   
   I_36_287 : FMAP
      port map (I1=>A(4),
                I2=>B(4),
                I3=>dummy,
                I4=>dummy,
                O=>I4);
   
   I_36_291 : FMAP
      port map (I1=>A(5),
                I2=>B(5),
                I3=>dummy,
                I4=>dummy,
                O=>I5);
   
   I_36_295 : FMAP
      port map (I1=>A(6),
                I2=>B(6),
                I3=>dummy,
                I4=>dummy,
                O=>I6);
   
   I_36_299 : FMAP
      port map (I1=>A(7),
                I2=>B(7),
                I3=>dummy,
                I4=>dummy,
                O=>I7);
   
   I_36_354 : XOR2
      port map (I0=>A(0),
                I1=>B(0),
                O=>I0);
   
   I_36_355 : XOR2
      port map (I0=>A(1),
                I1=>B(1),
                O=>I1);
   
   I_36_356 : XOR2
      port map (I0=>A(2),
                I1=>B(2),
                O=>I2);
   
   I_36_357 : XOR2
      port map (I0=>A(3),
                I1=>B(3),
                O=>I3);
   
   I_36_358 : XOR2
      port map (I0=>A(4),
                I1=>B(4),
                O=>I4);
   
   I_36_359 : XOR2
      port map (I0=>A(5),
                I1=>B(5),
                O=>I5);
   
   I_36_360 : XOR2
      port map (I0=>A(6),
                I1=>B(6),
                O=>I6);
   
   I_36_361 : XOR2
      port map (I0=>A(7),
                I1=>B(7),
                O=>I7);
   
   I_36_362 : XOR2
      port map (I0=>A(8),
                I1=>B(8),
                O=>I8);
   
   I_36_363 : XOR2
      port map (I0=>A(9),
                I1=>B(9),
                O=>I9);
   
   I_36_364 : XOR2
      port map (I0=>A(10),
                I1=>B(10),
                O=>I10);
   
   I_36_365 : XOR2
      port map (I0=>A(11),
                I1=>B(11),
                O=>I11);
   
   I_36_366 : XOR2
      port map (I0=>A(12),
                I1=>B(12),
                O=>I12);
   
   I_36_367 : XOR2
      port map (I0=>A(13),
                I1=>B(13),
                O=>I13);
   
   I_36_368 : XOR2
      port map (I0=>A(14),
                I1=>B(14),
                O=>I14);
   
   I_36_369 : XOR2
      port map (I0=>A(15),
                I1=>B(15),
                O=>I15);
   
   I_36_375 : XOR2
      port map (I0=>C14O,
                I1=>CO_DUMMY,
                O=>OFL);
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity incrementer_MUSER_VGA_INTERFACE is
   port ( CE       : in    std_logic; 
          CLK      : in    std_logic; 
          CLR      : in    std_logic; 
          SCLR     : in    std_logic; 
          DATA_OUT : out   std_logic_vector (15 downto 0));
end incrementer_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of incrementer_MUSER_VGA_INTERFACE is
   attribute BOX_TYPE   : string ;
   attribute HU_SET     : string ;
   signal XLXN_3         : std_logic_vector (15 downto 0);
   signal XLXN_20        : std_logic;
   signal XLXN_44        : std_logic_vector (15 downto 0);
   signal XLXN_47        : std_logic_vector (15 downto 0);
   signal XLXN_48        : std_logic_vector (15 downto 0);
   signal DATA_OUT_DUMMY : std_logic_vector (15 downto 0);
   component reg_16
      port ( Q   : out   std_logic_vector (15 downto 0); 
             CLK : in    std_logic; 
             CE  : in    std_logic; 
             CLR : in    std_logic; 
             D   : in    std_logic_vector (15 downto 0));
   end component;
   
   component GND
      port ( G : out   std_logic);
   end component;
   attribute BOX_TYPE of GND : component is "BLACK_BOX";
   
   component ADD16_MXILINX_VGA_INTERFACE
      port ( A   : in    std_logic_vector (15 downto 0); 
             B   : in    std_logic_vector (15 downto 0); 
             CI  : in    std_logic; 
             CO  : out   std_logic; 
             OFL : out   std_logic; 
             S   : out   std_logic_vector (15 downto 0));
   end component;
   
   component mux_2_16
      port ( B   : in    std_logic_vector (15 downto 0); 
             A   : in    std_logic_vector (15 downto 0); 
             SEL : in    std_logic; 
             Y   : out   std_logic_vector (15 downto 0));
   end component;
   
   attribute HU_SET of XLXI_8 : label is "XLXI_8_0";
begin
   XLXN_3(15 downto 0) <= x"0001";
   XLXN_44(15 downto 0) <= x"0000";
   DATA_OUT(15 downto 0) <= DATA_OUT_DUMMY(15 downto 0);
   XLXI_1 : reg_16
      port map (CE=>CE,
                CLK=>CLK,
                CLR=>CLR,
                D(15 downto 0)=>XLXN_47(15 downto 0),
                Q(15 downto 0)=>DATA_OUT_DUMMY(15 downto 0));
   
   XLXI_5 : GND
      port map (G=>XLXN_20);
   
   XLXI_8 : ADD16_MXILINX_VGA_INTERFACE
      port map (A(15 downto 0)=>DATA_OUT_DUMMY(15 downto 0),
                B(15 downto 0)=>XLXN_3(15 downto 0),
                CI=>XLXN_20,
                CO=>open,
                OFL=>open,
                S(15 downto 0)=>XLXN_48(15 downto 0));
   
   XLXI_12 : mux_2_16
      port map (A(15 downto 0)=>XLXN_48(15 downto 0),
                B(15 downto 0)=>XLXN_44(15 downto 0),
                SEL=>SCLR,
                Y(15 downto 0)=>XLXN_47(15 downto 0));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity VGA_CONTROLLER_MUSER_VGA_INTERFACE is
   port ( CLK     : in    std_logic; 
          CLR     : in    std_logic; 
          DATA_IN : in    std_logic_vector (2 downto 0); 
          LOCKED  : in    std_logic; 
          BLUE    : out   std_logic; 
          GREEN   : out   std_logic; 
          H_SYNC  : out   std_logic; 
          RED     : out   std_logic; 
          V_SYNC  : out   std_logic; 
          X_OUT   : out   std_logic_vector (7 downto 0); 
          Y_OUT   : out   std_logic_vector (7 downto 0));
end VGA_CONTROLLER_MUSER_VGA_INTERFACE;

architecture BEHAVIORAL of VGA_CONTROLLER_MUSER_VGA_INTERFACE is
   attribute HU_SET     : string ;
   attribute BOX_TYPE   : string ;
   signal VIDEO_ON : std_logic;
   signal XLXN_3   : std_logic_vector (15 downto 0);
   signal XLXN_22  : std_logic;
   signal XLXN_24  : std_logic_vector (15 downto 0);
   signal XLXN_37  : std_logic;
   signal XLXN_40  : std_logic;
   signal XLXN_45  : std_logic;
   signal XLXN_49  : std_logic;
   signal XLXN_54  : std_logic;
   signal XLXN_56  : std_logic;
   signal XLXN_208 : std_logic_vector (15 downto 0);
   signal XLXN_209 : std_logic_vector (15 downto 0);
   signal XLXN_210 : std_logic;
   signal XLXN_212 : std_logic;
   signal XLXN_218 : std_logic;
   signal XLXN_220 : std_logic;
   component incrementer_MUSER_VGA_INTERFACE
      port ( CLK      : in    std_logic; 
             CE       : in    std_logic; 
             CLR      : in    std_logic; 
             SCLR     : in    std_logic; 
             DATA_OUT : out   std_logic_vector (15 downto 0));
   end component;
   
   component COMP16_MXILINX_VGA_INTERFACE
      port ( A  : in    std_logic_vector (15 downto 0); 
             B  : in    std_logic_vector (15 downto 0); 
             EQ : out   std_logic);
   end component;
   
   component async_reset
      port ( clk         : in    std_logic; 
             locked      : in    std_logic; 
             reset_in    : in    std_logic; 
             reset_out   : out   std_logic; 
             reset_out_n : out   std_logic);
   end component;
   
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
   component VCC
      port ( P : out   std_logic);
   end component;
   attribute BOX_TYPE of VCC : component is "BLACK_BOX";
   
   component vga_sync
      port ( H        : in    std_logic_vector (15 downto 0); 
             V        : in    std_logic_vector (15 downto 0); 
             HS       : out   std_logic; 
             VS       : out   std_logic; 
             VIDEO_ON : out   std_logic);
   end component;
   
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
   component buf8
      port ( A : in    std_logic_vector (7 downto 0); 
             Y : out   std_logic_vector (7 downto 0));
   end component;
   
   attribute HU_SET of XLXI_4 : label is "XLXI_4_1";
   attribute HU_SET of XLXI_15 : label is "XLXI_15_2";
begin
   XLXN_3(15 downto 0) <= x"031F";
   XLXN_24(15 downto 0) <= x"020C";
   XLXI_3 : incrementer_MUSER_VGA_INTERFACE
      port map (CE=>XLXN_54,
                CLK=>CLK,
                CLR=>XLXN_49,
                SCLR=>XLXN_212,
                DATA_OUT(15 downto 0)=>XLXN_208(15 downto 0));
   
   XLXI_4 : COMP16_MXILINX_VGA_INTERFACE
      port map (A(15 downto 0)=>XLXN_208(15 downto 0),
                B(15 downto 0)=>XLXN_3(15 downto 0),
                EQ=>XLXN_37);
   
   XLXI_8 : async_reset
      port map (clk=>CLK,
                locked=>LOCKED,
                reset_in=>CLR,
                reset_out=>XLXN_40,
                reset_out_n=>open);
   
   XLXI_12 : BUF
      port map (I=>XLXN_218,
                O=>V_SYNC);
   
   XLXI_13 : BUF
      port map (I=>XLXN_220,
                O=>H_SYNC);
   
   XLXI_14 : incrementer_MUSER_VGA_INTERFACE
      port map (CE=>XLXN_56,
                CLK=>CLK,
                CLR=>XLXN_45,
                SCLR=>XLXN_210,
                DATA_OUT(15 downto 0)=>XLXN_209(15 downto 0));
   
   XLXI_15 : COMP16_MXILINX_VGA_INTERFACE
      port map (A(15 downto 0)=>XLXN_209(15 downto 0),
                B(15 downto 0)=>XLXN_24(15 downto 0),
                EQ=>XLXN_22);
   
   XLXI_30 : BUF
      port map (I=>XLXN_22,
                O=>XLXN_210);
   
   XLXI_31 : BUF
      port map (I=>XLXN_37,
                O=>XLXN_212);
   
   XLXI_33 : BUF
      port map (I=>XLXN_40,
                O=>XLXN_45);
   
   XLXI_34 : BUF
      port map (I=>XLXN_40,
                O=>XLXN_49);
   
   XLXI_39 : VCC
      port map (P=>XLXN_54);
   
   XLXI_41 : BUF
      port map (I=>XLXN_37,
                O=>XLXN_56);
   
   XLXI_44 : vga_sync
      port map (H(15 downto 0)=>XLXN_208(15 downto 0),
                V(15 downto 0)=>XLXN_209(15 downto 0),
                HS=>XLXN_220,
                VIDEO_ON=>VIDEO_ON,
                VS=>XLXN_218);
   
   XLXI_49 : AND2
      port map (I0=>VIDEO_ON,
                I1=>DATA_IN(0),
                O=>RED);
   
   XLXI_50 : AND2
      port map (I0=>VIDEO_ON,
                I1=>DATA_IN(1),
                O=>GREEN);
   
   XLXI_52 : AND2
      port map (I0=>VIDEO_ON,
                I1=>DATA_IN(2),
                O=>BLUE);
   
   XLXI_53 : buf8
      port map (A(7 downto 0)=>XLXN_208(9 downto 2),
                Y(7 downto 0)=>X_OUT(7 downto 0));
   
   XLXI_54 : buf8
      port map (A(7 downto 0)=>XLXN_209(9 downto 2),
                Y(7 downto 0)=>Y_OUT(7 downto 0));
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity VGA_INTERFACE is
   port ( ADDR    : in    std_logic_vector (1 downto 0); 
          CE      : in    std_logic; 
          CLK     : in    std_logic; 
          CLK_DV  : in    std_logic; 
          CLR     : in    std_logic; 
          DATA_IN : in    std_logic_vector (7 downto 0); 
          LOCKED  : in    std_logic; 
          WE      : in    std_logic; 
          STATUS  : out   std_logic_vector (7 downto 0); 
          VGA_OUT : out   std_logic_vector (4 downto 0));
end VGA_INTERFACE;

architecture BEHAVIORAL of VGA_INTERFACE is
   attribute BOX_TYPE   : string ;
   signal DRAW       : std_logic;
   signal Q          : std_logic_vector (7 downto 0);
   signal RAM_ADDR   : std_logic_vector (14 downto 0);
   signal STATUS_D   : std_logic_vector (7 downto 0);
   signal TILE_RGB   : std_logic_vector (2 downto 0);
   signal TILE_WADDR : std_logic_vector (14 downto 0);
   signal X          : std_logic_vector (7 downto 0);
   signal XLXN_21    : std_logic_vector (2 downto 0);
   signal XLXN_34    : std_logic_vector (0 downto 0);
   signal XLXN_38    : std_logic_vector (14 downto 0);
   signal XLXN_117   : std_logic_vector (7 downto 0);
   signal XLXN_119   : std_logic;
   signal XLXN_120   : std_logic;
   signal XLXN_123   : std_logic;
   signal XLXN_124   : std_logic;
   signal XLXN_125   : std_logic;
   signal XLXN_305   : std_logic;
   signal XLXN_308   : std_logic;
   signal XLXN_311   : std_logic_vector (7 downto 0);
   signal XLXN_318   : std_logic_vector (14 downto 0);
   signal XLXN_319   : std_logic_vector (2 downto 0);
   signal XLXN_320   : std_logic_vector (0 downto 0);
   signal XLXN_324   : std_logic;
   signal XLXN_327   : std_logic;
   signal XLXN_343   : std_logic;
   signal Y          : std_logic_vector (7 downto 0);
   component reg_8
      port ( D   : in    std_logic_vector (7 downto 0); 
             CLK : in    std_logic; 
             CE  : in    std_logic; 
             CLR : in    std_logic; 
             Q   : out   std_logic_vector (7 downto 0));
   end component;
   
   component VGA_CONTROLLER_MUSER_VGA_INTERFACE
      port ( LOCKED  : in    std_logic; 
             CLR     : in    std_logic; 
             CLK     : in    std_logic; 
             DATA_IN : in    std_logic_vector (2 downto 0); 
             V_SYNC  : out   std_logic; 
             H_SYNC  : out   std_logic; 
             RED     : out   std_logic; 
             GREEN   : out   std_logic; 
             BLUE    : out   std_logic; 
             X_OUT   : out   std_logic_vector (7 downto 0); 
             Y_OUT   : out   std_logic_vector (7 downto 0));
   end component;
   
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
   component XOR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of XOR2 : component is "BLACK_BOX";
   
   component buf8
      port ( A : in    std_logic_vector (7 downto 0); 
             Y : out   std_logic_vector (7 downto 0));
   end component;
   
   component buf7_MUSER_VGA_INTERFACE
      port ( A : in    std_logic_vector (6 downto 0); 
             Y : out   std_logic_vector (6 downto 0));
   end component;
   
   component AND3
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND3 : component is "BLACK_BOX";
   
   component VRAM
      port ( addra : in    std_logic_vector (14 downto 0); 
             dina  : in    std_logic_vector (2 downto 0); 
             wea   : in    std_logic_vector (0 downto 0); 
             clka  : in    std_logic; 
             addrb : in    std_logic_vector (14 downto 0); 
             clkb  : in    std_logic; 
             doutb : out   std_logic_vector (2 downto 0));
   end component;
   
   component tile_engine_MUSER_VGA_INTERFACE
      port ( X_POS     : in    std_logic_vector (7 downto 0); 
             TILE_ADDR : in    std_logic_vector (7 downto 0); 
             COLOUR    : in    std_logic_vector (7 downto 0); 
             Y_POS     : in    std_logic_vector (7 downto 0); 
             COMMAND   : in    std_logic; 
             CLR       : in    std_logic; 
             CLK       : in    std_logic; 
             RGB_OUT   : out   std_logic_vector (2 downto 0); 
             ADDR_OUT  : out   std_logic_vector (14 downto 0); 
             DRAW_TILE : out   std_logic);
   end component;
   
   component vram_write
      port ( clk       : in    std_logic; 
             clr       : in    std_logic; 
             cpu_we    : in    std_logic; 
             tile_draw : in    std_logic; 
             cpu_addr  : in    std_logic_vector (14 downto 0); 
             cpu_data  : in    std_logic_vector (2 downto 0); 
             tile_addr : in    std_logic_vector (14 downto 0); 
             tile_rgb  : in    std_logic_vector (2 downto 0); 
             addr      : out   std_logic_vector (14 downto 0); 
             data      : out   std_logic_vector (2 downto 0); 
             we        : out   std_logic_vector (0 downto 0));
   end component;
   
   component NOR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of NOR2 : component is "BLACK_BOX";
   
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
   component VCC
      port ( P : out   std_logic);
   end component;
   attribute BOX_TYPE of VCC : component is "BLACK_BOX";
   
begin
   STATUS_D(7 downto 1) <= b"0000000";
   XLXI_2 : reg_8
      port map (CE=>XLXN_125,
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>DATA_IN(7 downto 0),
                Q(7 downto 0)=>XLXN_38(14 downto 7));
   
   XLXI_3 : reg_8
      port map (CE=>XLXN_124,
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>DATA_IN(7 downto 0),
                Q(7 downto 0)=>XLXN_117(7 downto 0));
   
   XLXI_4 : reg_8
      port map (CE=>XLXN_34(0),
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>DATA_IN(7 downto 0),
                Q(7 downto 0)=>Q(7 downto 0));
   
   XLXI_13 : VGA_CONTROLLER_MUSER_VGA_INTERFACE
      port map (CLK=>CLK_DV,
                CLR=>CLR,
                DATA_IN(2 downto 0)=>XLXN_21(2 downto 0),
                LOCKED=>LOCKED,
                BLUE=>VGA_OUT(2),
                GREEN=>VGA_OUT(1),
                H_SYNC=>VGA_OUT(4),
                RED=>VGA_OUT(0),
                V_SYNC=>VGA_OUT(3),
                X_OUT(7 downto 0)=>X(7 downto 0),
                Y_OUT(7 downto 0)=>Y(7 downto 0));
   
   XLXI_15 : AND2
      port map (I0=>ADDR(1),
                I1=>ADDR(0),
                O=>XLXN_327);
   
   XLXI_16 : XOR2
      port map (I0=>ADDR(1),
                I1=>ADDR(0),
                O=>XLXN_305);
   
   XLXI_17 : AND2
      port map (I0=>ADDR(0),
                I1=>XLXN_305,
                O=>XLXN_119);
   
   XLXI_18 : AND2
      port map (I0=>ADDR(1),
                I1=>XLXN_305,
                O=>XLXN_120);
   
   XLXI_26 : buf8
      port map (A(7 downto 0)=>X(7 downto 0),
                Y(7 downto 0)=>RAM_ADDR(14 downto 7));
   
   XLXI_28 : buf7_MUSER_VGA_INTERFACE
      port map (A(6 downto 0)=>Y(6 downto 0),
                Y(6 downto 0)=>RAM_ADDR(6 downto 0));
   
   XLXI_29 : buf7_MUSER_VGA_INTERFACE
      port map (A(6 downto 0)=>XLXN_117(6 downto 0),
                Y(6 downto 0)=>XLXN_38(6 downto 0));
   
   XLXI_32 : AND3
      port map (I0=>XLXN_327,
                I1=>CE,
                I2=>WE,
                O=>XLXN_34(0));
   
   XLXI_33 : AND2
      port map (I0=>XLXN_119,
                I1=>XLXN_123,
                O=>XLXN_124);
   
   XLXI_34 : AND2
      port map (I0=>XLXN_120,
                I1=>XLXN_123,
                O=>XLXN_125);
   
   XLXI_35 : AND2
      port map (I0=>CE,
                I1=>WE,
                O=>XLXN_123);
   
   XLXI_36 : VRAM
      port map (addra(14 downto 0)=>XLXN_318(14 downto 0),
                addrb(14 downto 0)=>RAM_ADDR(14 downto 0),
                clka=>CLK,
                clkb=>CLK_DV,
                dina(2 downto 0)=>XLXN_319(2 downto 0),
                wea(0)=>XLXN_320(0),
                doutb(2 downto 0)=>XLXN_21(2 downto 0));
   
   XLXI_124 : reg_8
      port map (CE=>XLXN_308,
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>DATA_IN(7 downto 0),
                Q(7 downto 0)=>XLXN_311(7 downto 0));
   
   XLXI_136 : tile_engine_MUSER_VGA_INTERFACE
      port map (CLK=>CLK,
                CLR=>CLR,
                COLOUR(7 downto 0)=>Q(7 downto 0),
                COMMAND=>XLXN_308,
                TILE_ADDR(7 downto 0)=>XLXN_311(7 downto 0),
                X_POS(7 downto 0)=>XLXN_38(14 downto 7),
                Y_POS(7 downto 0)=>XLXN_117(7 downto 0),
                ADDR_OUT(14 downto 0)=>TILE_WADDR(14 downto 0),
                DRAW_TILE=>DRAW,
                RGB_OUT(2 downto 0)=>TILE_RGB(2 downto 0));
   
   XLXI_140 : vram_write
      port map (clk=>CLK,
                clr=>CLR,
                cpu_addr(14 downto 0)=>XLXN_38(14 downto 0),
                cpu_data(2 downto 0)=>Q(2 downto 0),
                cpu_we=>XLXN_34(0),
                tile_addr(14 downto 0)=>TILE_WADDR(14 downto 0),
                tile_draw=>DRAW,
                tile_rgb(2 downto 0)=>TILE_RGB(2 downto 0),
                addr(14 downto 0)=>XLXN_318(14 downto 0),
                data(2 downto 0)=>XLXN_319(2 downto 0),
                we(0)=>XLXN_320(0));
   
   XLXI_142 : NOR2
      port map (I0=>ADDR(1),
                I1=>ADDR(0),
                O=>XLXN_324);
   
   XLXI_143 : AND2
      port map (I0=>XLXN_123,
                I1=>XLXN_324,
                O=>XLXN_308);
   
   XLXI_144 : reg_8
      port map (CE=>XLXN_343,
                CLK=>CLK,
                CLR=>CLR,
                D(7 downto 0)=>STATUS_D(7 downto 0),
                Q(7 downto 0)=>STATUS(7 downto 0));
   
   XLXI_145 : BUF
      port map (I=>DRAW,
                O=>STATUS_D(0));
   
   XLXI_150 : VCC
      port map (P=>XLXN_343);
   
end BEHAVIORAL;


