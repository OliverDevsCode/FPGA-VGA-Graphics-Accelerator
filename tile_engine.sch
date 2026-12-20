<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_14(15:0)" />
        <signal name="XLXN_18(7:0)" />
        <signal name="XLXN_18(15:0)" />
        <signal name="XLXN_14(12:0)" />
        <signal name="XLXN_23(7:0)" />
        <signal name="X_POS(7:0)" />
        <signal name="TILE_ADDR(7:0)" />
        <signal name="add_out(12:0)" />
        <signal name="COLOUR(7:0)" />
        <signal name="XLXN_69(0:0)" />
        <signal name="XLXN_76" />
        <signal name="COLOUR(0)" />
        <signal name="COLOUR(1)" />
        <signal name="COLOUR(2)" />
        <signal name="RGB_OUT(2:0)" />
        <signal name="RGB_OUT(0)" />
        <signal name="RGB_OUT(2)" />
        <signal name="RGB_OUT(1)" />
        <signal name="add_out(15:0)" />
        <signal name="XLXN_101(7:0)" />
        <signal name="XLXN_104(7:0)" />
        <signal name="Y_POS(7:0)" />
        <signal name="ADDR_OUT(14:0)" />
        <signal name="ADDR_OUT(14:7)" />
        <signal name="ADDR_OUT(6:0)" />
        <signal name="XLXN_113(7:0)" />
        <signal name="XLXN_113(6:0)" />
        <signal name="XLXN_115" />
        <signal name="XLXN_116" />
        <signal name="COMMAND" />
        <signal name="CLR" />
        <signal name="CLK" />
        <signal name="DRAW_TILE" />
        <signal name="XLXN_128" />
        <signal name="XLXN_129" />
        <signal name="XLXN_137" />
        <signal name="XLXN_141" />
        <signal name="XLXN_142" />
        <signal name="XLXN_18(15:8)" />
        <signal name="XLXN_14(15:13)" />
        <port polarity="Input" name="X_POS(7:0)" />
        <port polarity="Input" name="TILE_ADDR(7:0)" />
        <port polarity="Input" name="COLOUR(7:0)" />
        <port polarity="Output" name="RGB_OUT(2:0)" />
        <port polarity="Input" name="Y_POS(7:0)" />
        <port polarity="Output" name="ADDR_OUT(14:0)" />
        <port polarity="Input" name="COMMAND" />
        <port polarity="Input" name="CLR" />
        <port polarity="Input" name="CLK" />
        <port polarity="Output" name="DRAW_TILE" />
        <blockdef name="TILE_ROM">
            <timestamp>2026-11-29T17:52:44</timestamp>
            <rect width="512" x="32" y="32" height="1344" />
            <line x2="32" y1="80" y2="80" style="linewidth:W" x1="0" />
            <line x2="32" y1="272" y2="272" x1="0" />
            <line x2="544" y1="80" y2="80" style="linewidth:W" x1="576" />
        </blockdef>
        <blockdef name="rol_6">
            <timestamp>2026-11-29T12:46:55</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="counter_6">
            <timestamp>2026-11-29T12:55:52</timestamp>
            <rect width="256" x="64" y="-320" height="320" />
            <rect width="64" x="0" y="-300" height="24" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-300" height="24" />
            <line x2="384" y1="-288" y2="-288" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="add_16">
            <timestamp>2022-3-28T9:52:59</timestamp>
            <rect width="64" x="0" y="-284" height="24" />
            <line x2="0" y1="-272" y2="-272" x1="64" />
            <rect width="64" x="0" y="-124" height="24" />
            <line x2="0" y1="-112" y2="-112" x1="64" />
            <line x2="316" y1="-16" y2="-16" x1="160" />
            <line x2="256" y1="-320" y2="-272" x1="64" />
            <line x2="64" y1="-320" y2="-224" x1="64" />
            <line x2="64" y1="-192" y2="-160" x1="112" />
            <line x2="64" y1="-192" y2="-224" x1="112" />
            <line x2="256" y1="-64" y2="-112" x1="64" />
            <line x2="256" y1="-272" y2="-112" x1="256" />
            <line x2="160" y1="-368" y2="-296" x1="160" />
            <line x2="160" y1="-88" y2="-16" x1="160" />
            <line x2="172" y1="-192" y2="-192" style="linewidth:W" x1="212" />
            <line x2="192" y1="-212" y2="-172" style="linewidth:W" x1="192" />
            <line x2="64" y1="-64" y2="-160" x1="64" />
            <line x2="160" y1="-368" y2="-368" x1="0" />
            <rect width="64" x="256" y="-204" height="24" />
            <line x2="320" y1="-192" y2="-192" x1="256" />
        </blockdef>
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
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
        <blockdef name="add_8">
            <timestamp>2019-6-28T13:7:17</timestamp>
            <rect width="80" x="0" y="-300" height="24" />
            <line x2="80" y1="-288" y2="-288" x1="0" />
            <rect width="112" x="272" y="-220" height="24" />
            <line x2="272" y1="-208" y2="-208" x1="384" />
            <line x2="272" y1="-336" y2="-288" x1="80" />
            <line x2="80" y1="-336" y2="-240" x1="80" />
            <line x2="80" y1="-208" y2="-176" x1="128" />
            <line x2="80" y1="-208" y2="-240" x1="128" />
            <line x2="80" y1="-80" y2="-176" x1="80" />
            <line x2="272" y1="-80" y2="-128" x1="80" />
            <rect width="80" x="0" y="-140" height="24" />
            <line x2="80" y1="-128" y2="-128" x1="0" />
            <line x2="272" y1="-288" y2="-128" x1="272" />
            <line x2="176" y1="-384" y2="-384" x1="0" />
            <line x2="176" y1="-384" y2="-312" x1="176" />
            <line x2="176" y1="-104" y2="-32" x1="176" />
            <line x2="368" y1="-32" y2="-32" x1="176" />
            <line x2="188" y1="-208" y2="-208" style="linewidth:W" x1="228" />
            <line x2="208" y1="-228" y2="-188" style="linewidth:W" x1="208" />
        </blockdef>
        <blockdef name="mask_3low">
            <timestamp>2026-11-29T13:25:22</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
            <rect width="64" x="48" y="-108" height="24" />
            <line x2="96" y1="-96" y2="-96" x1="32" />
        </blockdef>
        <blockdef name="shift_3_r_16to8">
            <timestamp>2026-11-29T13:27:48</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="buf7">
            <timestamp>2026-11-28T16:20:35</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="fdce">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
            <rect width="256" x="64" y="-320" height="256" />
        </blockdef>
        <blockdef name="and2b1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-48" y2="-144" x1="64" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="or2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
        </blockdef>
        <block symbolname="TILE_ROM" name="XLXI_1">
            <blockpin signalname="add_out(12:0)" name="addra(12:0)" />
            <blockpin signalname="CLK" name="clka" />
            <blockpin signalname="XLXN_69(0:0)" name="douta(0:0)" />
        </block>
        <block symbolname="counter_6" name="XLXI_4">
            <blockpin signalname="XLXN_23(7:0)" name="D_IN(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_141" name="CE" />
            <blockpin signalname="COMMAND" name="LD" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_18(7:0)" name="Q_OUT(7:0)" />
            <blockpin signalname="XLXN_128" name="DONE" />
        </block>
        <block symbolname="add_16" name="XLXI_10">
            <blockpin signalname="XLXN_18(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_14(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_142" name="CIN" />
            <blockpin signalname="add_out(15:0)" name="SUM(15:0)" />
            <blockpin name="COUT" />
        </block>
        <block symbolname="constant" name="XLXI_11">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_23(7:0)" name="O" />
        </block>
        <block symbolname="rol_6" name="XLXI_2">
            <blockpin signalname="TILE_ADDR(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_14(12:0)" name="B(12:0)" />
        </block>
        <block symbolname="and2" name="XLXI_29">
            <blockpin signalname="XLXN_129" name="I0" />
            <blockpin signalname="XLXN_69(0:0)" name="I1" />
            <blockpin signalname="XLXN_76" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_30">
            <blockpin signalname="COLOUR(0)" name="I0" />
            <blockpin signalname="XLXN_76" name="I1" />
            <blockpin signalname="RGB_OUT(0)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_31">
            <blockpin signalname="COLOUR(1)" name="I0" />
            <blockpin signalname="XLXN_76" name="I1" />
            <blockpin signalname="RGB_OUT(1)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_32">
            <blockpin signalname="COLOUR(2)" name="I0" />
            <blockpin signalname="XLXN_76" name="I1" />
            <blockpin signalname="RGB_OUT(2)" name="O" />
        </block>
        <block symbolname="add_8" name="XLXI_39">
            <blockpin signalname="XLXN_101(7:0)" name="A(7:0)" />
            <blockpin signalname="ADDR_OUT(14:7)" name="SUM(7:0)" />
            <blockpin signalname="X_POS(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_116" name="CIN" />
            <blockpin name="COUT" />
        </block>
        <block symbolname="add_8" name="XLXI_40">
            <blockpin signalname="XLXN_104(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_113(7:0)" name="SUM(7:0)" />
            <blockpin signalname="Y_POS(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_115" name="CIN" />
            <blockpin name="COUT" />
        </block>
        <block symbolname="mask_3low" name="XLXI_53">
            <blockpin signalname="XLXN_101(7:0)" name="B(7:0)" />
            <blockpin signalname="add_out(15:0)" name="A(15:0)" />
        </block>
        <block symbolname="shift_3_r_16to8" name="XLXI_54">
            <blockpin signalname="add_out(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_104(7:0)" name="B(7:0)" />
        </block>
        <block symbolname="buf7" name="XLXI_55">
            <blockpin signalname="XLXN_113(6:0)" name="A(6:0)" />
            <blockpin signalname="ADDR_OUT(6:0)" name="Y(6:0)" />
        </block>
        <block symbolname="constant" name="XLXI_56">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_115" name="O" />
        </block>
        <block symbolname="constant" name="XLXI_57">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_116" name="O" />
        </block>
        <block symbolname="and2b1" name="XLXI_59">
            <blockpin signalname="XLXN_128" name="I0" />
            <blockpin signalname="XLXN_129" name="I1" />
            <blockpin signalname="DRAW_TILE" name="O" />
        </block>
        <block symbolname="fdce" name="XLXI_63">
            <blockpin signalname="CLK" name="C" />
            <blockpin signalname="XLXN_137" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="COMMAND" name="D" />
            <blockpin signalname="XLXN_129" name="Q" />
        </block>
        <block symbolname="or2" name="XLXI_65">
            <blockpin signalname="XLXN_128" name="I0" />
            <blockpin signalname="COMMAND" name="I1" />
            <blockpin signalname="XLXN_137" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_66">
            <blockpin signalname="XLXN_141" name="P" />
        </block>
        <block symbolname="constant" name="XLXI_67">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_142" name="O" />
        </block>
        <block symbolname="constant" name="XLXI_68">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_18(15:8)" name="O" />
        </block>
        <block symbolname="constant" name="XLXI_69">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_14(15:13)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="XLXN_14(15:0)">
            <wire x2="1168" y1="1088" y2="1104" x1="1168" />
            <wire x2="1168" y1="1104" y2="1136" x1="1168" />
            <wire x2="1296" y1="1088" y2="1088" x1="1168" />
            <wire x2="1392" y1="848" y2="848" x1="1296" />
            <wire x2="1296" y1="848" y2="976" x1="1296" />
            <wire x2="1296" y1="976" y2="1088" x1="1296" />
        </branch>
        <bustap x2="1072" y1="1104" y2="1104" x1="1168" />
        <branch name="XLXN_18(7:0)">
            <wire x2="1456" y1="496" y2="496" x1="1056" />
            <wire x2="1056" y1="496" y2="864" x1="1056" />
            <wire x2="1072" y1="864" y2="864" x1="1056" />
            <wire x2="1456" y1="80" y2="80" x1="1408" />
            <wire x2="1456" y1="80" y2="496" x1="1456" />
        </branch>
        <bustap x2="1072" y1="864" y2="864" x1="1168" />
        <branch name="XLXN_23(7:0)">
            <wire x2="816" y1="96" y2="96" x1="800" />
            <wire x2="1024" y1="80" y2="80" x1="816" />
            <wire x2="816" y1="80" y2="96" x1="816" />
        </branch>
        <branch name="XLXN_14(12:0)">
            <wire x2="1056" y1="944" y2="944" x1="656" />
            <wire x2="1056" y1="944" y2="1104" x1="1056" />
            <wire x2="1072" y1="1104" y2="1104" x1="1056" />
        </branch>
        <branch name="X_POS(7:0)">
            <wire x2="496" y1="1088" y2="1088" x1="240" />
            <wire x2="496" y1="1088" y2="1200" x1="496" />
            <wire x2="1744" y1="1200" y2="1200" x1="496" />
            <wire x2="1744" y1="1200" y2="1216" x1="1744" />
            <wire x2="1824" y1="1216" y2="1216" x1="1744" />
            <wire x2="1824" y1="1216" y2="1568" x1="1824" />
        </branch>
        <iomarker fontsize="28" x="240" y="1088" name="X_POS(7:0)" orien="R180" />
        <branch name="TILE_ADDR(7:0)">
            <wire x2="272" y1="944" y2="944" x1="128" />
        </branch>
        <instance x="656" y="64" name="XLXI_11" orien="R0">
        </instance>
        <instance x="1024" y="368" name="XLXI_4" orien="R0">
        </instance>
        <branch name="XLXN_18(15:0)">
            <wire x2="1168" y1="832" y2="864" x1="1168" />
            <wire x2="1168" y1="864" y2="880" x1="1168" />
            <wire x2="1280" y1="880" y2="880" x1="1168" />
            <wire x2="1392" y1="688" y2="688" x1="1280" />
            <wire x2="1280" y1="688" y2="752" x1="1280" />
            <wire x2="1280" y1="752" y2="880" x1="1280" />
        </branch>
        <branch name="add_out(12:0)">
            <wire x2="1824" y1="464" y2="464" x1="1808" />
            <wire x2="1984" y1="144" y2="144" x1="1824" />
            <wire x2="1824" y1="144" y2="464" x1="1824" />
            <wire x2="2672" y1="96" y2="96" x1="1984" />
            <wire x2="1984" y1="96" y2="144" x1="1984" />
        </branch>
        <bustap x2="1808" y1="464" y2="464" x1="1712" />
        <instance x="1392" y="960" name="XLXI_10" orien="R0">
        </instance>
        <branch name="COLOUR(7:0)">
            <wire x2="448" y1="1472" y2="1472" x1="256" />
            <wire x2="448" y1="1392" y2="1472" x1="448" />
            <wire x2="496" y1="1392" y2="1392" x1="448" />
            <wire x2="576" y1="1392" y2="1392" x1="496" />
            <wire x2="672" y1="1392" y2="1392" x1="576" />
            <wire x2="800" y1="1392" y2="1392" x1="672" />
        </branch>
        <iomarker fontsize="28" x="208" y="1280" name="Y_POS(7:0)" orien="R180" />
        <iomarker fontsize="28" x="256" y="1472" name="COLOUR(7:0)" orien="R180" />
        <iomarker fontsize="28" x="192" y="128" name="COMMAND" orien="R180" />
        <branch name="XLXN_69(0:0)">
            <wire x2="2368" y1="384" y2="576" x1="2368" />
            <wire x2="3296" y1="384" y2="384" x1="2368" />
            <wire x2="3296" y1="96" y2="96" x1="3248" />
            <wire x2="3296" y1="96" y2="384" x1="3296" />
        </branch>
        <instance x="2240" y="576" name="XLXI_29" orien="R90" />
        <instance x="1136" y="1616" name="XLXI_30" orien="R90" />
        <instance x="976" y="1616" name="XLXI_31" orien="R90" />
        <instance x="832" y="1616" name="XLXI_32" orien="R90" />
        <branch name="XLXN_76">
            <wire x2="960" y1="1552" y2="1616" x1="960" />
            <wire x2="1104" y1="1552" y2="1552" x1="960" />
            <wire x2="1104" y1="1552" y2="1616" x1="1104" />
            <wire x2="1264" y1="1552" y2="1552" x1="1104" />
            <wire x2="1264" y1="1552" y2="1616" x1="1264" />
            <wire x2="1408" y1="1552" y2="1552" x1="1264" />
            <wire x2="2336" y1="992" y2="992" x1="1408" />
            <wire x2="1408" y1="992" y2="1552" x1="1408" />
            <wire x2="2336" y1="832" y2="992" x1="2336" />
        </branch>
        <bustap x2="496" y1="1392" y2="1488" x1="496" />
        <bustap x2="576" y1="1392" y2="1488" x1="576" />
        <bustap x2="672" y1="1392" y2="1488" x1="672" />
        <branch name="COLOUR(0)">
            <wire x2="672" y1="1488" y2="1536" x1="672" />
            <wire x2="1200" y1="1536" y2="1536" x1="672" />
            <wire x2="1200" y1="1536" y2="1616" x1="1200" />
        </branch>
        <branch name="COLOUR(1)">
            <wire x2="576" y1="1488" y2="1520" x1="576" />
            <wire x2="1040" y1="1520" y2="1520" x1="576" />
            <wire x2="1040" y1="1520" y2="1616" x1="1040" />
        </branch>
        <branch name="COLOUR(2)">
            <wire x2="496" y1="1488" y2="1552" x1="496" />
            <wire x2="896" y1="1552" y2="1552" x1="496" />
            <wire x2="896" y1="1552" y2="1616" x1="896" />
        </branch>
        <branch name="RGB_OUT(2:0)">
            <wire x2="1088" y1="2064" y2="2064" x1="944" />
            <wire x2="1088" y1="2064" y2="2160" x1="1088" />
            <wire x2="1248" y1="2064" y2="2064" x1="1088" />
        </branch>
        <iomarker fontsize="28" x="1088" y="2160" name="RGB_OUT(2:0)" orien="R90" />
        <bustap x2="944" y1="2064" y2="1968" x1="944" />
        <bustap x2="1088" y1="2064" y2="1968" x1="1088" />
        <bustap x2="1248" y1="2064" y2="1968" x1="1248" />
        <branch name="RGB_OUT(0)">
            <wire x2="1232" y1="1872" y2="1920" x1="1232" />
            <wire x2="1248" y1="1920" y2="1920" x1="1232" />
            <wire x2="1248" y1="1920" y2="1968" x1="1248" />
        </branch>
        <branch name="RGB_OUT(2)">
            <wire x2="928" y1="1872" y2="1920" x1="928" />
            <wire x2="944" y1="1920" y2="1920" x1="928" />
            <wire x2="944" y1="1920" y2="1968" x1="944" />
        </branch>
        <branch name="RGB_OUT(1)">
            <wire x2="1072" y1="1872" y2="1920" x1="1072" />
            <wire x2="1088" y1="1920" y2="1920" x1="1072" />
            <wire x2="1088" y1="1920" y2="1968" x1="1088" />
        </branch>
        <instance x="272" y="976" name="XLXI_2" orien="R0">
        </instance>
        <iomarker fontsize="28" x="128" y="944" name="TILE_ADDR(7:0)" orien="R180" />
        <instance x="1696" y="1568" name="XLXI_39" orien="R90">
        </instance>
        <instance x="2240" y="1552" name="XLXI_40" orien="R90">
        </instance>
        <branch name="add_out(15:0)">
            <wire x2="1712" y1="416" y2="416" x1="1696" />
            <wire x2="1712" y1="416" y2="464" x1="1712" />
            <wire x2="1712" y1="464" y2="544" x1="1712" />
            <wire x2="1776" y1="544" y2="544" x1="1712" />
            <wire x2="1776" y1="544" y2="768" x1="1776" />
            <wire x2="1840" y1="768" y2="768" x1="1776" />
            <wire x2="1952" y1="768" y2="768" x1="1840" />
            <wire x2="1952" y1="768" y2="1072" x1="1952" />
            <wire x2="1840" y1="768" y2="1376" x1="1840" />
            <wire x2="1904" y1="1376" y2="1376" x1="1840" />
            <wire x2="1776" y1="768" y2="768" x1="1712" />
            <wire x2="1904" y1="1072" y2="1136" x1="1904" />
            <wire x2="1920" y1="1136" y2="1136" x1="1904" />
            <wire x2="1952" y1="1072" y2="1072" x1="1904" />
        </branch>
        <branch name="XLXN_101(7:0)">
            <wire x2="1984" y1="1488" y2="1568" x1="1984" />
            <wire x2="2352" y1="1488" y2="1488" x1="1984" />
            <wire x2="2352" y1="1200" y2="1200" x1="2272" />
            <wire x2="2352" y1="1200" y2="1488" x1="2352" />
        </branch>
        <instance x="1888" y="1232" name="XLXI_53" orien="R0">
        </instance>
        <instance x="1904" y="1408" name="XLXI_54" orien="R0">
        </instance>
        <branch name="XLXN_104(7:0)">
            <wire x2="2528" y1="1376" y2="1376" x1="2288" />
            <wire x2="2528" y1="1376" y2="1552" x1="2528" />
        </branch>
        <branch name="Y_POS(7:0)">
            <wire x2="2368" y1="1280" y2="1280" x1="208" />
            <wire x2="2368" y1="1280" y2="1552" x1="2368" />
        </branch>
        <branch name="ADDR_OUT(14:0)">
            <wire x2="2192" y1="2224" y2="2224" x1="1888" />
            <wire x2="2528" y1="2224" y2="2224" x1="2192" />
            <wire x2="2192" y1="2224" y2="2384" x1="2192" />
        </branch>
        <iomarker fontsize="28" x="2192" y="2384" name="ADDR_OUT(14:0)" orien="R90" />
        <bustap x2="1888" y1="2224" y2="2128" x1="1888" />
        <bustap x2="2528" y1="2224" y2="2128" x1="2528" />
        <branch name="ADDR_OUT(14:7)">
            <wire x2="1888" y1="2032" y2="2128" x1="1888" />
            <wire x2="1904" y1="2032" y2="2032" x1="1888" />
            <wire x2="1904" y1="1952" y2="2032" x1="1904" />
        </branch>
        <instance x="2688" y="2080" name="XLXI_55" orien="R0">
        </instance>
        <branch name="ADDR_OUT(6:0)">
            <wire x2="2528" y1="2096" y2="2128" x1="2528" />
            <wire x2="3152" y1="2096" y2="2096" x1="2528" />
            <wire x2="3152" y1="2048" y2="2048" x1="3072" />
            <wire x2="3152" y1="2048" y2="2096" x1="3152" />
        </branch>
        <branch name="XLXN_113(7:0)">
            <wire x2="2448" y1="1936" y2="2032" x1="2448" />
        </branch>
        <bustap x2="2544" y1="2032" y2="2032" x1="2448" />
        <branch name="XLXN_113(6:0)">
            <wire x2="2608" y1="2032" y2="2032" x1="2544" />
            <wire x2="2608" y1="2032" y2="2048" x1="2608" />
            <wire x2="2688" y1="2048" y2="2048" x1="2608" />
        </branch>
        <branch name="XLXN_115">
            <wire x2="2896" y1="1552" y2="1552" x1="2624" />
            <wire x2="2896" y1="1472" y2="1472" x1="2816" />
            <wire x2="2896" y1="1472" y2="1552" x1="2896" />
        </branch>
        <instance x="1648" y="1472" name="XLXI_57" orien="R0">
        </instance>
        <branch name="XLXN_116">
            <wire x2="2080" y1="1504" y2="1504" x1="1792" />
            <wire x2="2080" y1="1504" y2="1568" x1="2080" />
        </branch>
        <branch name="CLR">
            <wire x2="304" y1="624" y2="624" x1="112" />
            <wire x2="848" y1="624" y2="624" x1="304" />
            <wire x2="304" y1="624" y2="640" x1="304" />
            <wire x2="368" y1="640" y2="640" x1="304" />
            <wire x2="304" y1="544" y2="560" x1="304" />
            <wire x2="368" y1="560" y2="560" x1="304" />
            <wire x2="368" y1="560" y2="640" x1="368" />
            <wire x2="1024" y1="336" y2="336" x1="848" />
            <wire x2="848" y1="336" y2="624" x1="848" />
        </branch>
        <iomarker fontsize="28" x="112" y="624" name="CLR" orien="R180" />
        <branch name="CLK">
            <wire x2="288" y1="752" y2="752" x1="112" />
            <wire x2="704" y1="752" y2="752" x1="288" />
            <wire x2="704" y1="752" y2="1024" x1="704" />
            <wire x2="1920" y1="1024" y2="1024" x1="704" />
            <wire x2="304" y1="448" y2="448" x1="288" />
            <wire x2="288" y1="448" y2="752" x1="288" />
            <wire x2="704" y1="144" y2="752" x1="704" />
            <wire x2="1024" y1="144" y2="144" x1="704" />
            <wire x2="1920" y1="272" y2="1024" x1="1920" />
            <wire x2="1984" y1="272" y2="272" x1="1920" />
            <wire x2="1984" y1="272" y2="288" x1="1984" />
            <wire x2="2672" y1="288" y2="288" x1="1984" />
        </branch>
        <iomarker fontsize="28" x="112" y="752" name="CLK" orien="R180" />
        <instance x="816" y="640" name="XLXI_59" orien="R90" />
        <branch name="DRAW_TILE">
            <wire x2="912" y1="896" y2="928" x1="912" />
        </branch>
        <iomarker fontsize="28" x="912" y="928" name="DRAW_TILE" orien="R90" />
        <branch name="XLXN_129">
            <wire x2="752" y1="320" y2="320" x1="688" />
            <wire x2="752" y1="320" y2="560" x1="752" />
            <wire x2="960" y1="560" y2="560" x1="752" />
            <wire x2="2304" y1="560" y2="560" x1="960" />
            <wire x2="2304" y1="560" y2="576" x1="2304" />
            <wire x2="960" y1="560" y2="592" x1="960" />
            <wire x2="944" y1="592" y2="640" x1="944" />
            <wire x2="960" y1="592" y2="592" x1="944" />
        </branch>
        <instance x="2672" y="1440" name="XLXI_56" orien="R0">
        </instance>
        <instance x="2672" y="16" name="XLXI_1" orien="R0">
        </instance>
        <branch name="XLXN_128">
            <wire x2="224" y1="576" y2="608" x1="224" />
            <wire x2="880" y1="608" y2="608" x1="224" />
            <wire x2="880" y1="608" y2="640" x1="880" />
            <wire x2="992" y1="608" y2="608" x1="880" />
            <wire x2="1472" y1="576" y2="576" x1="992" />
            <wire x2="992" y1="576" y2="608" x1="992" />
            <wire x2="1472" y1="336" y2="336" x1="1408" />
            <wire x2="1472" y1="336" y2="576" x1="1472" />
        </branch>
        <branch name="COMMAND">
            <wire x2="208" y1="192" y2="192" x1="32" />
            <wire x2="320" y1="192" y2="192" x1="208" />
            <wire x2="208" y1="192" y2="320" x1="208" />
            <wire x2="304" y1="320" y2="320" x1="208" />
            <wire x2="32" y1="192" y2="560" x1="32" />
            <wire x2="128" y1="560" y2="560" x1="32" />
            <wire x2="128" y1="560" y2="640" x1="128" />
            <wire x2="160" y1="640" y2="640" x1="128" />
            <wire x2="160" y1="576" y2="640" x1="160" />
            <wire x2="320" y1="128" y2="128" x1="192" />
            <wire x2="320" y1="128" y2="176" x1="320" />
            <wire x2="896" y1="176" y2="176" x1="320" />
            <wire x2="896" y1="176" y2="272" x1="896" />
            <wire x2="1024" y1="272" y2="272" x1="896" />
            <wire x2="320" y1="176" y2="192" x1="320" />
        </branch>
        <instance x="304" y="576" name="XLXI_63" orien="R0" />
        <instance x="288" y="576" name="XLXI_65" orien="R270" />
        <branch name="XLXN_137">
            <wire x2="192" y1="304" y2="320" x1="192" />
            <wire x2="288" y1="304" y2="304" x1="192" />
            <wire x2="288" y1="304" y2="384" x1="288" />
            <wire x2="304" y1="384" y2="384" x1="288" />
        </branch>
        <branch name="XLXN_141">
            <wire x2="1024" y1="208" y2="208" x1="992" />
        </branch>
        <instance x="992" y="272" name="XLXI_66" orien="R270" />
        <branch name="XLXN_142">
            <wire x2="1312" y1="624" y2="624" x1="1248" />
            <wire x2="1376" y1="592" y2="592" x1="1312" />
            <wire x2="1392" y1="592" y2="592" x1="1376" />
            <wire x2="1312" y1="592" y2="624" x1="1312" />
        </branch>
        <instance x="1104" y="592" name="XLXI_67" orien="R0">
        </instance>
        <bustap x2="1184" y1="752" y2="752" x1="1280" />
        <bustap x2="1200" y1="976" y2="976" x1="1296" />
        <instance x="992" y="720" name="XLXI_68" orien="R0">
        </instance>
        <instance x="992" y="944" name="XLXI_69" orien="R0">
        </instance>
        <branch name="XLXN_18(15:8)">
            <wire x2="1184" y1="752" y2="752" x1="1136" />
        </branch>
        <branch name="XLXN_14(15:13)">
            <wire x2="1200" y1="976" y2="976" x1="1136" />
        </branch>
    </sheet>
</drawing>