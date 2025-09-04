----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 31.08.2024 15:51:20
-- Design Name: 
-- Module Name: ButtonCounter - Behavioral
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

entity ButtonCounter is
    Port (
        Input : in STD_LOGIC;
        clk   : in STD_LOGIC;
        Output : out STD_LOGIC
    );
end ButtonCounter;

architecture Behavioral of ButtonCounter is

signal tmp: std_logic := '0';
signal prev_input: std_logic := '0';

begin
process (clk)
begin
    if clk'event and clk = '1' then
        if prev_input = '0' and Input = '1' then
            tmp <= NOT tmp; -- Toggle the output
        end if;
        prev_input <= Input;
    end if;
end process;

Output <= tmp;

end Behavioral;
