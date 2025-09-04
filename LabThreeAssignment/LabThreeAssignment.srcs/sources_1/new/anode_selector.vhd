----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 31.08.2024 15:26:35
-- Design Name: 
-- Module Name: anode_selector - Behavioral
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
use ieee.std_logic_unsigned.all;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity anode_selector is
    Port ( counter : in STD_LOGIC_VECTOR (1 downto 0);
           output : out STD_LOGIC_VECTOR (7 downto 0));
end anode_selector;

architecture Behavioral of anode_selector is

signal tmp_value : STD_LOGIC_VECTOR (7 downto 0);

begin
process(counter)
    begin
        if counter = "00" then
            tmp_value <= "11110111";
        elsif counter = "01" then
            tmp_value <= "11111011";
        elsif counter = "10" then
            tmp_value <= "11111101";
        elsif counter = "11" then
            tmp_value <= "11111110";
        end if;
end process;

output <= tmp_value;

end Behavioral;
