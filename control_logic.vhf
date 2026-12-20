--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : control_logic.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/control_logic.vhf -w /home/sys1/Documents/VGA_3/VGA/SimpleCPU/control_logic.sch
--Design Name: control_logic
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

entity onehot_decoder_16_MUSER_control_logic is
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
end onehot_decoder_16_MUSER_control_logic;

architecture BEHAVIORAL of onehot_decoder_16_MUSER_control_logic is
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



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity OR7_MXILINX_control_logic is
   port ( I0 : in    std_logic; 
          I1 : in    std_logic; 
          I2 : in    std_logic; 
          I3 : in    std_logic; 
          I4 : in    std_logic; 
          I5 : in    std_logic; 
          I6 : in    std_logic; 
          O  : out   std_logic);
end OR7_MXILINX_control_logic;

architecture BEHAVIORAL of OR7_MXILINX_control_logic is
   attribute BOX_TYPE   : string ;
   attribute RLOC       : string ;
   signal I36     : std_logic;
   signal O_DUMMY : std_logic;
   component OR4
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             I3 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR4 : component is "BLACK_BOX";
   
   component FMAP
      port ( I1 : in    std_logic; 
             I2 : in    std_logic; 
             I3 : in    std_logic; 
             I4 : in    std_logic; 
             O  : in    std_logic);
   end component;
   attribute BOX_TYPE of FMAP : component is "BLACK_BOX";
   
   attribute RLOC of I_36_110 : label is "X0Y0";
   attribute RLOC of I_36_111 : label is "X0Y0";
begin
   O <= O_DUMMY;
   I_36_89 : OR4
      port map (I0=>I3,
                I1=>I4,
                I2=>I5,
                I3=>I6,
                O=>I36);
   
   I_36_90 : OR4
      port map (I0=>I0,
                I1=>I1,
                I2=>I2,
                I3=>I36,
                O=>O_DUMMY);
   
   I_36_110 : FMAP
      port map (I1=>I3,
                I2=>I4,
                I3=>I5,
                I4=>I6,
                O=>I36);
   
   I_36_111 : FMAP
      port map (I1=>I0,
                I2=>I1,
                I3=>I2,
                I4=>I36,
                O=>O_DUMMY);
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity ring_counter_3_MUSER_control_logic is
   port ( CLK : in    std_logic; 
          CLR : in    std_logic; 
          Q0  : out   std_logic; 
          Q1  : out   std_logic; 
          Q2  : out   std_logic);
end ring_counter_3_MUSER_control_logic;

architecture BEHAVIORAL of ring_counter_3_MUSER_control_logic is
   attribute BOX_TYPE   : string ;
   signal Q0_DUMMY : std_logic;
   signal Q1_DUMMY : std_logic;
   signal Q2_DUMMY : std_logic;
   component FDC
      generic( INIT : bit :=  '0');
      port ( C   : in    std_logic; 
             CLR : in    std_logic; 
             D   : in    std_logic; 
             Q   : out   std_logic);
   end component;
   attribute BOX_TYPE of FDC : component is "BLACK_BOX";
   
   component FDP
      generic( INIT : bit :=  '1');
      port ( C   : in    std_logic; 
             D   : in    std_logic; 
             PRE : in    std_logic; 
             Q   : out   std_logic);
   end component;
   attribute BOX_TYPE of FDP : component is "BLACK_BOX";
   
begin
   Q0 <= Q0_DUMMY;
   Q1 <= Q1_DUMMY;
   Q2 <= Q2_DUMMY;
   XLXI_75 : FDC
      port map (C=>CLK,
                CLR=>CLR,
                D=>Q0_DUMMY,
                Q=>Q1_DUMMY);
   
   XLXI_78 : FDP
      port map (C=>CLK,
                D=>Q2_DUMMY,
                PRE=>CLR,
                Q=>Q0_DUMMY);
   
   XLXI_116 : FDC
      port map (C=>CLK,
                CLR=>CLR,
                D=>Q1_DUMMY,
                Q=>Q2_DUMMY);
   
end BEHAVIORAL;



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity control_logic is
   port ( CLK      : in    std_logic; 
          CLR      : in    std_logic; 
          D        : in    std_logic_vector (3 downto 0); 
          Z        : in    std_logic; 
          ACC_CTL0 : out   std_logic; 
          ACC_CTL1 : out   std_logic; 
          ACC_CTL2 : out   std_logic; 
          ACC_EN   : out   std_logic; 
          ADDR_SEL : out   std_logic; 
          DATA_SEL : out   std_logic; 
          IR_EN    : out   std_logic; 
          PC_EN    : out   std_logic; 
          PC_LD    : out   std_logic; 
          RAM_EN   : out   std_logic; 
          RAM_WR   : out   std_logic; 
          ROM_EN   : out   std_logic);
end control_logic;

