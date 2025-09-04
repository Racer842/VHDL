----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.09.2024 15:16:42
-- Design Name: 
-- Module Name: TopLevelSequenceDetector - Structural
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

entity TopLevelSequenceDetector is
    Port ( input : in STD_LOGIC_VECTOR (15 downto 0);
           clk_in : in STD_LOGIC;
           load_bttn : in STD_LOGIC;
           reset_bttn : in STD_LOGIC;
           cathode : out STD_LOGIC_VECTOR (7 downto 0);
           anode : out STD_LOGIC_VECTOR (7 downto 0));
--           sequence_detected_count : out STD_LOGIC_VECTOR (7 downto 0));
end TopLevelSequenceDetector;

architecture Structural of TopLevelSequenceDetector is

component ClockDivider port (
    clk_in : in STD_LOGIC;
    clk_out : out STD_LOGIC);
end component;

component Display_Counter port (
     clk_in : in STD_LOGIC;
     q_out : out STD_LOGIC);
end component;

component TwoByOneMux port (
     mux_in0 : in STD_LOGIC_VECTOR (3 downto 0);
     mux_in1: in STD_LOGIC_VECTOR (3 downto 0);
     mux_select : in STD_LOGIC;
     mux_out : out STD_LOGIC_VECTOR (3 downto 0));
end component;

component SixteenBitRegister port (
     Input : in STD_LOGIC_VECTOR (15 downto 0);
     clk_in : in STD_LOGIC;
     load_bttn : in STD_LOGIC;
     reset_bttn : in STD_LOGIC;
     bit_value : out STD_LOGIC;
     fsm_enable_flag : out STD_LOGIC);
end component;   

component BCD_Counter port (
      clk : in STD_LOGIC;
      reset : in STD_LOGIC;
      detect_flag : in STD_LOGIC;
      ones_digit : out STD_LOGIC_VECTOR (3 downto 0);
      tens_digit : out STD_LOGIC_VECTOR (3 downto 0));
end component;

component Sequence_Detection_FSM port ( 
       bit_value : in STD_LOGIC;
       clk : in STD_LOGIC;
       reset : in STD_LOGIC;
       enable_fsm : in STD_LOGIC;
       detect_flag : out STD_LOGIC);
end component;

component anode_select port (
        counter_value : in STD_LOGIC;
        output : out STD_LOGIC_VECTOR (7 downto 0));
end component;

component hex_to_ssd port (
        hex_in : in std_logic_vector(3 downto 0);
        ssd_cathode_out : out std_logic_vector(7 downto 0));
end component;

signal clk_divided : STD_LOGIC;                     
signal fsm_enable_flag : STD_LOGIC;                 
signal bit_value : STD_LOGIC;                       
signal detect_flag : STD_LOGIC;                     
signal ones_digit : STD_LOGIC_VECTOR (3 downto 0);  
signal tens_digit : STD_LOGIC_VECTOR (3 downto 0);  
signal mux_out : STD_LOGIC_VECTOR (3 downto 0);     
signal counter_value : STD_LOGIC;
signal cathode_value : STD_LOGIC_VECTOR (7 downto 0);
signal anode_value : STD_LOGIC_VECTOR (7 downto 0);
                   
begin
 
ClockDivider_inst: ClockDivider port map (clk_in => clk_in, clk_out => clk_divided);

SixteenBitRegister_inst: SixteenBitRegister port map (
            Input => input,
            clk_in => clk_in,
            load_bttn => load_bttn,
            reset_bttn => reset_bttn,
            bit_value => bit_value,
            fsm_enable_flag => fsm_enable_flag);
            
Sequence_Detection_FSM_inst: Sequence_Detection_FSM port map (
            bit_value => bit_value,
            clk => clk_in,
            reset => reset_bttn,
            enable_fsm => fsm_enable_flag,
            detect_flag => detect_flag);

BCD_Counter_inst: BCD_Counter port map (
            clk => clk_in,
            reset => reset_bttn,
            detect_flag => detect_flag,
            ones_digit => ones_digit,
            tens_digit => tens_digit);

Display_Counter_inst: Display_Counter port map (clk_in => clk_divided, q_out => counter_value);

TwoByOneMux_inst: TwoByOneMux port map (
            mux_in0 => tens_digit,
            mux_in1 => ones_digit,
            mux_select => counter_value,       
            mux_out => mux_out);

hex_to_ssd_inst: hex_to_ssd port map (hex_in => mux_out, ssd_cathode_out => cathode_value);
    
anode_select_inst: anode_select port map (counter_value => counter_value, output => anode_value);

--sequence_detected_count <= tens_digit & ones_digit; 
cathode <= cathode_value;
anode <= anode_value;

end Structural;
