----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 10:13:36
-- Design Name: 
-- Module Name: Counter - Behavioral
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

entity Counter is
    Port ( clk_in : in STD_LOGIC;
           q_out : out STD_LOGIC_VECTOR(1 downto 0));
end Counter;

architecture Behavioral of Counter is

signal counter_value : std_logic_vector(1 downto 0) := "00";

begin
process (clk_in) begin
    if clk_in'event and clk_in = '1' then
        counter_value <= counter_value + '1';
    end if;
    
end process;

q_out <= counter_value;

end Behavioral;
