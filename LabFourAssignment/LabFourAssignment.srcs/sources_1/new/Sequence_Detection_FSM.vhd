----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.09.2024 14:39:47
-- Design Name: 
-- Module Name: Sequence_Detection_FSM - Behavioral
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

entity Sequence_Detection_FSM is
    Port ( bit_value : in STD_LOGIC;
           clk : in STD_LOGIC;
           reset : in STD_LOGIC;
           enable_fsm : in STD_LOGIC;
           detect_flag : out STD_LOGIC);
end Sequence_Detection_FSM;

architecture Behavioral of Sequence_Detection_FSM is

type fsmState is (S0, S1, S2, S3, S4, S5);
signal currentState : fsmState := S0;
signal seq_detected : std_logic := '0';

begin
process(clk, reset, enable_fsm)
begin
    if reset = '1' then
        currentState <= S0;
    end if;
    if clk'event and clk = '1' and enable_fsm = '1' then
        case currentState is 
            when S0 => 
                if bit_value = '1' then
                    currentState <= S1;
                else  
                    currentState <= S0;
                end if;
            when S1 => 
                if bit_value = '1' then
                    currentState <= S1;
                else  
                    currentState <= S2;
                end if;
            when S2 => 
                if bit_value = '1' then
                    currentState <= S1;
                else
                    currentState <= S3;
                end if;
            when S3 => 
                if bit_value = '1' then
                    currentState <= S4;
                else
                    currentState <= S0;
                end if;
             when S4 =>
                if bit_value = '1' then
                    currentState <= S1;
                else
                    currentState <= S5;
                end if;
             when S5 =>
                if bit_value = '1' then
                    seq_detected <= not seq_detected;
                    currentState <= S1;
                else
                    currentState <= S2;
                end if;
        end case;
    end if;
end process;

detect_flag <= seq_detected;

end Behavioral;
