----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 15:40:33
-- Design Name: 
-- Module Name: TopLevelCombinationLock - Behavioral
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

entity TopLevelCombinationLock is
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
end TopLevelCombinationLock;

architecture Structural of TopLevelCombinationLock is

component GenericRegister generic (
        word_length : integer
    );
    Port ( d_in : in STD_LOGIC_VECTOR (word_length-1 downto 0);
           clk_in : in STD_LOGIC;
           clk_en_in : in STD_LOGIC;
           reset : in STD_LOGIC;
           q_out : out STD_LOGIC_VECTOR (word_length-1 downto 0));
end component;

component ClockDivider port (
    clk_in: in std_logic;
    clk_out: out std_logic
);
end component;

component Counter port (
    clk_in: in std_logic;
    q_out : out STD_LOGIC_VECTOR(1 downto 0)
);
end component;

component FourByOneMux port (
    mux_in0 : in STD_LOGIC_VECTOR (3 downto 0);
    mux_in1: in STD_LOGIC_VECTOR (3 downto 0);
    mux_in2: in STD_LOGIC_VECTOR (3 downto 0);
    mux_in3: in STD_LOGIC_VECTOR (3 downto 0);
    mux_select : in STD_LOGIC_VECTOR (1 downto 0);
    mux_out : out STD_LOGIC_VECTOR (3 downto 0)
);
end component;

component Comparator port (
    Input : in STD_LOGIC_VECTOR (15 downto 0);
    Stud_Num : in STD_LOGIC_VECTOR (15 downto 0);
    Lock : out STD_LOGIC;
    Unlock : out STD_LOGIC
);
end component;

component hex_to_ssd port ( 
         hex_in : in std_logic_vector(3 downto 0);
        ssd_cathode_out : out std_logic_vector(7 downto 0));
end component;

signal reg_out0, reg_out1, reg_out2, reg_out3 : std_logic_vector(3 downto 0);
signal mux_output : std_logic_vector(3 downto 0);
signal clk_div : std_logic;
signal counter_output : std_logic_vector(1 downto 0);
signal anode : std_logic_vector(7 downto 0);
signal lock_signal, unlock_signal : std_logic;
signal concatenated_input : std_logic_vector(15 downto 0);

begin

RegOne : GenericRegister generic map (word_length => 4) port map (d_in => switches, clk_in => clk_in, 
            clk_en_in => button1,
            reset => buttonRest,
            q_out => reg_out0);
         
RegTwo : GenericRegister generic map (word_length => 4) port map (d_in => switches, clk_in => clk_in, 
            clk_en_in => button2,
            reset => buttonRest,
            q_out => reg_out1);

RegThree : GenericRegister generic map (word_length => 4) port map (d_in => switches, clk_in => clk_in, 
            clk_en_in => button3,
            reset => buttonRest,
            q_out => reg_out2);
            
RegFour : GenericRegister generic map (word_length => 4) port map (d_in => switches, clk_in => clk_in, 
            clk_en_in => button4,
            reset => buttonRest,
            q_out => reg_out3);

ClockDivider_inst : ClockDivider port map (clk_in => clk_in, clk_out => clk_div);

Counter_inst : Counter port map (clk_in => clk_div, q_out => counter_output);

FourByOneMux_inst : FourByOneMux port map (mux_in0 => reg_out0, mux_in1 => reg_out1, mux_in2 => reg_out2,
            mux_in3 => reg_out3, mux_select => counter_output, mux_out => mux_output);

concatenated_input <= reg_out0 & reg_out1 & reg_out2 & reg_out3;

Comparator_inst : Comparator port map (Input => concatenated_input, Stud_Num => X"2034",
            Lock => lock_signal, Unlock => unlock_signal);

HexToSSD_inst0 : hex_to_ssd port map (hex_in => mux_output, ssd_cathode_out => ssd_cathode);

process(counter_output)
    begin
        if counter_output = "00" then
            anode <= "11110111";  -- Enable the first digit (anode 0)
        elsif counter_output = "01" then
            anode <= "11111011";  -- Enable the second digit (anode 1)
        elsif counter_output = "10" then
            anode <= "11111101";  -- Enable the third digit (anode 2)
        elsif counter_output = "11" then
            anode <= "11111110";  -- Enable the fourth digit (anode 3)
        end if;
end process;

led1 <= lock_signal;
led2 <= unlock_signal;
ssd_anode <= anode;
end Structural;
