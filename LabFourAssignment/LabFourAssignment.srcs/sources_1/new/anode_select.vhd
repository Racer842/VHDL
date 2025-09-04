----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.09.2024 15:10:01
-- Design Name: 
-- Module Name: anode_select - Behavioral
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

entity anode_select is
    Port ( counter_value : in STD_LOGIC;
           output : out STD_LOGIC_VECTOR (7 downto 0));
end anode_select;

architecture Behavioral of anode_select is

signal tmp_value : STD_LOGIC_VECTOR (7 downto 0);

begin
process(counter_value)
    begin
        if counter_value = '0' then
            tmp_value <= "11111101";
        elsif counter_value = '1' then
            tmp_value <= "11111110";
        end if;
end process;

output <= tmp_value;

end Behavioral;
