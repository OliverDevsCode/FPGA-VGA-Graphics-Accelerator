library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity vga_sync is
    port (
        H        : in  std_logic_vector(15 downto 0);
        V        : in  std_logic_vector(15 downto 0);
        HS       : out std_logic;
        VS       : out std_logic;
        VIDEO_ON : out std_logic
    );
end vga_sync;

architecture behavioral of vga_sync is
begin
    HS <= '0' when unsigned(H) >= 656 and unsigned(H) <= 751 else '1';
    VS <= '0' when unsigned(V) >= 490 and unsigned(V) <= 491 else '1';
    VIDEO_ON <= '1' when unsigned(H) < 640 and unsigned(V) < 480 else '0';
end behavioral;