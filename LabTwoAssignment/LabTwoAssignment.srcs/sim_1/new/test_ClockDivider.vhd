----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 11:59:36
-- Design Name: 
-- Module Name: test_ClockDivider - Behavioral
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

entity test_ClockDivider is
--  Port ( );
end test_ClockDivider;

architecture Behavioral of test_ClockDivider is

component ClockDivider port (
    clk_in: in std_logic;
    clk_out: inout std_logic
);
end component;

signal InputClkIn : std_logic := '0';
signal OutputClkOut: std_logic;

constant clk_50_period : time := 20 ns;

begin

test_logic : ClockDivider port map (
    clk_in => InputClkIn,
    clk_out => OutputClkOut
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
