----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 13:09:21
-- Design Name: 
-- Module Name: test_Counter - Behavioral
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

entity test_Counter is
--  Port ( );
end test_Counter;

architecture Behavioral of test_Counter is

component Counter port (
    clk_in: in std_logic;
    q_out : inout STD_LOGIC_VECTOR(1 downto 0)
);
end component;

signal InputClkIn : std_logic := '0';
signal OutputClkOut: std_logic_vector(1 downto 0);

constant clk_50_period : time := 20 ns;

begin

test_logic : Counter port map (
    clk_in => InputClkIn,
    q_out => OutputClkOut
);

clk_50_process :process
   begin
    InputClkIn <= '0';
    wait for clk_50_period/2;
    InputClkIn <= '1';
    wait for clk_50_period/2;
    end process;
    
    stim_proc: process
   begin  
      wait for 100 ns; 
      wait for clk_50_period*10;
      wait;
   end process;

end Behavioral;
