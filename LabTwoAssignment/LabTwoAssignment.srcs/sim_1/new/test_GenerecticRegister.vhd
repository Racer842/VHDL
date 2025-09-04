----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 13:28:12
-- Design Name: 
-- Module Name: test_GenerecticRegister - Behavioral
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

entity test_GenerecticRegister is
--  Port ( );
end test_GenerecticRegister;

architecture Behavioral of test_GenerecticRegister is

component GenericRegister generic (
        word_length : integer
    );
    Port ( d_in : in STD_LOGIC_VECTOR (word_length-1 downto 0);
           clk_in : in STD_LOGIC;
           clk_en_in : in STD_LOGIC;
           reset : in STD_LOGIC;
           q_out : inout STD_LOGIC_VECTOR (word_length-1 downto 0));
end component;

constant word_set : integer := 4;

signal REST : std_logic := '0';
signal InputClkIn : std_logic := '0';
signal ClkEn: std_logic := '0';
signal Input : std_logic_vector(word_set - 1 downto 0)  := "0000";
signal Output: std_logic_vector(word_set - 1 downto 0)  := "0000";


begin

test_logic : GenericRegister generic map (
        word_length => word_set
    ) port map ( 
        d_in => Input,
        q_out => Output,
        clk_in => InputClkIn,
        reset => REST,
        clk_en_in => ClkEn 
);
test: process

begin
--- Test 0
Input <= "0001";
InputClkIn <= '1';
wait for 1ps;
assert (Output = "0000") report "Faulty Logic!" severity error;

--- Test 1
Input <= "1001";
InputClkIn <= '0';
wait for 1ps;
assert (Output = "0000") report "Faulty Logic!" severity error;

--- Test 2
Input <= "1001";
ClkEn <= '1';
wait for 1ps;
assert (Output = "0000") report "Faulty Logic!" severity error;

--- Test 2
Input <= "1000";
InputClkIn <= '1';
ClkEn <= '1';
wait for 1ps;
assert (Output = "1000") report "Faulty Logic!" severity error;

--- Test 3
REST <= '1';
InputClkIn <= '0';
ClkEn <= '0';
wait for 1ps;
--assert (Output = "1101") report "Faulty Logic!" severity error;


wait;
end process;
end Behavioral;
