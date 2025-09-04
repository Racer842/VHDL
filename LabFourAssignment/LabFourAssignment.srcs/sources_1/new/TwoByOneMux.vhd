----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.09.2024 15:05:32
-- Design Name: 
-- Module Name: TwoByOneMux - Behavioral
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

entity TwoByOneMux is
    Port ( mux_in0 : in STD_LOGIC_VECTOR (3 downto 0);
           mux_in1: in STD_LOGIC_VECTOR (3 downto 0);
           mux_select : in STD_LOGIC;
           mux_out : out STD_LOGIC_VECTOR (3 downto 0));
end TwoByOneMux;

architecture Behavioral of TwoByOneMux is

begin
    with mux_select select
        mux_out <= mux_in0 when '0',
                   mux_in1 when others;
end Behavioral;
