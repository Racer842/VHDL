----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 31.08.2024 15:23:02
-- Design Name: 
-- Module Name: TopLevelBCDAdder - Structural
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

entity TopLevelBCDAdderSubtractor is
    Port ( clk_in : in STD_LOGIC;
           A : in STD_LOGIC_VECTOR (7 downto 0);
           B : in STD_LOGIC_VECTOR (7 downto 0);
           buttonIn : in STD_LOGIC;
           ssd_cathode : out STD_LOGIC_VECTOR (7 downto 0);
           ssd_anode : out STD_LOGIC_VECTOR (7 downto 0);
           led : out STD_LOGIC);
end TopLevelBCDAdderSubtractor;

architecture Structural of TopLevelBCDAdderSubtractor is

component ClockDivider port (
    clk_in: in std_logic;
    clk_out: out std_logic
);
end component;

component Counter port (
    clk_in: in std_logic;
    q_out: out std_logic_vector(1 downto 0)
);
end component;

component ButtonCounter port (
    Input : in STD_LOGIC;
    clk   : in STD_LOGIC;
    Output : out STD_LOGIC
);
end component;

component FourBitAdder port (
     A : in STD_LOGIC_VECTOR (3 downto 0);
     B : in STD_LOGIC_VECTOR (3 downto 0);
     Cin : in STD_LOGIC;
     Sum : out STD_LOGIC_VECTOR (3 downto 0);
     Cout : out STD_LOGIC
);
end component;

component SumCorrection port (
      Sum : in STD_LOGIC_VECTOR (3 downto 0);
      Cout : in STD_LOGIC;
      Corrected_Sum : out STD_LOGIC_VECTOR (3 downto 0);
      Corrected_Cout : out STD_LOGIC
);
end component;

component TensComplement port (
       Input : in STD_LOGIC_VECTOR (7 downto 0);
       Button_State: in STD_LOGIC;
       Output : out STD_LOGIC_VECTOR (7 downto 0)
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

component hex_to_ssd port (
        hex_in : in std_logic_vector(3 downto 0);
        ssd_cathode_out : out std_logic_vector(7 downto 0)
);
end component;

component anode_selector port (
        counter : in STD_LOGIC_VECTOR (1 downto 0);
        output : out STD_LOGIC_VECTOR (7 downto 0)
);
end component;

signal clk_div : std_logic;
signal counter_value : std_logic_vector(1 downto 0);
signal button_state : std_logic;
signal corrected_sum_ones, corrected_sum_tens : std_logic_vector(3 downto 0);
signal corrected_cout_ones, corrected_cout_tens : std_logic;
signal sum_ones, sum_tens : std_logic_vector(3 downto 0);
signal cout_ones, cout_tens : std_logic;
signal mux_out : std_logic_vector(3 downto 0);
signal ssd_anode_value : std_logic_vector(7 downto 0);
signal ssd_cathode_value : std_logic_vector(7 downto 0);
signal updated_b : std_logic_vector(7 downto 0);
signal Cout_display: std_logic_vector(3 downto 0);

begin

ClockDivider_inst : ClockDivider port map (clk_in => clk_in, clk_out => clk_div);

Counter_inst : Counter port map (clk_in => clk_div, q_out => counter_value);

ButtonCounter_inst : ButtonCounter port map (Input => buttonIn, clk => clk_in, Output => button_state);

TensComplement_inst : TensComplement port map (
        Input => B,
        Button_State => button_state,
        Output => updated_b
);

FourBitAdder_Ones : FourBitAdder port map (
        A => A(3 downto 0),
        B => updated_b(3 downto 0),
        Cin => '0',
        Sum => sum_ones,
        Cout => cout_ones
);

SumCorrection_Ones : SumCorrection port map (
    Sum => sum_ones,
    Cout => cout_ones,
    Corrected_Sum => corrected_sum_ones,
    Corrected_Cout => corrected_cout_ones
);

FourBitAdder_Tens : FourBitAdder port map (
        A => A(7 downto 4),
        B => updated_b(7 downto 4),
        Cin => corrected_cout_ones,
        Sum => sum_tens,
        Cout => cout_tens
);

SumCorrection_Tens : SumCorrection port map (
    Sum => sum_tens,
    Cout => cout_tens,
    Corrected_Sum => corrected_sum_tens,
    Corrected_Cout => corrected_cout_tens
);

Cout_display <= "000" & corrected_cout_tens;

FourByOneMux_inst : FourByOneMux port map (
    mux_in0 => "0000",
    mux_in1 => Cout_display,
    mux_in2 => corrected_sum_tens,
    mux_in3 => corrected_sum_ones,
    mux_select => counter_value,
    mux_out => mux_out
);

HexToSSD_inst: hex_to_ssd port map (hex_in => mux_out, ssd_cathode_out => ssd_cathode_value);

AnodeSelector_inst: anode_selector port map (counter => counter_value, output => ssd_anode_value);

ssd_cathode <= ssd_cathode_value;
ssd_anode <= ssd_anode_value;
led <= button_state;

end Structural;
