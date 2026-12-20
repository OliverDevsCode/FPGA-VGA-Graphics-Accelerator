-- =============================================================================================================
-- *
-- * Copyright (c) Mike
-- *
-- * File Name: ram_256x16_syn.vhd
-- *
-- * Version: V1.0
-- *
-- * Release Date:
-- *
-- * Author(s): M.Freeman
-- *
-- * Description: synthesis memory model
-- *
-- * Conditions of Use: THIS CODE IS COPYRIGHT AND IS SUPPLIED "AS IS" WITHOUT WARRANTY OF ANY KIND, INCLUDING,
-- *                    BUT NOT LIMITED TO, ANY IMPLIED WARRANTY OF MERCHANTABILITY AND FITNESS FOR A
-- *                    PARTICULAR PURPOSE.
-- *
-- * Notes:
-- *
-- =============================================================================================================

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

library work;
use work.memory_pkg_mem.all;

entity ram_256x16 is
  port (
    CLK      : in  std_logic;   
    ADDR_IN  : in  std_logic_vector( 7 downto 0 );
    DATA_IN  : in  std_logic_vector( 15 downto 0 );
    DATA_OUT : out std_logic_vector( 15 downto 0 );
    EN       : in  std_logic;     
    WE       : in  std_logic;
    DUMP     : in  std_logic
  );
end ram_256x16;

architecture ram_256x16_arch of ram_256x16 is

  COMPONENT blockram_4Kx4
  GENERIC (
    INIT_00 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_01 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_02 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_03 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_04 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_05 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_06 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_07 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_08 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_09 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_0A : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_0B : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_0C : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_0D : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_0E : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_0F : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_10 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_11 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_12 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_13 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_14 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_15 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_16 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_17 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_18 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_19 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_1A : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_1B : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_1C : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_1D : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_1E : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_1F : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_20 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_21 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_22 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_23 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_24 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_25 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_26 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_27 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_28 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_29 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_2A : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_2B : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_2C : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_2D : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_2E : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_2F : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_30 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_31 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_32 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_33 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_34 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_35 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_36 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_37 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_38 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_39 : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_3A : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_3B : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_3C : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_3D : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_3E : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000";
    INIT_3F : bit_vector := X"0000000000000000000000000000000000000000000000000000000000000000" );
  PORT (
    clk : IN STD_LOGIC;
    en : IN STD_LOGIC; 
    we : IN STD_LOGIC; 	 
    addr : IN STD_LOGIC_VECTOR(11 DOWNTO 0);
    data_in : IN STD_LOGIC_VECTOR(3 DOWNTO 0);  
    data_out : OUT STD_LOGIC_VECTOR(3 DOWNTO 0) );
  END COMPONENT;
  
  SIGNAL clk_n : STD_LOGIC;
  SIGNAL addr  : STD_LOGIC_VECTOR(11 DOWNTO 0);
  
