<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="RAM_ADDR(14:0)" />
        <signal name="CLK_DV" />
        <signal name="XLXN_125" />
        <signal name="XLXN_124" />
        <signal name="XLXN_123" />
        <signal name="XLXN_38(6:0)" />
        <signal name="LOCKED" />
        <signal name="XLXN_38(14:0)" />
        <signal name="Q(2:0)" />
        <signal name="Q(7:0)" />
        <signal name="XLXN_34(0:0)" />
        <signal name="WE" />
        <signal name="CLR" />
        <signal name="DATA_IN(7:0)" />
        <signal name="XLXN_21(2:0)" />
        <signal name="Y(6:0)" />
        <signal name="Y(7:0)" />
        <signal name="X(7:0)" />
        <signal name="RAM_ADDR(6:0)" />
        <signal name="RAM_ADDR(14:7)" />
        <signal name="VGA_OUT(4:0)" />
        <signal name="VGA_OUT(4)" />
        <signal name="VGA_OUT(3)" />
        <signal name="VGA_OUT(2)" />
        <signal name="VGA_OUT(1)" />
        <signal name="VGA_OUT(0)" />
        <signal name="ADDR(1:0)" />
        <signal name="ADDR(0)" />
        <signal name="ADDR(1)" />
        <signal name="XLXN_120" />
        <signal name="XLXN_119" />
        <signal name="XLXN_305" />
        <signal name="XLXN_308" />
        <signal name="XLXN_311(7:0)" />
        <signal name="TILE_RGB(2:0)" />
        <signal name="TILE_WADDR(14:0)" />
        <signal name="CLK" />
        <signal name="XLXN_318(14:0)" />
        <signal name="XLXN_319(2:0)" />
        <signal name="XLXN_320(0:0)" />
        <signal name="XLXN_38(14:7)" />
        <signal name="XLXN_117(6:0)" />
        <signal name="XLXN_117(7:0)" />
        <signal name="CE" />
        <signal name="XLXN_324" />
        <signal name="XLXN_327" />
        <signal name="DRAW" />
        <signal name="STATUS(7:0)" />
        <signal name="STATUS_D(7:0)" />
        <signal name="STATUS_D(0)" />
        <signal name="STATUS_D(7:1)" />
        <signal name="XLXN_343" />
        <port polarity="Input" name="CLK_DV" />
        <port polarity="Input" name="LOCKED" />
        <port polarity="Input" name="WE" />
        <port polarity="Input" name="CLR" />
        <port polarity="Input" name="DATA_IN(7:0)" />
        <port polarity="Output" name="VGA_OUT(4:0)" />
        <port polarity="Input" name="ADDR(1:0)" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="CE" />
        <port polarity="Output" name="STATUS(7:0)" />
        <blockdef name="reg_8">
            <timestamp>2019-6-28T9:3:36</timestamp>
            <rect width="256" x="64" y="-256" height="256" />
            <rect width="64" x="0" y="-236" height="24" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-236" height="24" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
        </blockdef>
        <blockdef name="and2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
        </blockdef>
        <blockdef name="VGA_CONTROLLER">
            <timestamp>2026-11-28T15:9:42</timestamp>
            <rect width="64" x="320" y="276" height="24" />
            <line x2="384" y1="288" y2="288" x1="320" />
            <rect width="64" x="320" y="340" height="24" />
            <line x2="384" y1="352" y2="352" x1="320" />
            <rect width="64" x="0" y="212" height="24" />
            <line x2="0" y1="224" y2="224" x1="64" />
            <line x2="0" y1="160" y2="160" x1="64" />
            <line x2="0" y1="96" y2="96" x1="64" />
            <line x2="0" y1="32" y2="32" x1="64" />
            <line x2="384" y1="-288" y2="-288" x1="320" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
            <rect width="256" x="64" y="-320" height="704" />
        </blockdef>
        <blockdef name="VRAM">
            <timestamp>2026-11-30T19:43:52</timestamp>
            <rect width="512" x="32" y="32" height="1344" />
            <line x2="32" y1="80" y2="80" style="linewidth:W" x1="0" />
            <line x2="32" y1="112" y2="112" style="linewidth:W" x1="0" />
            <line x2="32" y1="208" y2="208" style="linewidth:W" x1="0" />
            <line x2="32" y1="272" y2="272" x1="0" />
            <line x2="32" y1="432" y2="432" style="linewidth:W" x1="0" />
            <line x2="32" y1="624" y2="624" x1="0" />
            <line x2="544" y1="368" y2="368" style="linewidth:W" x1="576" />
        </blockdef>
        <blockdef name="xor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <line x2="208" y1="-96" y2="-96" x1="256" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
        </blockdef>
        <blockdef name="buf8">
            <timestamp>2019-11-27T9:51:23</timestamp>
            <rect width="64" x="0" y="-92" height="24" />
            <line x2="0" y1="-80" y2="-80" x1="64" />
            <line x2="64" y1="-80" y2="-128" x1="64" />
            <line x2="64" y1="-80" y2="-32" x1="64" />
            <line x2="64" y1="-80" y2="-32" x1="160" />
            <line x2="64" y1="-80" y2="-128" x1="160" />
            <rect width="64" x="160" y="-92" height="24" />
            <line x2="224" y1="-80" y2="-80" x1="160" />
        </blockdef>
        <blockdef name="buf7">
            <timestamp>2026-11-28T16:20:35</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="and3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <line x2="144" y1="-176" y2="-176" x1="64" />
            <line x2="64" y1="-80" y2="-80" x1="144" />
            <arc ex="144" ey="-176" sx="144" sy="-80" r="48" cx="144" cy="-128" />
            <line x2="64" y1="-64" y2="-192" x1="64" />
        </blockdef>
        <blockdef name="tile_engine">
            <timestamp>2026-11-29T18:20:48</timestamp>
            <line x2="496" y1="96" y2="96" x1="432" />
            <line x2="0" y1="32" y2="32" x1="64" />
            <rect width="64" x="0" y="-492" height="24" />
            <line x2="0" y1="-480" y2="-480" x1="64" />
            <rect width="64" x="0" y="-428" height="24" />
            <line x2="0" y1="-416" y2="-416" x1="64" />
            <rect width="64" x="0" y="-364" height="24" />
            <line x2="0" y1="-352" y2="-352" x1="64" />
            <rect width="64" x="0" y="-300" height="24" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="432" y="-492" height="24" />
            <line x2="496" y1="-480" y2="-480" x1="432" />
            <rect width="64" x="432" y="-44" height="24" />
            <line x2="496" y1="-32" y2="-32" x1="432" />
            <rect width="368" x="64" y="-512" height="640" />
        </blockdef>
        <blockdef name="vram_write">
            <timestamp>2026-11-29T14:9:24</timestamp>
            <rect width="256" x="64" y="-512" height="512" />
            <line x2="0" y1="-480" y2="-480" x1="64" />
            <line x2="0" y1="-416" y2="-416" x1="64" />
            <line x2="0" y1="-352" y2="-352" x1="64" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <rect width="64" x="0" y="-236" height="24" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <rect width="64" x="0" y="-172" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-492" height="24" />
            <line x2="384" y1="-480" y2="-480" x1="320" />
            <rect width="64" x="320" y="-268" height="24" />
            <line x2="384" y1="-256" y2="-256" x1="320" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="nor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="216" y1="-96" y2="-96" x1="256" />
            <circle r="12" cx="204" cy="-96" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <block symbolname="and2" name="XLXI_35">
            <blockpin signalname="CE" name="I0" />
            <blockpin signalname="WE" name="I1" />
            <blockpin signalname="XLXN_123" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_32">
            <blockpin signalname="XLXN_327" name="I0" />
            <blockpin signalname="CE" name="I1" />
            <blockpin signalname="WE" name="I2" />
            <blockpin signalname="XLXN_34(0:0)" name="O" />
        </block>
        <block symbolname="reg_8" name="XLXI_2">
            <blockpin signalname="DATA_IN(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_125" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_38(14:7)" name="Q(7:0)" />
        </block>
        <block symbolname="reg_8" name="XLXI_4">
            <blockpin signalname="DATA_IN(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_34(0:0)" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="Q(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="reg_8" name="XLXI_3">
            <blockpin signalname="DATA_IN(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_124" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_117(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="VRAM" name="XLXI_36">
            <blockpin signalname="XLXN_318(14:0)" name="addra(14:0)" />
            <blockpin signalname="XLXN_319(2:0)" name="dina(2:0)" />
            <blockpin signalname="XLXN_320(0:0)" name="wea(0:0)" />
            <blockpin signalname="CLK" name="clka" />
            <blockpin signalname="RAM_ADDR(14:0)" name="addrb(14:0)" />
            <blockpin signalname="CLK_DV" name="clkb" />
            <blockpin signalname="XLXN_21(2:0)" name="doutb(2:0)" />
        </block>
        <block symbolname="buf7" name="XLXI_28">
            <blockpin signalname="Y(6:0)" name="A(6:0)" />
            <blockpin signalname="RAM_ADDR(6:0)" name="Y(6:0)" />
        </block>
        <block symbolname="buf8" name="XLXI_26">
            <blockpin signalname="X(7:0)" name="A(7:0)" />
            <blockpin signalname="RAM_ADDR(14:7)" name="Y(7:0)" />
        </block>
        <block symbolname="VGA_CONTROLLER" name="XLXI_13">
            <blockpin signalname="LOCKED" name="LOCKED" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="CLK_DV" name="CLK" />
            <blockpin signalname="XLXN_21(2:0)" name="DATA_IN(2:0)" />
            <blockpin signalname="VGA_OUT(3)" name="V_SYNC" />
            <blockpin signalname="VGA_OUT(4)" name="H_SYNC" />
            <blockpin signalname="VGA_OUT(0)" name="RED" />
            <blockpin signalname="VGA_OUT(1)" name="GREEN" />
            <blockpin signalname="VGA_OUT(2)" name="BLUE" />
            <blockpin signalname="X(7:0)" name="X_OUT(7:0)" />
            <blockpin signalname="Y(7:0)" name="Y_OUT(7:0)" />
        </block>
        <block symbolname="reg_8" name="XLXI_124">
            <blockpin signalname="DATA_IN(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_308" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_311(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="and2" name="XLXI_34">
            <blockpin signalname="XLXN_120" name="I0" />
            <blockpin signalname="XLXN_123" name="I1" />
            <blockpin signalname="XLXN_125" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_33">
            <blockpin signalname="XLXN_119" name="I0" />
            <blockpin signalname="XLXN_123" name="I1" />
            <blockpin signalname="XLXN_124" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_18">
            <blockpin signalname="ADDR(1)" name="I0" />
            <blockpin signalname="XLXN_305" name="I1" />
            <blockpin signalname="XLXN_120" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_17">
            <blockpin signalname="ADDR(0)" name="I0" />
            <blockpin signalname="XLXN_305" name="I1" />
            <blockpin signalname="XLXN_119" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_16">
            <blockpin signalname="ADDR(1)" name="I0" />
            <blockpin signalname="ADDR(0)" name="I1" />
            <blockpin signalname="XLXN_305" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_15">
            <blockpin signalname="ADDR(1)" name="I0" />
            <blockpin signalname="ADDR(0)" name="I1" />
            <blockpin signalname="XLXN_327" name="O" />
        </block>
        <block symbolname="tile_engine" name="XLXI_136">
            <blockpin signalname="XLXN_38(14:7)" name="X_POS(7:0)" />
            <blockpin signalname="XLXN_311(7:0)" name="TILE_ADDR(7:0)" />
            <blockpin signalname="Q(7:0)" name="COLOUR(7:0)" />
            <blockpin signalname="XLXN_117(7:0)" name="Y_POS(7:0)" />
            <blockpin signalname="XLXN_308" name="COMMAND" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="TILE_RGB(2:0)" name="RGB_OUT(2:0)" />
            <blockpin signalname="TILE_WADDR(14:0)" name="ADDR_OUT(14:0)" />
            <blockpin signalname="DRAW" name="DRAW_TILE" />
        </block>
        <block symbolname="vram_write" name="XLXI_140">
            <blockpin signalname="CLK" name="clk" />
            <blockpin signalname="CLR" name="clr" />
            <blockpin signalname="XLXN_34(0:0)" name="cpu_we" />
            <blockpin signalname="DRAW" name="tile_draw" />
            <blockpin signalname="XLXN_38(14:0)" name="cpu_addr(14:0)" />
            <blockpin signalname="Q(2:0)" name="cpu_data(2:0)" />
            <blockpin signalname="TILE_WADDR(14:0)" name="tile_addr(14:0)" />
            <blockpin signalname="TILE_RGB(2:0)" name="tile_rgb(2:0)" />
            <blockpin signalname="XLXN_318(14:0)" name="addr(14:0)" />
            <blockpin signalname="XLXN_319(2:0)" name="data(2:0)" />
            <blockpin signalname="XLXN_320(0:0)" name="we(0:0)" />
        </block>
        <block symbolname="buf7" name="XLXI_29">
            <blockpin signalname="XLXN_117(6:0)" name="A(6:0)" />
            <blockpin signalname="XLXN_38(6:0)" name="Y(6:0)" />
        </block>
        <block symbolname="nor2" name="XLXI_142">
            <blockpin signalname="ADDR(1)" name="I0" />
            <blockpin signalname="ADDR(0)" name="I1" />
            <blockpin signalname="XLXN_324" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_143">
            <blockpin signalname="XLXN_123" name="I0" />
            <blockpin signalname="XLXN_324" name="I1" />
            <blockpin signalname="XLXN_308" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_145">
            <blockpin signalname="DRAW" name="I" />
            <blockpin signalname="STATUS_D(0)" name="O" />
        </block>
        <block symbolname="reg_8" name="XLXI_144">
            <blockpin signalname="STATUS_D(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_343" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="STATUS(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="constant" name="XLXI_148">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="STATUS_D(7:1)" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_150">
            <blockpin signalname="XLXN_343" name="P" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <instance x="176" y="464" name="XLXI_35" orien="R0" />
        <text style="fontsize:36;fontname:Arial" x="1060" y="776">Y_REG</text>
        <text style="fontsize:36;fontname:Arial" x="1048" y="276">X_REG</text>
        <instance x="208" y="640" name="XLXI_32" orien="R0" />
        <bustap x2="1424" y1="672" y2="672" x1="1520" />
        <bustap x2="1760" y1="80" y2="80" x1="1856" />
        <iomarker fontsize="28" x="144" y="1120" name="LOCKED" orien="R180" />
        <bustap x2="1456" y1="1200" y2="1200" x1="1360" />
        <iomarker fontsize="28" x="1600" y="80" name="CLK_DV" orien="R270" />
        <iomarker fontsize="28" x="112" y="448" name="WE" orien="R180" />
        <iomarker fontsize="28" x="96" y="512" name="CE" orien="R180" />
        <iomarker fontsize="28" x="144" y="768" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="144" y="864" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="48" y="288" name="DATA_IN(7:0)" orien="R180" />
        <branch name="XLXN_38(6:0)">
            <wire x2="1680" y1="128" y2="128" x1="1616" />
            <wire x2="1680" y1="80" y2="128" x1="1680" />
            <wire x2="1760" y1="80" y2="80" x1="1680" />
        </branch>
        <branch name="LOCKED">
            <wire x2="240" y1="1120" y2="1120" x1="144" />
            <wire x2="240" y1="960" y2="1120" x1="240" />
            <wire x2="1312" y1="960" y2="960" x1="240" />
            <wire x2="1312" y1="960" y2="1232" x1="1312" />
            <wire x2="2096" y1="1232" y2="1232" x1="1312" />
        </branch>
        <branch name="XLXN_125">
            <wire x2="848" y1="336" y2="592" x1="848" />
            <wire x2="1680" y1="592" y2="592" x1="848" />
            <wire x2="1680" y1="592" y2="2528" x1="1680" />
            <wire x2="896" y1="336" y2="336" x1="848" />
            <wire x2="1680" y1="2528" y2="2528" x1="1632" />
        </branch>
        <branch name="Q(7:0)">
            <wire x2="1360" y1="1072" y2="1072" x1="1296" />
            <wire x2="1360" y1="1072" y2="1200" x1="1360" />
            <wire x2="1776" y1="1072" y2="1072" x1="1360" />
            <wire x2="1776" y1="1072" y2="2048" x1="1776" />
            <wire x2="2240" y1="2048" y2="2048" x1="1776" />
        </branch>
        <branch name="CLR">
            <wire x2="304" y1="864" y2="864" x1="144" />
            <wire x2="304" y1="864" y2="1264" x1="304" />
            <wire x2="912" y1="1264" y2="1264" x1="304" />
            <wire x2="304" y1="1264" y2="1408" x1="304" />
            <wire x2="304" y1="1408" y2="1424" x1="304" />
            <wire x2="1696" y1="1424" y2="1424" x1="304" />
            <wire x2="432" y1="1408" y2="1408" x1="304" />
            <wire x2="432" y1="1408" y2="1744" x1="432" />
            <wire x2="816" y1="1744" y2="1744" x1="432" />
            <wire x2="928" y1="1744" y2="1744" x1="816" />
            <wire x2="816" y1="1744" y2="1792" x1="816" />
            <wire x2="1632" y1="1792" y2="1792" x1="816" />
            <wire x2="1632" y1="1792" y2="2304" x1="1632" />
            <wire x2="1792" y1="2304" y2="2304" x1="1632" />
            <wire x2="2192" y1="2304" y2="2304" x1="1792" />
            <wire x2="2240" y1="2304" y2="2304" x1="2192" />
            <wire x2="2192" y1="2304" y2="2576" x1="2192" />
            <wire x2="2864" y1="2576" y2="2576" x1="2192" />
            <wire x2="1792" y1="2304" y2="3280" x1="1792" />
            <wire x2="2768" y1="3280" y2="3280" x1="1792" />
            <wire x2="640" y1="864" y2="864" x1="304" />
            <wire x2="896" y1="864" y2="864" x1="640" />
            <wire x2="640" y1="400" y2="864" x1="640" />
            <wire x2="896" y1="400" y2="400" x1="640" />
            <wire x2="1696" y1="1104" y2="1424" x1="1696" />
            <wire x2="2096" y1="1104" y2="1104" x1="1696" />
            <wire x2="2864" y1="2032" y2="2576" x1="2864" />
            <wire x2="3360" y1="2032" y2="2032" x1="2864" />
        </branch>
        <branch name="DATA_IN(7:0)">
            <wire x2="576" y1="288" y2="288" x1="48" />
            <wire x2="576" y1="288" y2="672" x1="576" />
            <wire x2="576" y1="672" y2="1072" x1="576" />
            <wire x2="912" y1="1072" y2="1072" x1="576" />
            <wire x2="576" y1="1072" y2="1552" x1="576" />
            <wire x2="576" y1="1552" y2="1568" x1="576" />
            <wire x2="928" y1="1552" y2="1552" x1="576" />
            <wire x2="896" y1="672" y2="672" x1="576" />
            <wire x2="576" y1="208" y2="288" x1="576" />
            <wire x2="896" y1="208" y2="208" x1="576" />
        </branch>
        <instance x="896" y="432" name="XLXI_2" orien="R0">
        </instance>
        <instance x="912" y="1296" name="XLXI_4" orien="R0">
        </instance>
        <instance x="896" y="896" name="XLXI_3" orien="R0">
        </instance>
        <branch name="XLXN_21(2:0)">
            <wire x2="2096" y1="1296" y2="1296" x1="2080" />
            <wire x2="2080" y1="1296" y2="1600" x1="2080" />
            <wire x2="4864" y1="1600" y2="1600" x1="2080" />
            <wire x2="4864" y1="1600" y2="2256" x1="4864" />
            <wire x2="4864" y1="2256" y2="2256" x1="4800" />
        </branch>
        <branch name="CLK_DV">
            <wire x2="1600" y1="80" y2="464" x1="1600" />
            <wire x2="1600" y1="464" y2="1168" x1="1600" />
            <wire x2="2096" y1="1168" y2="1168" x1="1600" />
            <wire x2="3792" y1="464" y2="464" x1="1600" />
            <wire x2="3792" y1="464" y2="2512" x1="3792" />
            <wire x2="4224" y1="2512" y2="2512" x1="3792" />
        </branch>
        <bustap x2="2592" y1="1264" y2="1264" x1="2496" />
        <bustap x2="2992" y1="1376" y2="1376" x1="3088" />
        <instance x="2672" y="1280" name="XLXI_28" orien="R0">
        </instance>
        <instance x="2608" y="1616" name="XLXI_26" orien="R0">
        </instance>
        <bustap x2="2992" y1="1488" y2="1488" x1="3088" />
        <bustap x2="3072" y1="1104" y2="1104" x1="3168" />
        <bustap x2="3072" y1="1024" y2="1024" x1="3168" />
        <bustap x2="3072" y1="944" y2="944" x1="3168" />
        <bustap x2="3072" y1="864" y2="864" x1="3168" />
        <bustap x2="3072" y1="784" y2="784" x1="3168" />
        <iomarker fontsize="28" x="3216" y="768" name="VGA_OUT(4:0)" orien="R0" />
        <instance x="2096" y="1072" name="XLXI_13" orien="R0">
        </instance>
        <branch name="Y(6:0)">
            <wire x2="2624" y1="1264" y2="1264" x1="2592" />
            <wire x2="2624" y1="1248" y2="1264" x1="2624" />
            <wire x2="2672" y1="1248" y2="1248" x1="2624" />
        </branch>
        <branch name="Y(7:0)">
            <wire x2="2496" y1="1424" y2="1424" x1="2480" />
            <wire x2="2496" y1="1216" y2="1264" x1="2496" />
            <wire x2="2496" y1="1264" y2="1424" x1="2496" />
        </branch>
        <branch name="X(7:0)">
            <wire x2="2544" y1="1360" y2="1360" x1="2480" />
            <wire x2="2544" y1="1360" y2="1536" x1="2544" />
            <wire x2="2608" y1="1536" y2="1536" x1="2544" />
        </branch>
        <branch name="RAM_ADDR(6:0)">
            <wire x2="2992" y1="1376" y2="1376" x1="2928" />
            <wire x2="2928" y1="1376" y2="1456" x1="2928" />
            <wire x2="3152" y1="1456" y2="1456" x1="2928" />
            <wire x2="3152" y1="1248" y2="1248" x1="3056" />
            <wire x2="3152" y1="1248" y2="1456" x1="3152" />
        </branch>
        <branch name="RAM_ADDR(14:7)">
            <wire x2="2976" y1="1536" y2="1536" x1="2832" />
            <wire x2="2992" y1="1488" y2="1488" x1="2976" />
            <wire x2="2976" y1="1488" y2="1536" x1="2976" />
        </branch>
        <branch name="VGA_OUT(4:0)">
            <wire x2="3216" y1="768" y2="768" x1="3168" />
            <wire x2="3168" y1="768" y2="784" x1="3168" />
            <wire x2="3168" y1="784" y2="864" x1="3168" />
            <wire x2="3168" y1="864" y2="944" x1="3168" />
            <wire x2="3168" y1="944" y2="1024" x1="3168" />
            <wire x2="3168" y1="1024" y2="1104" x1="3168" />
            <wire x2="3168" y1="1104" y2="1232" x1="3168" />
        </branch>
        <branch name="VGA_OUT(4)">
            <wire x2="2848" y1="1040" y2="1040" x1="2480" />
            <wire x2="2848" y1="1040" y2="1104" x1="2848" />
            <wire x2="3072" y1="1104" y2="1104" x1="2848" />
        </branch>
        <branch name="VGA_OUT(3)">
            <wire x2="2832" y1="976" y2="976" x1="2480" />
            <wire x2="2832" y1="976" y2="1024" x1="2832" />
            <wire x2="3072" y1="1024" y2="1024" x1="2832" />
        </branch>
        <branch name="VGA_OUT(2)">
            <wire x2="2832" y1="912" y2="912" x1="2480" />
            <wire x2="2832" y1="912" y2="944" x1="2832" />
            <wire x2="3072" y1="944" y2="944" x1="2832" />
        </branch>
        <branch name="VGA_OUT(1)">
            <wire x2="2816" y1="848" y2="848" x1="2480" />
            <wire x2="2816" y1="848" y2="864" x1="2816" />
            <wire x2="3072" y1="864" y2="864" x1="2816" />
        </branch>
        <branch name="VGA_OUT(0)">
            <wire x2="3072" y1="784" y2="784" x1="2480" />
        </branch>
        <bustap x2="352" y1="1728" y2="1728" x1="256" />
        <bustap x2="352" y1="1840" y2="1840" x1="256" />
        <iomarker fontsize="28" x="96" y="1696" name="ADDR(1:0)" orien="R180" />
        <text style="fontsize:36;fontname:Arial" x="916" y="1724">RGB</text>
        <branch name="ADDR(1:0)">
            <wire x2="256" y1="1696" y2="1696" x1="96" />
            <wire x2="256" y1="1696" y2="1728" x1="256" />
            <wire x2="256" y1="1728" y2="1840" x1="256" />
            <wire x2="256" y1="1840" y2="2032" x1="256" />
        </branch>
        <branch name="ADDR(0)">
            <wire x2="368" y1="1728" y2="1728" x1="352" />
            <wire x2="384" y1="1728" y2="1728" x1="368" />
            <wire x2="384" y1="1728" y2="1856" x1="384" />
            <wire x2="992" y1="1856" y2="1856" x1="384" />
            <wire x2="592" y1="1728" y2="1728" x1="384" />
            <wire x2="592" y1="1728" y2="2336" x1="592" />
            <wire x2="1008" y1="2336" y2="2336" x1="592" />
            <wire x2="368" y1="1712" y2="1728" x1="368" />
            <wire x2="560" y1="1712" y2="1712" x1="368" />
            <wire x2="576" y1="1712" y2="1712" x1="560" />
            <wire x2="576" y1="1712" y2="2176" x1="576" />
            <wire x2="608" y1="2176" y2="2176" x1="576" />
            <wire x2="560" y1="1712" y2="1984" x1="560" />
            <wire x2="608" y1="1984" y2="1984" x1="560" />
        </branch>
        <branch name="XLXN_124">
            <wire x2="880" y1="560" y2="800" x1="880" />
            <wire x2="896" y1="800" y2="800" x1="880" />
            <wire x2="1664" y1="560" y2="560" x1="880" />
            <wire x2="1664" y1="560" y2="2256" x1="1664" />
            <wire x2="1664" y1="2256" y2="2256" x1="1616" />
        </branch>
        <branch name="XLXN_123">
            <wire x2="560" y1="368" y2="368" x1="432" />
            <wire x2="560" y1="368" y2="944" x1="560" />
            <wire x2="1344" y1="944" y2="944" x1="560" />
            <wire x2="1344" y1="944" y2="1952" x1="1344" />
            <wire x2="1344" y1="1952" y2="2496" x1="1344" />
            <wire x2="1376" y1="2496" y2="2496" x1="1344" />
            <wire x2="560" y1="944" y2="944" x1="528" />
            <wire x2="528" y1="944" y2="1808" x1="528" />
            <wire x2="976" y1="1808" y2="1808" x1="528" />
            <wire x2="976" y1="1808" y2="2048" x1="976" />
            <wire x2="1184" y1="2048" y2="2048" x1="976" />
            <wire x2="1344" y1="1952" y2="1952" x1="1328" />
            <wire x2="1328" y1="1952" y2="2224" x1="1328" />
            <wire x2="1360" y1="2224" y2="2224" x1="1328" />
        </branch>
        <branch name="ADDR(1)">
            <wire x2="368" y1="1840" y2="1840" x1="352" />
            <wire x2="368" y1="1840" y2="2560" x1="368" />
            <wire x2="1024" y1="2560" y2="2560" x1="368" />
            <wire x2="672" y1="1840" y2="1840" x1="368" />
            <wire x2="672" y1="1840" y2="1920" x1="672" />
            <wire x2="992" y1="1920" y2="1920" x1="672" />
            <wire x2="368" y1="1776" y2="1840" x1="368" />
            <wire x2="480" y1="1776" y2="1776" x1="368" />
            <wire x2="480" y1="1776" y2="2240" x1="480" />
            <wire x2="608" y1="2240" y2="2240" x1="480" />
            <wire x2="544" y1="1776" y2="1776" x1="480" />
            <wire x2="544" y1="1776" y2="2048" x1="544" />
            <wire x2="608" y1="2048" y2="2048" x1="544" />
        </branch>
        <branch name="XLXN_120">
            <wire x2="1328" y1="2528" y2="2528" x1="1280" />
            <wire x2="1328" y1="2528" y2="2560" x1="1328" />
            <wire x2="1376" y1="2560" y2="2560" x1="1328" />
        </branch>
        <branch name="XLXN_119">
            <wire x2="1312" y1="2304" y2="2304" x1="1264" />
            <wire x2="1360" y1="2288" y2="2288" x1="1312" />
            <wire x2="1312" y1="2288" y2="2304" x1="1312" />
        </branch>
        <instance x="1376" y="2624" name="XLXI_34" orien="R0" />
        <instance x="1360" y="2352" name="XLXI_33" orien="R0" />
        <text style="fontsize:44;fontname:Arial" x="1244" y="2256">Y</text>
        <text style="fontsize:44;fontname:Arial" x="1260" y="2480">X</text>
        <instance x="1024" y="2624" name="XLXI_18" orien="R0" />
        <instance x="1008" y="2400" name="XLXI_17" orien="R0" />
        <instance x="608" y="2304" name="XLXI_16" orien="R0" />
        <instance x="608" y="2112" name="XLXI_15" orien="R0" />
        <branch name="XLXN_305">
            <wire x2="896" y1="2208" y2="2208" x1="864" />
            <wire x2="912" y1="1936" y2="1936" x1="896" />
            <wire x2="912" y1="1936" y2="2000" x1="912" />
            <wire x2="912" y1="2000" y2="2224" x1="912" />
            <wire x2="1056" y1="2224" y2="2224" x1="912" />
            <wire x2="1040" y1="2000" y2="2000" x1="912" />
            <wire x2="1040" y1="2000" y2="2192" x1="1040" />
            <wire x2="896" y1="1936" y2="2208" x1="896" />
            <wire x2="944" y1="2192" y2="2272" x1="944" />
            <wire x2="1008" y1="2272" y2="2272" x1="944" />
            <wire x2="1040" y1="2192" y2="2192" x1="944" />
            <wire x2="992" y1="2208" y2="2496" x1="992" />
            <wire x2="1024" y1="2496" y2="2496" x1="992" />
            <wire x2="1056" y1="2208" y2="2208" x1="992" />
            <wire x2="1056" y1="2208" y2="2224" x1="1056" />
        </branch>
        <instance x="928" y="1776" name="XLXI_124" orien="R0">
        </instance>
        <text style="fontsize:36;fontname:Arial" x="1088" y="1596">TILE</text>
        <text style="fontsize:36;fontname:Arial" x="1052" y="1172">RGB_REG</text>
        <instance x="2240" y="2400" name="XLXI_136" orien="R0">
        </instance>
        <branch name="XLXN_311(7:0)">
            <wire x2="1888" y1="1552" y2="1552" x1="1312" />
            <wire x2="1888" y1="1552" y2="1984" x1="1888" />
            <wire x2="2240" y1="1984" y2="1984" x1="1888" />
        </branch>
        <text x="1828" y="2404">COMMAND = TILE ADDED (NEEDS CHANGING!)</text>
        <branch name="TILE_RGB(2:0)">
            <wire x2="2896" y1="1920" y2="1920" x1="2736" />
            <wire x2="2896" y1="1920" y2="2416" x1="2896" />
            <wire x2="3360" y1="2416" y2="2416" x1="2896" />
        </branch>
        <branch name="TILE_WADDR(14:0)">
            <wire x2="2928" y1="2368" y2="2368" x1="2736" />
            <wire x2="3360" y1="2352" y2="2352" x1="2928" />
            <wire x2="2928" y1="2352" y2="2368" x1="2928" />
        </branch>
        <instance x="3360" y="2448" name="XLXI_140" orien="R0">
        </instance>
        <branch name="XLXN_38(14:0)">
            <wire x2="1472" y1="176" y2="416" x1="1472" />
            <wire x2="1520" y1="416" y2="416" x1="1472" />
            <wire x2="1520" y1="416" y2="672" x1="1520" />
            <wire x2="1520" y1="672" y2="784" x1="1520" />
            <wire x2="1856" y1="176" y2="176" x1="1472" />
            <wire x2="3200" y1="176" y2="176" x1="1856" />
            <wire x2="3200" y1="176" y2="2224" x1="3200" />
            <wire x2="3360" y1="2224" y2="2224" x1="3200" />
            <wire x2="1856" y1="32" y2="80" x1="1856" />
            <wire x2="1856" y1="80" y2="176" x1="1856" />
        </branch>
        <branch name="Q(2:0)">
            <wire x2="1728" y1="1200" y2="1200" x1="1456" />
            <wire x2="1728" y1="1200" y2="1680" x1="1728" />
            <wire x2="2816" y1="1680" y2="1680" x1="1728" />
            <wire x2="2816" y1="1680" y2="2288" x1="2816" />
            <wire x2="3360" y1="2288" y2="2288" x1="2816" />
        </branch>
        <branch name="XLXN_34(0:0)">
            <wire x2="496" y1="512" y2="512" x1="464" />
            <wire x2="496" y1="512" y2="1200" x1="496" />
            <wire x2="912" y1="1200" y2="1200" x1="496" />
            <wire x2="512" y1="32" y2="32" x1="496" />
            <wire x2="512" y1="32" y2="480" x1="512" />
            <wire x2="1504" y1="32" y2="32" x1="496" />
            <wire x2="1504" y1="32" y2="304" x1="1504" />
            <wire x2="3184" y1="304" y2="304" x1="1504" />
            <wire x2="3184" y1="304" y2="2096" x1="3184" />
            <wire x2="3360" y1="2096" y2="2096" x1="3184" />
            <wire x2="496" y1="480" y2="512" x1="496" />
            <wire x2="512" y1="480" y2="480" x1="496" />
        </branch>
        <instance x="4224" y="1888" name="XLXI_36" orien="R0">
        </instance>
        <branch name="XLXN_318(14:0)">
            <wire x2="4224" y1="1968" y2="1968" x1="3744" />
        </branch>
        <branch name="XLXN_319(2:0)">
            <wire x2="3984" y1="2192" y2="2192" x1="3744" />
            <wire x2="3984" y1="2000" y2="2192" x1="3984" />
            <wire x2="4224" y1="2000" y2="2000" x1="3984" />
        </branch>
        <branch name="XLXN_320(0:0)">
            <wire x2="3968" y1="2416" y2="2416" x1="3744" />
            <wire x2="3968" y1="2096" y2="2416" x1="3968" />
            <wire x2="4224" y1="2096" y2="2096" x1="3968" />
        </branch>
        <branch name="RAM_ADDR(14:0)">
            <wire x2="3088" y1="1328" y2="1328" x1="3072" />
            <wire x2="3088" y1="1328" y2="1376" x1="3088" />
            <wire x2="3088" y1="1376" y2="1488" x1="3088" />
            <wire x2="3088" y1="1488" y2="1648" x1="3088" />
            <wire x2="3072" y1="1632" y2="1648" x1="3072" />
            <wire x2="3088" y1="1648" y2="1648" x1="3072" />
            <wire x2="3776" y1="1632" y2="1632" x1="3072" />
            <wire x2="3776" y1="1632" y2="2320" x1="3776" />
            <wire x2="4224" y1="2320" y2="2320" x1="3776" />
        </branch>
        <instance x="1232" y="160" name="XLXI_29" orien="R0">
        </instance>
        <branch name="XLXN_38(14:7)">
            <wire x2="1344" y1="208" y2="208" x1="1280" />
            <wire x2="1344" y1="208" y2="672" x1="1344" />
            <wire x2="1424" y1="672" y2="672" x1="1344" />
            <wire x2="1344" y1="672" y2="752" x1="1344" />
            <wire x2="1536" y1="752" y2="752" x1="1344" />
            <wire x2="1536" y1="752" y2="1920" x1="1536" />
            <wire x2="2240" y1="1920" y2="1920" x1="1536" />
        </branch>
        <branch name="XLXN_117(6:0)">
            <wire x2="1232" y1="128" y2="128" x1="880" />
            <wire x2="880" y1="128" y2="480" x1="880" />
            <wire x2="1584" y1="480" y2="480" x1="880" />
            <wire x2="1584" y1="480" y2="816" x1="1584" />
            <wire x2="1584" y1="816" y2="816" x1="1392" />
        </branch>
        <bustap x2="1392" y1="816" y2="816" x1="1296" />
        <branch name="XLXN_117(7:0)">
            <wire x2="1296" y1="672" y2="672" x1="1280" />
            <wire x2="1296" y1="672" y2="816" x1="1296" />
            <wire x2="1296" y1="816" y2="864" x1="1296" />
            <wire x2="1296" y1="864" y2="864" x1="1280" />
            <wire x2="1296" y1="624" y2="672" x1="1296" />
            <wire x2="1568" y1="624" y2="624" x1="1296" />
            <wire x2="1568" y1="624" y2="2112" x1="1568" />
            <wire x2="2240" y1="2112" y2="2112" x1="1568" />
        </branch>
        <branch name="WE">
            <wire x2="160" y1="448" y2="448" x1="112" />
            <wire x2="208" y1="448" y2="448" x1="160" />
            <wire x2="176" y1="336" y2="336" x1="160" />
            <wire x2="160" y1="336" y2="448" x1="160" />
        </branch>
        <instance x="992" y="1984" name="XLXI_142" orien="R0" />
        <instance x="1184" y="2112" name="XLXI_143" orien="R0" />
        <branch name="XLXN_308">
            <wire x2="864" y1="1440" y2="1680" x1="864" />
            <wire x2="928" y1="1680" y2="1680" x1="864" />
            <wire x2="1376" y1="1440" y2="1440" x1="864" />
            <wire x2="1376" y1="1440" y2="1888" x1="1376" />
            <wire x2="1376" y1="1888" y2="2432" x1="1376" />
            <wire x2="2240" y1="2432" y2="2432" x1="1376" />
            <wire x2="1456" y1="1888" y2="1888" x1="1376" />
            <wire x2="1456" y1="1888" y2="2016" x1="1456" />
            <wire x2="1456" y1="2016" y2="2016" x1="1440" />
        </branch>
        <branch name="XLXN_324">
            <wire x2="1120" y1="1952" y2="1984" x1="1120" />
            <wire x2="1184" y1="1984" y2="1984" x1="1120" />
            <wire x2="1312" y1="1952" y2="1952" x1="1120" />
            <wire x2="1312" y1="1888" y2="1888" x1="1248" />
            <wire x2="1312" y1="1888" y2="1952" x1="1312" />
        </branch>
        <branch name="XLXN_327">
            <wire x2="208" y1="576" y2="1296" x1="208" />
            <wire x2="880" y1="1296" y2="1296" x1="208" />
            <wire x2="880" y1="1296" y2="2016" x1="880" />
            <wire x2="880" y1="2016" y2="2016" x1="864" />
        </branch>
        <branch name="CE">
            <wire x2="176" y1="512" y2="512" x1="96" />
            <wire x2="208" y1="512" y2="512" x1="176" />
            <wire x2="176" y1="400" y2="400" x1="144" />
            <wire x2="144" y1="400" y2="432" x1="144" />
            <wire x2="176" y1="432" y2="432" x1="144" />
            <wire x2="176" y1="432" y2="512" x1="176" />
        </branch>
        <branch name="DRAW">
            <wire x2="2672" y1="2608" y2="2720" x1="2672" />
            <wire x2="2752" y1="2608" y2="2608" x1="2672" />
            <wire x2="2752" y1="2496" y2="2496" x1="2736" />
            <wire x2="2752" y1="2496" y2="2608" x1="2752" />
            <wire x2="3360" y1="2160" y2="2160" x1="2752" />
            <wire x2="2752" y1="2160" y2="2496" x1="2752" />
        </branch>
        <branch name="STATUS(7:0)">
            <wire x2="3280" y1="3088" y2="3088" x1="3152" />
        </branch>
        <branch name="STATUS_D(7:0)">
            <wire x2="2672" y1="3088" y2="3088" x1="2576" />
            <wire x2="2768" y1="3088" y2="3088" x1="2672" />
        </branch>
        <instance x="2768" y="3312" name="XLXI_144" orien="R0">
        </instance>
        <text style="fontsize:36;fontname:Arial" x="2900" y="3172">STATUS</text>
        <bustap x2="2576" y1="3088" y2="2992" x1="2576" />
        <bustap x2="2672" y1="3088" y2="2992" x1="2672" />
        <iomarker fontsize="28" x="3280" y="3088" name="STATUS(7:0)" orien="R0" />
        <instance x="2640" y="2720" name="XLXI_145" orien="R90" />
        <branch name="STATUS_D(0)">
            <wire x2="2672" y1="2944" y2="2992" x1="2672" />
        </branch>
        <instance x="2512" y="2768" name="XLXI_148" orien="R90">
        </instance>
        <branch name="STATUS_D(7:1)">
            <wire x2="2480" y1="2912" y2="2944" x1="2480" />
            <wire x2="2576" y1="2944" y2="2944" x1="2480" />
            <wire x2="2576" y1="2944" y2="2992" x1="2576" />
        </branch>
        <branch name="CLK">
            <wire x2="832" y1="768" y2="768" x1="144" />
            <wire x2="832" y1="768" y2="1136" x1="832" />
            <wire x2="912" y1="1136" y2="1136" x1="832" />
            <wire x2="832" y1="1136" y2="1616" x1="832" />
            <wire x2="928" y1="1616" y2="1616" x1="832" />
            <wire x2="832" y1="1616" y2="1616" x1="512" />
            <wire x2="512" y1="1616" y2="2368" x1="512" />
            <wire x2="1728" y1="2368" y2="2368" x1="512" />
            <wire x2="2240" y1="2368" y2="2368" x1="1728" />
            <wire x2="1728" y1="2368" y2="2592" x1="1728" />
            <wire x2="2848" y1="2592" y2="2592" x1="1728" />
            <wire x2="1728" y1="2592" y2="3152" x1="1728" />
            <wire x2="2768" y1="3152" y2="3152" x1="1728" />
            <wire x2="896" y1="272" y2="272" x1="832" />
            <wire x2="832" y1="272" y2="512" x1="832" />
            <wire x2="3808" y1="512" y2="512" x1="832" />
            <wire x2="3808" y1="512" y2="2160" x1="3808" />
            <wire x2="4224" y1="2160" y2="2160" x1="3808" />
            <wire x2="832" y1="512" y2="736" x1="832" />
            <wire x2="896" y1="736" y2="736" x1="832" />
            <wire x2="832" y1="736" y2="768" x1="832" />
            <wire x2="3360" y1="1968" y2="1968" x1="2848" />
            <wire x2="2848" y1="1968" y2="2592" x1="2848" />
        </branch>
        <instance x="2640" y="3280" name="XLXI_150" orien="R270" />
        <branch name="XLXN_343">
            <wire x2="2768" y1="3216" y2="3216" x1="2640" />
        </branch>
    </sheet>
</drawing>