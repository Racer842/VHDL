----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 08:51:15
-- Design Name: 
-- Module Name: hex_to_ssd - Dataflow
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

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity hex_to_ssd is
    port (
        hex_in : in std_logic_vector(3 downto 0);
        ssd_cathode_out : out std_logic_vector(7 downto 0)
    ); end hex_to_ssd;

architecture Dataflow of hex_to_ssd is

-- These signals are for convenience when defining
-- the Boolean function for each cathode
-- Using the concatenation operator &
-- they will be concatenated to create ssd_cathode_out
-- Remember that the cathodes are active low
signal a_cathode : std_logic;
signal b_cathode : std_logic;
signal c_cathode : std_logic;
signal d_cathode : std_logic;
signal e_cathode : std_logic;
signal f_cathode : std_logic;
signal g_cathode : std_logic;
signal decimal_point_cathode : std_logic;

-- These signals are used to quickly type 
-- the bit values of hex_in
signal a : std_logic;
signal b : std_logic;
signal c : std_logic;
signal d : std_logic;

begin

a <= hex_in(3);
b <= hex_in(2);
c <= hex_in(1);
d <= hex_in(0);

a_cathode <= (not a and not b and not c and d) or 
             (not a and b and not c and not d) or
             (a and not b and c and d) or
             (a and b and not c and d);
             
b_cathode <= (not a and b and not c and d) or 
             (a and c and d) or
             (a and b and not d) or
             (b and c and not d);
             
c_cathode <= (not a and not b and c and not d) or 
             (a and b and c) or
             (a and b and not d);

d_cathode <= (not b and not c and d) or 
             (not a and b and not c and not d) or
             (b and c and d) or
             (a and not b and c and not d);

e_cathode <= (not a and b and not c) or
             (not a and c and d) or
             (not b and not c and d) or
             (not a and not b and d);

f_cathode <= (not a and not b and d) or
             (not a and c and d) or
             (not a and not b and c) or
             (a and b and not c and d);

g_cathode <= (not a and not b and not c) or
             (not a and b and c and d) or
             (a and b and not c and not d);
             
decimal_point_cathode <= '1';

ssd_cathode_out <= a_cathode & b_cathode & c_cathode
                   & d_cathode & e_cathode & f_cathode
                   & g_cathode & decimal_point_cathode;

end Dataflow;