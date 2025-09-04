library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.std_logic_unsigned.ALL;
use IEEE.NUMERIC_STD.ALL;

entity SixteenBitRegister is
    Port ( Input : in STD_LOGIC_VECTOR (15 downto 0);
           clk_in : in STD_LOGIC;
           load_bttn : in STD_LOGIC;
           reset_bttn : in STD_LOGIC;
           bit_value : out STD_LOGIC;
           fsm_enable_flag : out STD_LOGIC);
end SixteenBitRegister;

architecture Behavioral of SixteenBitRegister is
signal bit_index_counter : integer range 0 to 16 := 0;
signal tmp_value : std_logic_vector (15 downto 0) := X"0000";
signal tmp_bit_value : std_logic := '0';
signal fsm_enable_state : std_logic := '0';

begin

process(clk_in, reset_bttn)
begin
    if reset_bttn = '1' then 
        tmp_value <= X"0000";
        bit_index_counter <= 16;
        fsm_enable_state <= '0';
    end if;
    if clk_in'event and clk_in = '1' then
        if load_bttn = '1' then
            bit_index_counter <= 0;
            tmp_value <= Input;
        else 
            if bit_index_counter = 16 then
                fsm_enable_state <= '0';
            else
                tmp_bit_value <= tmp_value(15 - bit_index_counter);
                bit_index_counter <= bit_index_counter + 1;
                fsm_enable_state <= '1';
            end if;
        end if;
    end if;
end process;

bit_value <= tmp_bit_value;
fsm_enable_flag <= fsm_enable_state;

end Behavioral;
