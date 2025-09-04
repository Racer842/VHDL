----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 09:05:40
-- Design Name: 
-- Module Name: EightByFourMux - Behavioral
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

entity EightByFourMux is
    Port ( mux_in : in STD_LOGIC_VECTOR (31 downto 0);
           mux_select : in STD_LOGIC_VECTOR (2 downto 0);
           mux_out : out STD_LOGIC_VECTOR (3 downto 0));
end EightByFourMux;

architecture Behavioral of EightByFourMux is

begin


end Behavioral;
