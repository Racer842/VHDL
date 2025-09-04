----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 13.08.2024 10:07:10
-- Design Name: 
-- Module Name: FourByOneMux - Behavioral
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

entity FourByOneMux is
    Port ( mux_in0 : in STD_LOGIC_VECTOR (3 downto 0);
           mux_in1: in STD_LOGIC_VECTOR (3 downto 0);
           mux_in2: in STD_LOGIC_VECTOR (3 downto 0);
           mux_in3: in STD_LOGIC_VECTOR (3 downto 0);
           mux_select : in STD_LOGIC_VECTOR (1 downto 0);
           mux_out : out STD_LOGIC_VECTOR (3 downto 0)
     );
end FourByOneMux;

architecture Behavioral of FourByOneMux is

begin
    with mux_select select
        mux_out <= mux_in0 when "00",
                   mux_in1 when "01",
                   mux_in2 when "10",
                   mux_in3 when others;                
end Behavioral;