architecture BEHAVIORAL of control_logic is
   attribute BOX_TYPE   : string ;
   attribute HU_SET     : string ;
   signal add         : std_logic;
   signal addm        : std_logic;
   signal bitwise_and : std_logic;
   signal decode      : std_logic;
   signal execute     : std_logic;
   signal fetch       : std_logic;
   signal jumpnz      : std_logic;
   signal jumpu       : std_logic;
   signal jumpz       : std_logic;
   signal load        : std_logic;
   signal move        : std_logic;
   signal store       : std_logic;
   signal sub         : std_logic;
   signal subm        : std_logic;
   signal XLXN_58     : std_logic;
   signal XLXN_87     : std_logic;
   signal XLXN_110    : std_logic;
   signal XLXN_112    : std_logic;
   signal XLXN_116    : std_logic;
   signal XLXN_125    : std_logic;
   signal XLXN_135    : std_logic;
   signal XLXN_136    : std_logic;
   signal XLXN_354    : std_logic;
   signal XLXN_355    : std_logic;
   signal PC_LD_DUMMY : std_logic;
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
   component OR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR2 : component is "BLACK_BOX";
   
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
   component OR3
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR3 : component is "BLACK_BOX";
   
   component INV
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of INV : component is "BLACK_BOX";
   
   component ring_counter_3_MUSER_control_logic
      port ( CLK : in    std_logic; 
             CLR : in    std_logic; 
             Q0  : out   std_logic; 
             Q1  : out   std_logic; 
             Q2  : out   std_logic);
   end component;
   
   component OR4
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             I3 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR4 : component is "BLACK_BOX";
   
   component OR7_MXILINX_control_logic
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             I3 : in    std_logic; 
             I4 : in    std_logic; 
             I5 : in    std_logic; 
             I6 : in    std_logic; 
             O  : out   std_logic);
   end component;
   
   component onehot_decoder_16_MUSER_control_logic
      port ( A1 : in    std_logic; 
             A2 : in    std_logic; 
             A3 : in    std_logic; 
             A0 : in    std_logic; 
             Y0 : out   std_logic; 
             Y1 : out   std_logic; 
             Y2 : out   std_logic; 
             Y3 : out   std_logic; 
             Y4 : out   std_logic; 
             Y5 : out   std_logic; 
             Y6 : out   std_logic; 
             Y7 : out   std_logic; 
             Y8 : out   std_logic; 
             Y9 : out   std_logic; 
             YA : out   std_logic; 
             YB : out   std_logic; 
             YC : out   std_logic; 
             YD : out   std_logic; 
             YE : out   std_logic; 
             YF : out   std_logic);
   end component;
   
   attribute HU_SET of XLXI_95 : label is "XLXI_95_2";
begin
   PC_LD <= PC_LD_DUMMY;
   XLXI_9 : BUF
      port map (I=>fetch,
                O=>IR_EN);
   
   XLXI_11 : BUF
      port map (I=>fetch,
                O=>ROM_EN);
   
   XLXI_12 : OR2
      port map (I0=>execute,
                I1=>decode,
                O=>XLXN_58);
   
   XLXI_13 : AND2
      port map (I0=>XLXN_355,
                I1=>XLXN_58,
                O=>RAM_EN);
   
   XLXI_14 : AND2
      port map (I0=>store,
                I1=>execute,
                O=>RAM_WR);
   
   XLXI_15 : OR2
      port map (I0=>execute,
                I1=>decode,
                O=>XLXN_87);
   
   XLXI_17 : AND2
      port map (I0=>XLXN_355,
                I1=>XLXN_87,
                O=>ADDR_SEL);
   
   XLXI_19 : AND2
      port map (I0=>Z,
                I1=>jumpz,
                O=>XLXN_110);
   
   XLXI_20 : AND2
      port map (I0=>XLXN_116,
                I1=>jumpnz,
                O=>XLXN_112);
   
   XLXI_21 : OR3
      port map (I0=>XLXN_112,
                I1=>XLXN_110,
                I2=>jumpu,
                O=>PC_LD_DUMMY);
   
   XLXI_22 : INV
      port map (I=>Z,
                O=>XLXN_116);
   
   XLXI_23 : INV
      port map (I=>PC_LD_DUMMY,
                O=>XLXN_125);
   
   XLXI_24 : AND2
      port map (I0=>decode,
                I1=>XLXN_125,
                O=>XLXN_135);
   
   XLXI_25 : OR2
      port map (I0=>XLXN_136,
                I1=>XLXN_135,
                O=>PC_EN);
   
   XLXI_26 : AND2
      port map (I0=>execute,
                I1=>PC_LD_DUMMY,
                O=>XLXN_136);
   
   XLXI_28 : AND2
      port map (I0=>execute,
                I1=>XLXN_354,
                O=>ACC_EN);
   
   XLXI_86 : BUF
      port map (I=>bitwise_and,
                O=>ACC_CTL1);
   
   XLXI_88 : ring_counter_3_MUSER_control_logic
      port map (CLK=>CLK,
                CLR=>CLR,
                Q0=>fetch,
                Q1=>decode,
                Q2=>execute);
   
   XLXI_93 : OR2
      port map (I0=>load,
                I1=>move,
                O=>ACC_CTL2);
   
   XLXI_94 : OR4
      port map (I0=>addm,
                I1=>store,
                I2=>load,
                I3=>subm,
                O=>XLXN_355);
   
   XLXI_95 : OR7_MXILINX_control_logic
      port map (I0=>subm,
                I1=>addm,
                I2=>load,
                I3=>bitwise_and,
                I4=>sub,
                I5=>add,
                I6=>move,
                O=>XLXN_354);
   
   XLXI_96 : OR2
      port map (I0=>sub,
                I1=>subm,
                O=>ACC_CTL0);
   
   XLXI_97 : onehot_decoder_16_MUSER_control_logic
      port map (A0=>D(0),
                A1=>D(1),
                A2=>D(2),
                A3=>D(3),
                YA=>jumpnz,
                YB=>open,
                YC=>open,
                YD=>open,
                YE=>open,
                YF=>open,
                Y0=>move,
                Y1=>add,
                Y2=>sub,
                Y3=>bitwise_and,
                Y4=>load,
                Y5=>store,
                Y6=>addm,
                Y7=>subm,
                Y8=>jumpu,
                Y9=>jumpz);
   
   XLXI_98 : OR3
      port map (I0=>subm,
                I1=>addm,
                I2=>load,
                O=>DATA_SEL);
   
end BEHAVIORAL;


