----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 15:28:10
-- Design Name: 
-- Module Name: test_FourByOneMux - Behavioral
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

entity test_FourByOneMux is
--  Port ( );
end test_FourByOneMux;

architecture Behavioral of test_FourByOneMux is

component FourByOneMux port (
    mux_in0 : in STD_LOGIC_VECTOR (3 downto 0);
    mux_in1: in STD_LOGIC_VECTOR (3 downto 0);
    mux_in2: in STD_LOGIC_VECTOR (3 downto 0);
    mux_in3: in STD_LOGIC_VECTOR (3 downto 0);
    mux_select : in STD_LOGIC_VECTOR (1 downto 0);
    mux_out : inout STD_LOGIC_VECTOR (3 downto 0)
);
end component;

component Counter port (
    clk_in: in std_logic;
    q_out : inout STD_LOGIC_VECTOR(1 downto 0)
);
end component;

signal InputClkIn : std_logic := '0';
signal OutputClkOut: std_logic_vector(1 downto 0);

constant clk_50_period : time := 20 ns;

signal Input0 : std_logic_vector(3 downto 0) := "0000";
signal Input1 : std_logic_vector(3 downto 0) := "0000";
signal Input2 : std_logic_vector(3 downto 0) := "0000";
signal Input3 : std_logic_vector(3 downto 0) := "0000";
--signal MuxSelect: std_logic_vector(1 downto 0) := "00";
signal Output: std_logic_vector(3 downto 0);

begin

-- Instantiate the Counter component
MuxSelect : Counter 
    port map (
        clk_in => InputClkIn, 
        q_out => OutputClkOut
    ); 

-- Instantiate the FourByOneMux component
test_logic : FourByOneMux 
    port map (
        mux_in0 => Input0,
        mux_in1 => Input1,
        mux_in2 => Input2,
        mux_in3 => Input3,
        mux_select => OutputClkOut,  -- Map the counter output to the mux_select
        mux_out => Output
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

test: process

begin
--- Test 0
Input0 <= "0111";
Input1 <= "0101";
Input2 <= "1110";
Input3 <= "0001";

wait;
end process;

end Behavioral;
