-- ==============================================================
-- Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
-- Version: 2022.2
-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- ==============================================================
library ieee; 
use ieee.std_logic_1164.all; 
use ieee.std_logic_unsigned.all;

entity myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s_w21_V_ROM_AUbkl is 
    generic(
             DataWidth     : integer := 6; 
             AddressWidth     : integer := 6; 
             AddressRange    : integer := 50
    ); 
    port (
 
          address0        : in std_logic_vector(AddressWidth-1 downto 0); 
          ce0             : in std_logic; 
          q0              : out std_logic_vector(DataWidth-1 downto 0);
 
          address1        : in std_logic_vector(AddressWidth-1 downto 0); 
          ce1             : in std_logic; 
          q1              : out std_logic_vector(DataWidth-1 downto 0);
 
          address2        : in std_logic_vector(AddressWidth-1 downto 0); 
          ce2             : in std_logic; 
          q2              : out std_logic_vector(DataWidth-1 downto 0);
 
          address3        : in std_logic_vector(AddressWidth-1 downto 0); 
          ce3             : in std_logic; 
          q3              : out std_logic_vector(DataWidth-1 downto 0);
 
          address4        : in std_logic_vector(AddressWidth-1 downto 0); 
          ce4             : in std_logic; 
          q4              : out std_logic_vector(DataWidth-1 downto 0);

          reset               : in std_logic;
          clk                 : in std_logic
    ); 
end entity; 


architecture rtl of myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s_w21_V_ROM_AUbkl is 
 
signal address0_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address1_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address2_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address3_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address4_tmp : std_logic_vector(AddressWidth-1 downto 0); 

type mem_array is array (0 to AddressRange-1) of std_logic_vector (DataWidth-1 downto 0); 

signal mem0 : mem_array := (
    0 => "111110", 1 => "111110", 2 => "111110", 3 => "010101", 
    4 => "001010", 5 => "101100", 6 => "111101", 7 => "110110", 
    8 => "111000", 9 => "001000", 10 => "010000", 11 => "000000", 
    12 => "000101", 13 => "111010", 14 => "001010", 15 => "011010", 
    16 => "111111", 17 => "110100", 18 => "000100", 19 => "011011", 
    20 => "011110", 21 => "111000", 22 => "101110", 23 => "001011", 
    24 => "110100", 25 => "000110", 26 => "000001", 27 => "111011", 
    28 => "010011", 29 => "000000", 30 => "011010", 31 => "000110", 
    32 => "111101", 33 => "001001", 34 => "111010", 35 => "101000", 
    36 => "000011", 37 => "010001", 38 => "011111", 39 => "000111", 
    40 => "010110", 41 => "100001", 42 => "001100", 43 => "001000", 
    44 => "101101", 45 => "111001", 46 => "001010", 47 => "001010", 
    48 => "010000", 49 => "101001");

signal mem1 : mem_array := (
    0 => "111110", 1 => "111110", 2 => "111110", 3 => "010101", 
    4 => "001010", 5 => "101100", 6 => "111101", 7 => "110110", 
    8 => "111000", 9 => "001000", 10 => "010000", 11 => "000000", 
    12 => "000101", 13 => "111010", 14 => "001010", 15 => "011010", 
    16 => "111111", 17 => "110100", 18 => "000100", 19 => "011011", 
    20 => "011110", 21 => "111000", 22 => "101110", 23 => "001011", 
    24 => "110100", 25 => "000110", 26 => "000001", 27 => "111011", 
    28 => "010011", 29 => "000000", 30 => "011010", 31 => "000110", 
    32 => "111101", 33 => "001001", 34 => "111010", 35 => "101000", 
    36 => "000011", 37 => "010001", 38 => "011111", 39 => "000111", 
    40 => "010110", 41 => "100001", 42 => "001100", 43 => "001000", 
    44 => "101101", 45 => "111001", 46 => "001010", 47 => "001010", 
    48 => "010000", 49 => "101001");

signal mem2 : mem_array := (
    0 => "111110", 1 => "111110", 2 => "111110", 3 => "010101", 
    4 => "001010", 5 => "101100", 6 => "111101", 7 => "110110", 
    8 => "111000", 9 => "001000", 10 => "010000", 11 => "000000", 
    12 => "000101", 13 => "111010", 14 => "001010", 15 => "011010", 
    16 => "111111", 17 => "110100", 18 => "000100", 19 => "011011", 
    20 => "011110", 21 => "111000", 22 => "101110", 23 => "001011", 
    24 => "110100", 25 => "000110", 26 => "000001", 27 => "111011", 
    28 => "010011", 29 => "000000", 30 => "011010", 31 => "000110", 
    32 => "111101", 33 => "001001", 34 => "111010", 35 => "101000", 
    36 => "000011", 37 => "010001", 38 => "011111", 39 => "000111", 
    40 => "010110", 41 => "100001", 42 => "001100", 43 => "001000", 
    44 => "101101", 45 => "111001", 46 => "001010", 47 => "001010", 
    48 => "010000", 49 => "101001");



begin 

 
memory_access_guard_0: process (address0) 
begin
      address0_tmp <= address0;
--synthesis translate_off
      if (CONV_INTEGER(address0) > AddressRange-1) then
           address0_tmp <= (others => '0');
      else 
           address0_tmp <= address0;
      end if;
--synthesis translate_on
end process;
 
memory_access_guard_1: process (address1) 
begin
      address1_tmp <= address1;
--synthesis translate_off
      if (CONV_INTEGER(address1) > AddressRange-1) then
           address1_tmp <= (others => '0');
      else 
           address1_tmp <= address1;
      end if;
--synthesis translate_on
end process;
 
memory_access_guard_2: process (address2) 
begin
      address2_tmp <= address2;
--synthesis translate_off
      if (CONV_INTEGER(address2) > AddressRange-1) then
           address2_tmp <= (others => '0');
      else 
           address2_tmp <= address2;
      end if;
--synthesis translate_on
end process;
 
memory_access_guard_3: process (address3) 
begin
      address3_tmp <= address3;
--synthesis translate_off
      if (CONV_INTEGER(address3) > AddressRange-1) then
           address3_tmp <= (others => '0');
      else 
           address3_tmp <= address3;
      end if;
--synthesis translate_on
end process;
 
memory_access_guard_4: process (address4) 
begin
      address4_tmp <= address4;
--synthesis translate_off
      if (CONV_INTEGER(address4) > AddressRange-1) then
           address4_tmp <= (others => '0');
      else 
           address4_tmp <= address4;
      end if;
--synthesis translate_on
end process;

p_rom_access: process (clk)  
begin 
    if (clk'event and clk = '1') then
 
        if (ce0 = '1') then  
            q0 <= mem0(CONV_INTEGER(address0_tmp)); 
        end if;
 
        if (ce1 = '1') then  
            q1 <= mem0(CONV_INTEGER(address1_tmp)); 
        end if;
 
        if (ce2 = '1') then  
            q2 <= mem1(CONV_INTEGER(address2_tmp)); 
        end if;
 
        if (ce3 = '1') then  
            q3 <= mem1(CONV_INTEGER(address3_tmp)); 
        end if;
 
        if (ce4 = '1') then  
            q4 <= mem2(CONV_INTEGER(address4_tmp)); 
        end if;

end if;
end process;

end rtl;