begin

  clk_n<= not CLK;
  addr <= "0000" & ADDR_IN;
	 
  mem_A : blockram_4Kx4 
  GENERIC MAP (
    INIT_00 => computer_MEMORY_mem_A_ram_module_INIT_00,
    INIT_01 => computer_MEMORY_mem_A_ram_module_INIT_01,
    INIT_02 => computer_MEMORY_mem_A_ram_module_INIT_02,	 
    INIT_03 => computer_MEMORY_mem_A_ram_module_INIT_03,
    INIT_04 => computer_MEMORY_mem_A_ram_module_INIT_04,
    INIT_05 => computer_MEMORY_mem_A_ram_module_INIT_05,
    INIT_06 => computer_MEMORY_mem_A_ram_module_INIT_06,
    INIT_07 => computer_MEMORY_mem_A_ram_module_INIT_07,
    INIT_08 => computer_MEMORY_mem_A_ram_module_INIT_08,	 
    INIT_09 => computer_MEMORY_mem_A_ram_module_INIT_09,
    INIT_0A => computer_MEMORY_mem_A_ram_module_INIT_0A,
    INIT_0B => computer_MEMORY_mem_A_ram_module_INIT_0B,	
    INIT_0C => computer_MEMORY_mem_A_ram_module_INIT_0C,
    INIT_0D => computer_MEMORY_mem_A_ram_module_INIT_0D,
    INIT_0E => computer_MEMORY_mem_A_ram_module_INIT_0E,	 
    INIT_0F => computer_MEMORY_mem_A_ram_module_INIT_0F,
    INIT_10 => computer_MEMORY_mem_A_ram_module_INIT_10,
    INIT_11 => computer_MEMORY_mem_A_ram_module_INIT_11,
    INIT_12 => computer_MEMORY_mem_A_ram_module_INIT_12,	 
    INIT_13 => computer_MEMORY_mem_A_ram_module_INIT_13,
    INIT_14 => computer_MEMORY_mem_A_ram_module_INIT_14,
    INIT_15 => computer_MEMORY_mem_A_ram_module_INIT_15,
    INIT_16 => computer_MEMORY_mem_A_ram_module_INIT_16,
    INIT_17 => computer_MEMORY_mem_A_ram_module_INIT_17,
    INIT_18 => computer_MEMORY_mem_A_ram_module_INIT_18,	 
    INIT_19 => computer_MEMORY_mem_A_ram_module_INIT_19,
    INIT_1A => computer_MEMORY_mem_A_ram_module_INIT_1A,
    INIT_1B => computer_MEMORY_mem_A_ram_module_INIT_1B,	
    INIT_1C => computer_MEMORY_mem_A_ram_module_INIT_1C,
    INIT_1D => computer_MEMORY_mem_A_ram_module_INIT_1D,
    INIT_1E => computer_MEMORY_mem_A_ram_module_INIT_1E,	 
    INIT_1F => computer_MEMORY_mem_A_ram_module_INIT_1F,
    INIT_20 => computer_MEMORY_mem_A_ram_module_INIT_20,
    INIT_21 => computer_MEMORY_mem_A_ram_module_INIT_21,
    INIT_22 => computer_MEMORY_mem_A_ram_module_INIT_22,	 
    INIT_23 => computer_MEMORY_mem_A_ram_module_INIT_23,
    INIT_24 => computer_MEMORY_mem_A_ram_module_INIT_24,
    INIT_25 => computer_MEMORY_mem_A_ram_module_INIT_25,
    INIT_26 => computer_MEMORY_mem_A_ram_module_INIT_26,
    INIT_27 => computer_MEMORY_mem_A_ram_module_INIT_27,
    INIT_28 => computer_MEMORY_mem_A_ram_module_INIT_28,	 
    INIT_29 => computer_MEMORY_mem_A_ram_module_INIT_29,
    INIT_2A => computer_MEMORY_mem_A_ram_module_INIT_2A,
    INIT_2B => computer_MEMORY_mem_A_ram_module_INIT_2B,	
    INIT_2C => computer_MEMORY_mem_A_ram_module_INIT_2C,
    INIT_2D => computer_MEMORY_mem_A_ram_module_INIT_2D,
    INIT_2E => computer_MEMORY_mem_A_ram_module_INIT_2E,	 
    INIT_2F => computer_MEMORY_mem_A_ram_module_INIT_2F,
    INIT_30 => computer_MEMORY_mem_A_ram_module_INIT_30,
    INIT_31 => computer_MEMORY_mem_A_ram_module_INIT_31,
    INIT_32 => computer_MEMORY_mem_A_ram_module_INIT_32,	 
    INIT_33 => computer_MEMORY_mem_A_ram_module_INIT_33,
    INIT_34 => computer_MEMORY_mem_A_ram_module_INIT_34,
    INIT_35 => computer_MEMORY_mem_A_ram_module_INIT_35,
    INIT_36 => computer_MEMORY_mem_A_ram_module_INIT_36,
    INIT_37 => computer_MEMORY_mem_A_ram_module_INIT_37,
    INIT_38 => computer_MEMORY_mem_A_ram_module_INIT_38,	 
    INIT_39 => computer_MEMORY_mem_A_ram_module_INIT_39,
    INIT_3A => computer_MEMORY_mem_A_ram_module_INIT_3A,
    INIT_3B => computer_MEMORY_mem_A_ram_module_INIT_3B,	
    INIT_3C => computer_MEMORY_mem_A_ram_module_INIT_3C,
    INIT_3D => computer_MEMORY_mem_A_ram_module_INIT_3D,
    INIT_3E => computer_MEMORY_mem_A_ram_module_INIT_3E,	 
    INIT_3F => computer_MEMORY_mem_A_ram_module_INIT_3F )
  PORT MAP (
    clk => clk_n,
    en => EN,
    we => WE,
    addr => addr,
    data_in => DATA_IN(3 DOWNTO 0),
    data_out => DATA_OUT(3 DOWNTO 0) );
	 
  mem_B : blockram_4Kx4 
  GENERIC MAP (
    INIT_00 => computer_MEMORY_mem_B_ram_module_INIT_00,
    INIT_01 => computer_MEMORY_mem_B_ram_module_INIT_01,
    INIT_02 => computer_MEMORY_mem_B_ram_module_INIT_02,	 
    INIT_03 => computer_MEMORY_mem_B_ram_module_INIT_03,
    INIT_04 => computer_MEMORY_mem_B_ram_module_INIT_04,
    INIT_05 => computer_MEMORY_mem_B_ram_module_INIT_05,
    INIT_06 => computer_MEMORY_mem_B_ram_module_INIT_06,
    INIT_07 => computer_MEMORY_mem_B_ram_module_INIT_07,
    INIT_08 => computer_MEMORY_mem_B_ram_module_INIT_08,	 
    INIT_09 => computer_MEMORY_mem_B_ram_module_INIT_09,
    INIT_0A => computer_MEMORY_mem_B_ram_module_INIT_0A,
    INIT_0B => computer_MEMORY_mem_B_ram_module_INIT_0B,	
    INIT_0C => computer_MEMORY_mem_B_ram_module_INIT_0C,
    INIT_0D => computer_MEMORY_mem_B_ram_module_INIT_0D,
    INIT_0E => computer_MEMORY_mem_B_ram_module_INIT_0E,	 
    INIT_0F => computer_MEMORY_mem_B_ram_module_INIT_0F,
    INIT_10 => computer_MEMORY_mem_B_ram_module_INIT_10,
    INIT_11 => computer_MEMORY_mem_B_ram_module_INIT_11,
    INIT_12 => computer_MEMORY_mem_B_ram_module_INIT_12,	 
    INIT_13 => computer_MEMORY_mem_B_ram_module_INIT_13,
    INIT_14 => computer_MEMORY_mem_B_ram_module_INIT_14,
    INIT_15 => computer_MEMORY_mem_B_ram_module_INIT_15,
    INIT_16 => computer_MEMORY_mem_B_ram_module_INIT_16,
    INIT_17 => computer_MEMORY_mem_B_ram_module_INIT_17,
    INIT_18 => computer_MEMORY_mem_B_ram_module_INIT_18,	 
    INIT_19 => computer_MEMORY_mem_B_ram_module_INIT_19,
    INIT_1A => computer_MEMORY_mem_B_ram_module_INIT_1A,
    INIT_1B => computer_MEMORY_mem_B_ram_module_INIT_1B,	
    INIT_1C => computer_MEMORY_mem_B_ram_module_INIT_1C,
    INIT_1D => computer_MEMORY_mem_B_ram_module_INIT_1D,
    INIT_1E => computer_MEMORY_mem_B_ram_module_INIT_1E,	 
    INIT_1F => computer_MEMORY_mem_B_ram_module_INIT_1F,
    INIT_20 => computer_MEMORY_mem_B_ram_module_INIT_20,
    INIT_21 => computer_MEMORY_mem_B_ram_module_INIT_21,
    INIT_22 => computer_MEMORY_mem_B_ram_module_INIT_22,	 
    INIT_23 => computer_MEMORY_mem_B_ram_module_INIT_23,
    INIT_24 => computer_MEMORY_mem_B_ram_module_INIT_24,
    INIT_25 => computer_MEMORY_mem_B_ram_module_INIT_25,
    INIT_26 => computer_MEMORY_mem_B_ram_module_INIT_26,
    INIT_27 => computer_MEMORY_mem_B_ram_module_INIT_27,
    INIT_28 => computer_MEMORY_mem_B_ram_module_INIT_28,	 
    INIT_29 => computer_MEMORY_mem_B_ram_module_INIT_29,
    INIT_2A => computer_MEMORY_mem_B_ram_module_INIT_2A,
    INIT_2B => computer_MEMORY_mem_B_ram_module_INIT_2B,	
    INIT_2C => computer_MEMORY_mem_B_ram_module_INIT_2C,
    INIT_2D => computer_MEMORY_mem_B_ram_module_INIT_2D,
    INIT_2E => computer_MEMORY_mem_B_ram_module_INIT_2E,	 
    INIT_2F => computer_MEMORY_mem_B_ram_module_INIT_2F,
    INIT_30 => computer_MEMORY_mem_B_ram_module_INIT_30,
    INIT_31 => computer_MEMORY_mem_B_ram_module_INIT_31,
    INIT_32 => computer_MEMORY_mem_B_ram_module_INIT_32,	 
    INIT_33 => computer_MEMORY_mem_B_ram_module_INIT_33,
    INIT_34 => computer_MEMORY_mem_B_ram_module_INIT_34,
    INIT_35 => computer_MEMORY_mem_B_ram_module_INIT_35,
    INIT_36 => computer_MEMORY_mem_B_ram_module_INIT_36,
    INIT_37 => computer_MEMORY_mem_B_ram_module_INIT_37,
    INIT_38 => computer_MEMORY_mem_B_ram_module_INIT_38,	 
    INIT_39 => computer_MEMORY_mem_B_ram_module_INIT_39,
    INIT_3A => computer_MEMORY_mem_B_ram_module_INIT_3A,
    INIT_3B => computer_MEMORY_mem_B_ram_module_INIT_3B,	
    INIT_3C => computer_MEMORY_mem_B_ram_module_INIT_3C,
    INIT_3D => computer_MEMORY_mem_B_ram_module_INIT_3D,
    INIT_3E => computer_MEMORY_mem_B_ram_module_INIT_3E,	 
    INIT_3F => computer_MEMORY_mem_B_ram_module_INIT_3F )
  PORT MAP (
    clk => clk_n,
    en => EN,
    we => WE,
    addr => addr,
    data_in => DATA_IN(7 DOWNTO 4),
    data_out => DATA_OUT(7 DOWNTO 4) ); 
	 
  mem_C : blockram_4Kx4 
  GENERIC MAP (
    INIT_00 => computer_MEMORY_mem_C_ram_module_INIT_00,
    INIT_01 => computer_MEMORY_mem_C_ram_module_INIT_01,
    INIT_02 => computer_MEMORY_mem_C_ram_module_INIT_02,	 
    INIT_03 => computer_MEMORY_mem_C_ram_module_INIT_03,
    INIT_04 => computer_MEMORY_mem_C_ram_module_INIT_04,
    INIT_05 => computer_MEMORY_mem_C_ram_module_INIT_05,
    INIT_06 => computer_MEMORY_mem_C_ram_module_INIT_06,
    INIT_07 => computer_MEMORY_mem_C_ram_module_INIT_07,
    INIT_08 => computer_MEMORY_mem_C_ram_module_INIT_08,	 
    INIT_09 => computer_MEMORY_mem_C_ram_module_INIT_09,
    INIT_0A => computer_MEMORY_mem_C_ram_module_INIT_0A,
    INIT_0B => computer_MEMORY_mem_C_ram_module_INIT_0B,	
    INIT_0C => computer_MEMORY_mem_C_ram_module_INIT_0C,
    INIT_0D => computer_MEMORY_mem_C_ram_module_INIT_0D,
    INIT_0E => computer_MEMORY_mem_C_ram_module_INIT_0E,	 
    INIT_0F => computer_MEMORY_mem_C_ram_module_INIT_0F,
    INIT_10 => computer_MEMORY_mem_C_ram_module_INIT_10,
    INIT_11 => computer_MEMORY_mem_C_ram_module_INIT_11,
    INIT_12 => computer_MEMORY_mem_C_ram_module_INIT_12,	 
    INIT_13 => computer_MEMORY_mem_C_ram_module_INIT_13,
    INIT_14 => computer_MEMORY_mem_C_ram_module_INIT_14,
    INIT_15 => computer_MEMORY_mem_C_ram_module_INIT_15,
    INIT_16 => computer_MEMORY_mem_C_ram_module_INIT_16,
    INIT_17 => computer_MEMORY_mem_C_ram_module_INIT_17,
    INIT_18 => computer_MEMORY_mem_C_ram_module_INIT_18,	 
    INIT_19 => computer_MEMORY_mem_C_ram_module_INIT_19,
    INIT_1A => computer_MEMORY_mem_C_ram_module_INIT_1A,
    INIT_1B => computer_MEMORY_mem_C_ram_module_INIT_1B,	
    INIT_1C => computer_MEMORY_mem_C_ram_module_INIT_1C,
    INIT_1D => computer_MEMORY_mem_C_ram_module_INIT_1D,
    INIT_1E => computer_MEMORY_mem_C_ram_module_INIT_1E,	 
    INIT_1F => computer_MEMORY_mem_C_ram_module_INIT_1F,
    INIT_20 => computer_MEMORY_mem_C_ram_module_INIT_20,
    INIT_21 => computer_MEMORY_mem_C_ram_module_INIT_21,
    INIT_22 => computer_MEMORY_mem_C_ram_module_INIT_22,	 
    INIT_23 => computer_MEMORY_mem_C_ram_module_INIT_23,
    INIT_24 => computer_MEMORY_mem_C_ram_module_INIT_24,
    INIT_25 => computer_MEMORY_mem_C_ram_module_INIT_25,
    INIT_26 => computer_MEMORY_mem_C_ram_module_INIT_26,
    INIT_27 => computer_MEMORY_mem_C_ram_module_INIT_27,
    INIT_28 => computer_MEMORY_mem_C_ram_module_INIT_28,	 
    INIT_29 => computer_MEMORY_mem_C_ram_module_INIT_29,
    INIT_2A => computer_MEMORY_mem_C_ram_module_INIT_2A,
    INIT_2B => computer_MEMORY_mem_C_ram_module_INIT_2B,	
    INIT_2C => computer_MEMORY_mem_C_ram_module_INIT_2C,
    INIT_2D => computer_MEMORY_mem_C_ram_module_INIT_2D,
    INIT_2E => computer_MEMORY_mem_C_ram_module_INIT_2E,	 
    INIT_2F => computer_MEMORY_mem_C_ram_module_INIT_2F,
    INIT_30 => computer_MEMORY_mem_C_ram_module_INIT_30,
    INIT_31 => computer_MEMORY_mem_C_ram_module_INIT_31,
    INIT_32 => computer_MEMORY_mem_C_ram_module_INIT_32,	 
    INIT_33 => computer_MEMORY_mem_C_ram_module_INIT_33,
    INIT_34 => computer_MEMORY_mem_C_ram_module_INIT_34,
    INIT_35 => computer_MEMORY_mem_C_ram_module_INIT_35,
    INIT_36 => computer_MEMORY_mem_C_ram_module_INIT_36,
    INIT_37 => computer_MEMORY_mem_C_ram_module_INIT_37,
    INIT_38 => computer_MEMORY_mem_C_ram_module_INIT_38,	 
    INIT_39 => computer_MEMORY_mem_C_ram_module_INIT_39,
    INIT_3A => computer_MEMORY_mem_C_ram_module_INIT_3A,
    INIT_3B => computer_MEMORY_mem_C_ram_module_INIT_3B,	
    INIT_3C => computer_MEMORY_mem_C_ram_module_INIT_3C,
    INIT_3D => computer_MEMORY_mem_C_ram_module_INIT_3D,
    INIT_3E => computer_MEMORY_mem_C_ram_module_INIT_3E,	 
    INIT_3F => computer_MEMORY_mem_C_ram_module_INIT_3F )
  PORT MAP (
    clk => clk_n,
    en => EN,
    we => WE,
    addr => addr,
    data_in => DATA_IN(11 DOWNTO 8),
    data_out => DATA_OUT(11 DOWNTO 8) );
	 
  mem_D : blockram_4Kx4 
  GENERIC MAP (
    INIT_00 => computer_MEMORY_mem_D_ram_module_INIT_00,
    INIT_01 => computer_MEMORY_mem_D_ram_module_INIT_01,
    INIT_02 => computer_MEMORY_mem_D_ram_module_INIT_02,	 
    INIT_03 => computer_MEMORY_mem_D_ram_module_INIT_03,
    INIT_04 => computer_MEMORY_mem_D_ram_module_INIT_04,
    INIT_05 => computer_MEMORY_mem_D_ram_module_INIT_05,
    INIT_06 => computer_MEMORY_mem_D_ram_module_INIT_06,
    INIT_07 => computer_MEMORY_mem_D_ram_module_INIT_07,
    INIT_08 => computer_MEMORY_mem_D_ram_module_INIT_08,	 
    INIT_09 => computer_MEMORY_mem_D_ram_module_INIT_09,
    INIT_0A => computer_MEMORY_mem_D_ram_module_INIT_0A,
    INIT_0B => computer_MEMORY_mem_D_ram_module_INIT_0B,	
    INIT_0C => computer_MEMORY_mem_D_ram_module_INIT_0C,
    INIT_0D => computer_MEMORY_mem_D_ram_module_INIT_0D,
    INIT_0E => computer_MEMORY_mem_D_ram_module_INIT_0E,	 
    INIT_0F => computer_MEMORY_mem_D_ram_module_INIT_0F,
    INIT_10 => computer_MEMORY_mem_D_ram_module_INIT_10,
    INIT_11 => computer_MEMORY_mem_D_ram_module_INIT_11,
    INIT_12 => computer_MEMORY_mem_D_ram_module_INIT_12,	 
    INIT_13 => computer_MEMORY_mem_D_ram_module_INIT_13,
    INIT_14 => computer_MEMORY_mem_D_ram_module_INIT_14,
    INIT_15 => computer_MEMORY_mem_D_ram_module_INIT_15,
    INIT_16 => computer_MEMORY_mem_D_ram_module_INIT_16,
    INIT_17 => computer_MEMORY_mem_D_ram_module_INIT_17,
    INIT_18 => computer_MEMORY_mem_D_ram_module_INIT_18,	 
    INIT_19 => computer_MEMORY_mem_D_ram_module_INIT_19,
    INIT_1A => computer_MEMORY_mem_D_ram_module_INIT_1A,
    INIT_1B => computer_MEMORY_mem_D_ram_module_INIT_1B,	
    INIT_1C => computer_MEMORY_mem_D_ram_module_INIT_1C,
    INIT_1D => computer_MEMORY_mem_D_ram_module_INIT_1D,
    INIT_1E => computer_MEMORY_mem_D_ram_module_INIT_1E,	 
    INIT_1F => computer_MEMORY_mem_D_ram_module_INIT_1F,
    INIT_20 => computer_MEMORY_mem_D_ram_module_INIT_20,
    INIT_21 => computer_MEMORY_mem_D_ram_module_INIT_21,
    INIT_22 => computer_MEMORY_mem_D_ram_module_INIT_22,	 
    INIT_23 => computer_MEMORY_mem_D_ram_module_INIT_23,
    INIT_24 => computer_MEMORY_mem_D_ram_module_INIT_24,
    INIT_25 => computer_MEMORY_mem_D_ram_module_INIT_25,
    INIT_26 => computer_MEMORY_mem_D_ram_module_INIT_26,
    INIT_27 => computer_MEMORY_mem_D_ram_module_INIT_27,
    INIT_28 => computer_MEMORY_mem_D_ram_module_INIT_28,	 
    INIT_29 => computer_MEMORY_mem_D_ram_module_INIT_29,
    INIT_2A => computer_MEMORY_mem_D_ram_module_INIT_2A,
    INIT_2B => computer_MEMORY_mem_D_ram_module_INIT_2B,	
    INIT_2C => computer_MEMORY_mem_D_ram_module_INIT_2C,
    INIT_2D => computer_MEMORY_mem_D_ram_module_INIT_2D,
    INIT_2E => computer_MEMORY_mem_D_ram_module_INIT_2E,	 
    INIT_2F => computer_MEMORY_mem_D_ram_module_INIT_2F,
    INIT_30 => computer_MEMORY_mem_D_ram_module_INIT_30,
    INIT_31 => computer_MEMORY_mem_D_ram_module_INIT_31,
    INIT_32 => computer_MEMORY_mem_D_ram_module_INIT_32,	 
    INIT_33 => computer_MEMORY_mem_D_ram_module_INIT_33,
    INIT_34 => computer_MEMORY_mem_D_ram_module_INIT_34,
    INIT_35 => computer_MEMORY_mem_D_ram_module_INIT_35,
    INIT_36 => computer_MEMORY_mem_D_ram_module_INIT_36,
    INIT_37 => computer_MEMORY_mem_D_ram_module_INIT_37,
    INIT_38 => computer_MEMORY_mem_D_ram_module_INIT_38,	 
    INIT_39 => computer_MEMORY_mem_D_ram_module_INIT_39,
    INIT_3A => computer_MEMORY_mem_D_ram_module_INIT_3A,
    INIT_3B => computer_MEMORY_mem_D_ram_module_INIT_3B,	
    INIT_3C => computer_MEMORY_mem_D_ram_module_INIT_3C,
    INIT_3D => computer_MEMORY_mem_D_ram_module_INIT_3D,
    INIT_3E => computer_MEMORY_mem_D_ram_module_INIT_3E,	 
    INIT_3F => computer_MEMORY_mem_D_ram_module_INIT_3F )
  PORT MAP (
    clk => clk_n,
    en => EN,
    we => WE,
    addr => addr,
    data_in => DATA_IN(15 DOWNTO 12),
    data_out => DATA_OUT(15 DOWNTO 12) );

	 
end ram_256x16_arch;

