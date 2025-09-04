----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 31.08.2024 19:13:15
-- Design Name: 
-- Module Name: tb_FourBtAdderSubtractor - Behavioral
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

entity tb_FourBtAdderSubtractor is
--  Port ( );
end tb_FourBtAdderSubtractor;

architecture Behavioral of tb_FourBtAdderSubtractor is

component TopLevelBCDAdderSubtractor Port ( clk_in : in STD_LOGIC;
    A : in STD_LOGIC_VECTOR (7 downto 0);
    B : in STD_LOGIC_VECTOR (7 downto 0);
    buttonIn : in STD_LOGIC;
    ssd_cathode : out STD_LOGIC_VECTOR (7 downto 0);
    ssd_anode : out STD_LOGIC_VECTOR (7 downto 0);
--    sum : out STD_LOGIC_VECTOR (7 downto 0);
--    Cout : out STD_LOGIC;
    led : out STD_LOGIC
    );
end component;

signal clk_in : std_logic := '0';
signal A: std_logic_vector(7 downto 0);
signal B: std_logic_vector(7 downto 0);
signal button : std_logic := '0';
signal ssd_cathode : std_logic_vector(7 downto 0);
signal ssd_anode : std_logic_vector(7 downto 0);
--signal sum : std_logic_vector(7 downto 0);
--signal Cout : std_logic;
signal led : std_logic;

constant clk_period : time := 10 ns;
    
begin
clk_process : process
begin
    clk_in <= '0';
    wait for clk_period / 2;
    clk_in <= '1';
    wait for clk_period / 2;
end process;

uut: TopLevelBCDAdderSubtractor port map (
    clk_in => clk_in,
    A => A,
    B => B,
    buttonIn => button,
    ssd_cathode => ssd_cathode,
    ssd_anode => ssd_anode,
--    sum => sum,
--    Cout => Cout,
    led => led
);

    -- Test Process
test_process : process
begin
--    A <= X"92";
--    B <= X"10";
--    wait for 100 ns;
--    assert (sum = x"02" and Cout = '1') report "Test Case Failed" severity error;
    
--    A <= X"42";
--    B <= X"12";
--    wait for 100 ns;
--    assert (sum = x"54" and Cout = '0') report "Test Case Failed" severity error;
--    wait for 100 ns;
    
--    A <= X"27";
--    B <= X"38";
--    wait for 100 ns;
--    assert (sum = x"65" and Cout = '0') report "Test Case Failed" severity error;
--    wait for 100 ns;

-- Subtraction

--    button <= '1';
--    A <= X"27";
--    B <= X"38";
--    wait for 100 ns;
--    assert (sum = x"89" and Cout = '0') report "Test Case Failed" severity error;
--    wait for 100 ns;
    
    button <= '1';
    A <= X"72";
    B <= X"22";
    wait for 100 ns;
    assert (sum = x"50" and Cout = '1') report "Test Case Failed" severity error;
    wait for 100 ns;
    
wait;
end process;

end Behavioral;

