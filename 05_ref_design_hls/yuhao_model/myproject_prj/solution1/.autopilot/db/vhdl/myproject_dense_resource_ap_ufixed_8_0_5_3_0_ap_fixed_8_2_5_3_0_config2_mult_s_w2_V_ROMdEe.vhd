-- ==============================================================
-- Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
-- Version: 2022.2
-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- ==============================================================
library ieee; 
use ieee.std_logic_1164.all; 
use ieee.std_logic_unsigned.all;

entity myproject_dense_resource_ap_ufixed_8_0_5_3_0_ap_fixed_8_2_5_3_0_config2_mult_s_w2_V_ROMdEe is 
    generic(
             DataWidth     : integer := 8; 
             AddressWidth     : integer := 6; 
             AddressRange    : integer := 54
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
 
          address5        : in std_logic_vector(AddressWidth-1 downto 0); 
          ce5             : in std_logic; 
          q5              : out std_logic_vector(DataWidth-1 downto 0);

          reset               : in std_logic;
          clk                 : in std_logic
    ); 
end entity; 


architecture rtl of myproject_dense_resource_ap_ufixed_8_0_5_3_0_ap_fixed_8_2_5_3_0_config2_mult_s_w2_V_ROMdEe is 
 
signal address0_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address1_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address2_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address3_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address4_tmp : std_logic_vector(AddressWidth-1 downto 0);  
signal address5_tmp : std_logic_vector(AddressWidth-1 downto 0); 

type mem_array is array (0 to AddressRange-1) of std_logic_vector (DataWidth-1 downto 0); 

signal mem0 : mem_array := (
    0 => "01001000", 1 => "01111111", 2 => "10001110", 3 => "01111111", 
    4 => "01111111", 5 => "10001011", 6 => "01111111", 7 => "00001010", 
    8 => "11111010", 9 => "10000000", 10 => "01111111", 11 => "00100101", 
    12 => "10010110", 13 => "10000000", 14 => "01111111", 15 => "11010101", 
    16 => "10000000", 17 => "10000000", 18 => "10000000", 19 => "10000000", 
    20 => "11001110", 21 => "10000000", 22 => "01111111", 23 => "00001101", 
    24 => "10000000", 25 => "01111111", 26 => "01111111", 27 => "10000000", 
    28 => "01111111", 29 => "10000000", 30 => "10000000", 31 => "10000000", 
    32 => "01111111", 33 => "10000000", 34 => "01111111", 35 => "01111111", 
    36 => "01111111", 37 => "10000000", 38 => "01111111", 39 => "01111111", 
    40 => "10000000", 41 => "10000000", 42 => "01111111", 43 => "00000001", 
    44 => "01111111", 45 => "01111111", 46 => "01111111", 47 => "01111111", 
    48 => "10000000", 49 => "01111111", 50 => "01011001", 51 => "10000000", 
    52 => "01111011", 53 => "01110110");

signal mem1 : mem_array := (
    0 => "01001000", 1 => "01111111", 2 => "10001110", 3 => "01111111", 
    4 => "01111111", 5 => "10001011", 6 => "01111111", 7 => "00001010", 
    8 => "11111010", 9 => "10000000", 10 => "01111111", 11 => "00100101", 
    12 => "10010110", 13 => "10000000", 14 => "01111111", 15 => "11010101", 
    16 => "10000000", 17 => "10000000", 18 => "10000000", 19 => "10000000", 
    20 => "11001110", 21 => "10000000", 22 => "01111111", 23 => "00001101", 
    24 => "10000000", 25 => "01111111", 26 => "01111111", 27 => "10000000", 
    28 => "01111111", 29 => "10000000", 30 => "10000000", 31 => "10000000", 
    32 => "01111111", 33 => "10000000", 34 => "01111111", 35 => "01111111", 
    36 => "01111111", 37 => "10000000", 38 => "01111111", 39 => "01111111", 
    40 => "10000000", 41 => "10000000", 42 => "01111111", 43 => "00000001", 
    44 => "01111111", 45 => "01111111", 46 => "01111111", 47 => "01111111", 
    48 => "10000000", 49 => "01111111", 50 => "01011001", 51 => "10000000", 
    52 => "01111011", 53 => "01110110");

signal mem2 : mem_array := (
    0 => "01001000", 1 => "01111111", 2 => "10001110", 3 => "01111111", 
    4 => "01111111", 5 => "10001011", 6 => "01111111", 7 => "00001010", 
    8 => "11111010", 9 => "10000000", 10 => "01111111", 11 => "00100101", 
    12 => "10010110", 13 => "10000000", 14 => "01111111", 15 => "11010101", 
    16 => "10000000", 17 => "10000000", 18 => "10000000", 19 => "10000000", 
    20 => "11001110", 21 => "10000000", 22 => "01111111", 23 => "00001101", 
    24 => "10000000", 25 => "01111111", 26 => "01111111", 27 => "10000000", 
    28 => "01111111", 29 => "10000000", 30 => "10000000", 31 => "10000000", 
    32 => "01111111", 33 => "10000000", 34 => "01111111", 35 => "01111111", 
    36 => "01111111", 37 => "10000000", 38 => "01111111", 39 => "01111111", 
    40 => "10000000", 41 => "10000000", 42 => "01111111", 43 => "00000001", 
    44 => "01111111", 45 => "01111111", 46 => "01111111", 47 => "01111111", 
    48 => "10000000", 49 => "01111111", 50 => "01011001", 51 => "10000000", 
    52 => "01111011", 53 => "01110110");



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
 
memory_access_guard_5: process (address5) 
begin
      address5_tmp <= address5;
--synthesis translate_off
      if (CONV_INTEGER(address5) > AddressRange-1) then
           address5_tmp <= (others => '0');
      else 
           address5_tmp <= address5;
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
 
        if (ce5 = '1') then  
            q5 <= mem2(CONV_INTEGER(address5_tmp)); 
        end if;

end if;
end process;

end rtl;

