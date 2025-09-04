----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 09:20:12
-- Design Name: 
-- Module Name: GenericRegister - Behavioral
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

entity GenericRegister is
    generic (
        word_length : integer
    );
    Port ( d_in : in STD_LOGIC_VECTOR (word_length-1 downto 0);
           clk_in : in STD_LOGIC;
           clk_en_in : in STD_LOGIC;
           reset : in STD_LOGIC;
           q_out : out STD_LOGIC_VECTOR (word_length-1 downto 0));
end GenericRegister;

architecture Behavioral of GenericRegister is

signal reg : std_logic_vector(3 downto 0) := X"0";

begin

process (clk_in, reset)
begin
    if reset = '1' then
        reg <= X"E";  -- Reset condition
    elsif (clk_in'event and clk_in = '1' and clk_en_in = '1') then
        if d_in < 10 then
            reg <= d_in;  -- Load data if it's less than 10
        else
            reg <= X"E";  -- Set to X"E" if data is not less than 10
        end if;
    end if;
end process;

q_out <= reg;

end Behavioral;
