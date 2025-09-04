----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 14.09.2024 15:13:44
-- Design Name: 
-- Module Name: Sequence_Detector - Structural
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

entity Sequence_Detector is
    Port ( input : in STD_LOGIC_VECTOR (15 downto 0);
           clk_in : in STD_LOGIC;
           reset_bttn : in STD_LOGIC;
           load_bttn : in STD_LOGIC;
           cathode_value : out STD_LOGIC_VECTOR (7 downto 0);
           anode_value : out STD_LOGIC_VECTOR (7 downto 0));
end Sequence_Detector;

architecture Structural of Sequence_Detector is

begin


end Structural;
