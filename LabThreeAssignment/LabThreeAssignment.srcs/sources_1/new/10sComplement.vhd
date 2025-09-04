----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 31.08.2024 14:49:14
-- Design Name: 
-- Module Name: 10sComplement - Behavioral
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

entity TensComplement is
    Port ( Input : in STD_LOGIC_VECTOR (7 downto 0);
           Button_State: in STD_LOGIC;
           Output : out STD_LOGIC_VECTOR (7 downto 0));
end TensComplement;

architecture Behavioral of TensComplement is

signal tmp_value: STD_LOGIC_VECTOR (7 downto 0);

begin
process (Button_State)
begin
    if Button_State = '1' then
        tmp_value <= (X"99" - Input) + '1';
    else
        tmp_value <= Input;
    end if;
end process;

Output <= tmp_value;

end Behavioral;
