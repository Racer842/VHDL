----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 11:50:02
-- Design Name: 
-- Module Name: ClockDivider - Behavioral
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

entity ClockDivider is
    Port ( clk_in : in STD_LOGIC;
           clk_out : out STD_LOGIC);
end ClockDivider;

architecture Behavioral of ClockDivider is

signal counter_value : integer := 0;
signal tmp : std_logic := '0';
constant DIVIDE_VALUE : integer := 200000;
--constant DIVIDE_VALUE : integer := 5;

begin
process (clk_in) 
    begin
        if clk_in'event and clk_in = '1' then
            if counter_value = DIVIDE_VALUE then
                tmp <= NOT tmp;
                counter_value <= 0;
            else
                counter_value <= counter_value + 1;
            end if;
        end if;
    end process;

    clk_out <= tmp;

end Behavioral;
