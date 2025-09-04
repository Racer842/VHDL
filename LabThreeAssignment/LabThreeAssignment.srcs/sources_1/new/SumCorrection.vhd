----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 31.08.2024 14:42:15
-- Design Name: 
-- Module Name: SumCorrection - Behavioral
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
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

entity SumCorrection is
    Port ( Sum : in STD_LOGIC_VECTOR (3 downto 0);
           Cout : in STD_LOGIC;
           Corrected_Sum : out STD_LOGIC_VECTOR (3 downto 0);
           Corrected_Cout : out STD_LOGIC);
end SumCorrection;

architecture Behavioral of SumCorrection is

begin
process(Sum, Cout)
begin
    if (Sum > "1001") or (Cout = '1') then
        Corrected_Sum <= Sum + "0110";
        Corrected_Cout <= '1';
    else
        Corrected_Sum <= Sum;
        Corrected_Cout <= '0';
    end if;
end process;
end Behavioral;
