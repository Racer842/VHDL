----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 08:40:16
-- Design Name: 
-- Module Name: FourBitRegister - Behavioral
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

entity FourBitRegister is
    Port ( d_in : in STD_LOGIC_VECTOR (3 downto 0);
           clk_in : in STD_LOGIC;
           clk_en_in : in STD_LOGIC;
           q_out : out STD_LOGIC_VECTOR (3 downto 0));
end FourBitRegister;

architecture Behavioral of FourBitRegister is

signal reg : std_logic_vector(3 downto 0) := X"0";

begin

process (clk_in)
begin
    if (clk_in'event and clk_in = '1' and clk_en_in = '1') then
        reg <= d_in;
    end if;
end process;

q_out <= reg;

end Behavioral;
