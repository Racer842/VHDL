----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.09.2024 15:39:43
-- Design Name: 
-- Module Name: test_TopLevelSequenceDetector - Behavioral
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

entity test_TopLevelSequenceDetector is
--  Port ( );
end test_TopLevelSequenceDetector;

architecture Behavioral of test_TopLevelSequenceDetector is

component TopLevelSequenceDetector port (
           input : in STD_LOGIC_VECTOR (15 downto 0);
           clk_in : in STD_LOGIC;
           load_bttn : in STD_LOGIC;
           reset_bttn : in STD_LOGIC;
           cathode : out STD_LOGIC_VECTOR (7 downto 0);
           anode : out STD_LOGIC_VECTOR (7 downto 0);
           sequence_detected_count : out STD_LOGIC_VECTOR (7 downto 0));
end component;

signal clk_in : STD_LOGIC := '0';
signal load_bttn : STD_LOGIC := '0';
signal reset_bttn : STD_LOGIC := '0';
signal input : STD_LOGIC_VECTOR (15 downto 0) := (others => '0');
signal cathode : STD_LOGIC_VECTOR (7 downto 0);
signal anode : STD_LOGIC_VECTOR (7 downto 0);
signal sequence_detected_count : STD_LOGIC_VECTOR (7 downto 0);

constant clk_period : time := 10 ns;

begin

uut: TopLevelSequenceDetector Port map (
            input => input,
            clk_in => clk_in,
            load_bttn => load_bttn,
            reset_bttn => reset_bttn,
            cathode => cathode,
            anode => anode,
            sequence_detected_count => sequence_detected_count);

clk_process : process
    begin
        clk_in <= '0';
        wait for clk_period / 2;
        clk_in <= '1';
        wait for clk_period / 2;
    end process;

sim_process : process
    begin
        reset_bttn <= '1';
        wait for clk_period * 2;
        reset_bttn <= '0';
        
--        input <= "1001011010101100";
--        load_bttn <= '1';
--        wait for clk_period;
--        load_bttn <= '0';

--        wait for clk_period * 15;  

        input <= "1010010100101000";
        load_bttn <= '1';
        wait for clk_period;
        load_bttn <= '0';
        
        wait for clk_period * 17;  

        reset_bttn <= '1';
        wait for clk_period;
        reset_bttn <= '0';
        input <= "0100101001010101";
        load_bttn <= '1';
        wait for clk_period;
        load_bttn <= '0';
        
        wait for clk_period * 15;
        
        reset_bttn <= '1';
        wait for clk_period;
        reset_bttn <= '0';
        input <= "0000000000000000";
        load_bttn <= '1';
        wait for clk_period;
        load_bttn <= '0';  

        wait;
end process;
end Behavioral;
