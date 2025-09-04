
-- ----------------------------------------------
-- File Name: FIR_Filter_wrapper.vhd
-- Created:   07-Oct-2024 16:46:43
-- Copyright  2024 MathWorks, Inc.
-- ----------------------------------------------

LIBRARY IEEE;
USE IEEE.std_logic_1164.all;
USE IEEE.numeric_std.ALL;


ENTITY FIR_Filter_wrapper IS 
PORT (
      clk                             : IN  std_logic;
      enb                             : IN  std_logic;
      reset                           : IN  std_logic;
      din                             : IN  std_logic_vector(15 DOWNTO 0);
      dout                            : OUT std_logic_vector(31 DOWNTO 0)
);
END FIR_Filter_wrapper;

ARCHITECTURE rtl of FIR_Filter_wrapper IS

COMPONENT FIR_Filter IS 
PORT (
      In1                             : IN  std_logic_vector(14 DOWNTO 0);
      clk_enable                      : IN  std_logic;
      clk                             : IN  std_logic;
      reset                           : IN  std_logic;
      Out1                            : OUT std_logic_vector(30 DOWNTO 0)
);
END COMPONENT;

  SIGNAL dut_reset                        : std_logic; -- boolean
  SIGNAL In1                              : std_logic_vector(14 DOWNTO 0); -- std15
  SIGNAL In1_tmp                          : std_logic_vector(14 DOWNTO 0); -- std15
  SIGNAL Out1                             : std_logic_vector(30 DOWNTO 0); -- std31
  SIGNAL Out1_tmp                         : std_logic_vector(30 DOWNTO 0); -- std31
  SIGNAL zero0                            : std_logic; -- std1
  SIGNAL tmpconcat                        : std_logic_vector(31 DOWNTO 0); -- std32

BEGIN

u_FIR_Filter: FIR_Filter 
PORT MAP(
        In1                  => In1,
        clk_enable           => enb,
        Out1                 => Out1,
        clk                  => clk,
        reset                => dut_reset
);

dut_reset <= reset;

In1 <= In1_tmp;
In1_tmp <= din(14 DOWNTO 0);
Out1_tmp <= Out1;
Out1_tmp <= Out1;
zero0 <= '0';
dout <= zero0 & Out1_tmp;

END;
