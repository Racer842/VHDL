----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.09.2024 15:02:49
-- Design Name: 
-- Module Name: Display_Counter - Behavioral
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

entity Display_Counter is
    Port ( clk_in : in STD_LOGIC;
           q_out : out STD_LOGIC);
end Display_Counter;

architecture Behavioral of Display_Counter is

signal counter_value : std_logic := '0';

begin
process (clk_in) begin
    if clk_in'event and clk_in = '1' then
        counter_value <= not counter_value;
    end if;
    
end process;

q_out <= counter_value;


end Behavioral;
