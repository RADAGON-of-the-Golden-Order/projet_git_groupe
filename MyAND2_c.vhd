

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;


entity MyAND2_c is
port (
    a: in std_logic;
    b: in std_logic; 
    s: out std_logic);
end MyAND2_c;

architecture Behavioral of MyAND2_c is

begin
S <= not (a xor b);



end Behavioral;
