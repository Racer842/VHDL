----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.08.2024 10:54:56
-- Design Name: 
-- Module Name: test_hex_to_ssd - Behavioral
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

entity test_hex_to_ssd is
--  Port ( );
end test_hex_to_ssd;

architecture Behavioral of test_hex_to_ssd is

component hex_to_ssd port ( 
         hex_in : in std_logic_vector(3 downto 0);
        ssd_cathode_out : out std_logic_vector(7 downto 0));
end component;

signal Input : std_logic_vector(3 downto 0)  := "0000";
signal Output: std_logic_vector(7 downto 0)  := X"00";

begin

test_logic : hex_to_ssd 
    port map (
        hex_in => Input,
        ssd_cathode_out => Output
    );

test: process

Begin 
Input <= X"5";
wait for 1ps;
Input <= X"0";
wait for 1ps;
wait;
end process;

end Behavioral;
