--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : top_level.vhf
-- /___/   /\     Timestamp : 11/29/2026 20:57:07
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -sympath /home/sys1/Documents/VGA_3/VGA/ipcore_dir -intstyle ise -family spartan3e -flat -suppress -vhdl /home/sys1/Documents/VGA_3/VGA/top_level.vhf -w /home/sys1/Documents/VGA_3/VGA/top_level.sch
--Design Name: top_level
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

entity top_level is
   port ( CLK_50MHz : in    std_logic; 
          CLR       : in    std_logic; 
          TP0       : out   std_logic; 
          TP1       : out   std_logic; 
          VGA_BLUE  : out   std_logic; 
          VGA_GREEN : out   std_logic; 
          VGA_HSYNC : out   std_logic; 
          VGA_RED   : out   std_logic; 
          VGA_VSYNC : out   std_logic);
end top_level;

architecture BEHAVIORAL of top_level is
   attribute BOX_TYPE   : string ;
   signal VGA_OUT                  : std_logic_vector (4 downto 0);
   signal XLXN_1                   : std_logic;
   signal XLXN_71                  : std_logic;
   signal XLXN_106                 : std_logic;
   signal COMP_PORT_B_I_openSignal : std_logic_vector (7 downto 0);
   component computer
      port ( CLR      : in    std_logic; 
             LOCKED   : in    std_logic; 
             CLK      : in    std_logic; 
             PORT_B_I : in    std_logic_vector (7 downto 0); 
             CLK_DV   : in    std_logic; 
             TP       : out   std_logic; 
             PORT_A_O : out   std_logic_vector (7 downto 0); 
             VGA_OUT  : out   std_logic_vector (4 downto 0));
   end component;
   
   component BUF
      port ( I : in    std_logic; 
             O : out   std_logic);
   end component;
   attribute BOX_TYPE of BUF : component is "BLACK_BOX";
   
   component clock
      port ( CLKIN_IN        : in    std_logic; 
             LOCKED_OUT      : out   std_logic; 
             CLKFX_OUT       : out   std_logic; 
             CLKDV_OUT       : out   std_logic; 
             CLKIN_IBUFG_OUT : out   std_logic; 
             CLK2X_OUT       : out   std_logic);
   end component;
   
begin
   COMP : computer
      port map (CLK=>XLXN_1,
                CLK_DV=>XLXN_106,
                CLR=>CLR,
                LOCKED=>XLXN_71,
                PORT_B_I(7 downto 0)=>COMP_PORT_B_I_openSignal(7 downto 0),
                PORT_A_O=>open,
                TP=>TP1,
                VGA_OUT(4 downto 0)=>VGA_OUT(4 downto 0));
   
   XLXI_13 : BUF
      port map (I=>CLR,
                O=>TP0);
   
   XLXI_48 : clock
      port map (CLKIN_IN=>CLK_50MHz,
                CLKDV_OUT=>XLXN_106,
                CLKFX_OUT=>XLXN_1,
                CLKIN_IBUFG_OUT=>open,
                CLK2X_OUT=>open,
                LOCKED_OUT=>XLXN_71);
   
   XLXI_49 : BUF
      port map (I=>VGA_OUT(0),
                O=>VGA_RED);
   
   XLXI_50 : BUF
      port map (I=>VGA_OUT(1),
                O=>VGA_GREEN);
   
   XLXI_51 : BUF
      port map (I=>VGA_OUT(2),
                O=>VGA_BLUE);
   
   XLXI_52 : BUF
      port map (I=>VGA_OUT(3),
                O=>VGA_VSYNC);
   
   XLXI_53 : BUF
      port map (I=>VGA_OUT(4),
                O=>VGA_HSYNC);
   
end BEHAVIORAL;


