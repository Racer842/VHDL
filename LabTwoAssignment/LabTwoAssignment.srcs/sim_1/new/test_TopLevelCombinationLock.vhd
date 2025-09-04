----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 16.08.2024 20:55:30
-- Design Name: 
-- Module Name: test_TopLevelCombinationLock - Behavioral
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

entity test_TopLevelCombinationLock is
--  Port ( );
end test_TopLevelCombinationLock;

architecture Behavioral of test_TopLevelCombinationLock is

component TopLevelCombinationLock
        Port ( switches : in STD_LOGIC_VECTOR (3 downto 0);
               clk_in : in STD_LOGIC;
               button1 : in STD_LOGIC;
               button2 : in STD_LOGIC;
               button3 : in STD_LOGIC;
               button4 : in STD_LOGIC;
               buttonRest : in STD_LOGIC;
               ssd_cathode : out STD_LOGIC_VECTOR (7 downto 0);
               ssd_anode : out STD_LOGIC_VECTOR (7 downto 0);
               led1 : out STD_LOGIC;
               led2 : out STD_LOGIC);
end component;

signal switches : STD_LOGIC_VECTOR(3 downto 0) := "0000";
signal clk_in : STD_LOGIC := '0';
signal button1 : STD_LOGIC := '0';
signal button2 : STD_LOGIC := '0';
signal button3 : STD_LOGIC := '0';
signal button4 : STD_LOGIC := '0';
signal buttonRest : STD_LOGIC := '0';

signal ssd_cathode : STD_LOGIC_VECTOR(7 downto 0);
signal ssd_anode : STD_LOGIC_VECTOR(7 downto 0);
signal led1 : STD_LOGIC;
signal led2 : STD_LOGIC;

constant clk_period : time := 10 ns;

begin

uut: TopLevelCombinationLock
        port map (
            switches => switches,
            clk_in => clk_in,
            button1 => button1,
            button2 => button2,
            button3 => button3,
            button4 => button4,
            buttonRest => buttonRest,
            ssd_cathode => ssd_cathode,
            ssd_anode => ssd_anode,
            led1 => led1,
            led2 => led2
);

-- Clock process definitions
    clk_process :process
    begin
        clk_in <= '0';
        wait for clk_period/2;
        clk_in <= '1';
        wait for clk_period/2;
    end process;

    -- Stimulus process
    stim_proc: process
    begin
        -- Initialize Inputs
        switches <= "0010";
        button1 <= '0';
        button2 <= '0';
        button3 <= '0';
        button4 <= '0';
        buttonRest <= '0';
        wait for 100 ns;

        -- Simulate pressing button 1 to load value into register 0
        button1 <= '1';
        wait for clk_period;
        button1 <= '0';

        -- Simulate pressing button 2 to load value into register
        wait for 100 ns;
        switches <= "0000";
        button2 <= '1';
        wait for clk_period;
        button2 <= '0';

        -- Simulate pressing button 3 to load value into register 2
        wait for 100 ns;
        switches <= "0011";
        button3 <= '1';
        wait for clk_period;
        button3 <= '0';

        -- Simulate pressing button 4 to load value into register 3
        wait for 100 ns;
        switches <= "0100";
        button4 <= '1';
        wait for clk_period;
        button4 <= '0';
        
--        wait for 50 ns;
--        switches <= "0111";
--        button1 <= '1';
--        wait for clk_period;
--        button1 <= '0';

        -- Simulate pressing the reset button
        wait for 100 ns;
        buttonRest <= '1';
        wait for clk_period;
        buttonRest <= '0';

--        -- Wait and observe outputs
--        wait for 100 ns;

        -- End simulation
        wait;
    end process;


end Behavioral;
