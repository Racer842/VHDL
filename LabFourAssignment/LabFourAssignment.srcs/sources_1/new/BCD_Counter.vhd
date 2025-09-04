----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.09.2024 14:52:25
-- Design Name: 
-- Module Name: BCD_Counter - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.std_logic_unsigned.ALL;
use IEEE.NUMERIC_STD.ALL;

entity BCD_Counter is
    Port ( clk : in STD_LOGIC;
           reset : in STD_LOGIC;
           detect_flag : in STD_LOGIC;
           ones_digit : out STD_LOGIC_VECTOR (3 downto 0);
           tens_digit : out STD_LOGIC_VECTOR (3 downto 0));
end BCD_Counter;

architecture Behavioral of BCD_Counter is

signal ones_count : STD_LOGIC_VECTOR(3 downto 0) := "0000";
    signal tens_count : STD_LOGIC_VECTOR(3 downto 0) := "0000";
    signal prev_detect_flag : STD_LOGIC := '0';
begin

process(clk, reset)
begin
    if reset = '1' then
        ones_count <= (others => '0');  
        tens_count <= (others => '0');         
    elsif clk'event and clk = '1' then
        if detect_flag /= prev_detect_flag then
            prev_detect_flag <= detect_flag;
            if ones_count = "1001" then
                ones_count <= (others => '0');
                if tens_count = "1001" then
                    tens_count <= (others => '0');
                else
                    tens_count <= tens_count + '1';
                end if;
             else
                ones_count <= ones_count + '1';
             end if;
          end if;
     end if;
end process;

ones_digit <= ones_count;
tens_digit <= tens_count;

end Behavioral;
