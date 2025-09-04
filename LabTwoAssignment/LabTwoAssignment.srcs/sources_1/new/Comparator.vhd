----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 10:48:01
-- Design Name: 
-- Module Name: Comparator - Behavioral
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

entity Comparator is
    Port ( Input : in STD_LOGIC_VECTOR (15 downto 0);
           Stud_Num : in STD_LOGIC_VECTOR (15 downto 0);
           Lock : out STD_LOGIC;
           Unlock : out STD_LOGIC);
end Comparator;

architecture Behavioral of Comparator is

signal matched : std_logic := '0';
signal not_matched: std_logic := '0';

begin

process(Input, Stud_Num)
begin
    if Input = Stud_Num then
        matched <= '1';
        not_matched <= '0';
    else
        matched <= '0';
        not_matched <= '1';
    end if;
end process;
    
Unlock <= matched;
Lock <= not_matched;

end Behavioral;
