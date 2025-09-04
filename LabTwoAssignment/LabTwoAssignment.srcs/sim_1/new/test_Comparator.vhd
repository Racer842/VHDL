----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 14:43:57
-- Design Name: 
-- Module Name: test_Comparator - Behavioral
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

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity test_Comparator is
--  Port ( );
end test_Comparator;

architecture Behavioral of test_Comparator is

component Comparator port (
    Input : in STD_LOGIC_VECTOR (15 downto 0);
    Stud_Num : in STD_LOGIC_VECTOR (15 downto 0);
    Lock : inout STD_LOGIC;
    Unlock : inout STD_LOGIC
);
end component;

signal TestInput : std_logic_vector(15 downto 0) := X"0000";
signal StudentNum: std_logic_vector(15 downto 0) := X"2034";
signal OutputLock: std_logic := '0';
signal OutputUnlock: std_logic := '0';

begin

test_logic : Comparator port map (
    Input => TestInput,
    Stud_Num => StudentNum,
    Lock => OutputLock,
    Unlock => OutputUnlock
);

test: process

begin
--- Test 0
TestInput <= X"0001";
wait for 1ps;

--- Test 1
TestInput <= X"2056";
wait for 1ps;

--- Test 2
TestInput <= X"2034";
wait for 1ps;

TestInput <= X"4302";
wait for 1ps;

wait;
end process;
end Behavioral;
