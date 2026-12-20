<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1(7:0)" />
        <signal name="XLXN_2(7:0)" />
        <signal name="XLXN_3(7:0)" />
        <signal name="XLXN_4" />
        <signal name="Q(7:0)" />
        <signal name="LD" />
        <signal name="D(7:0)" />
        <signal name="CLK" />
        <signal name="CE" />
        <signal name="CLR" />
        <port polarity="Output" name="Q(7:0)" />
        <port polarity="Input" name="LD" />
        <port polarity="Input" name="D(7:0)" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="CE" />
        <port polarity="Input" name="CLR" />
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
        <blockdef name="mux_2_8">
            <timestamp>2019-8-13T7:55:12</timestamp>
            <line x2="256" y1="-336" y2="-284" x1="160" />
            <line x2="256" y1="-112" y2="-168" x1="160" />
            <line x2="224" y1="-48" y2="-48" x1="96" />
            <line x2="160" y1="-336" y2="-112" x1="160" />
            <line x2="64" y1="-288" y2="-288" x1="160" />
            <rect width="96" x="64" y="-300" height="24" />
            <rect width="96" x="64" y="-172" height="24" />
            <line x2="64" y1="-160" y2="-160" x1="160" />
            <line x2="352" y1="-224" y2="-224" x1="256" />
            <rect width="96" x="256" y="-236" height="24" />
            <line x2="256" y1="-168" y2="-284" x1="256" />
            <line x2="224" y1="-148" y2="-48" x1="224" />
        </blockdef>
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
        </blockdef>
        <block symbolname="reg_8" name="XLXI_1">
            <blockpin signalname="XLXN_2(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="Q(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="add_8" name="XLXI_2">
            <blockpin signalname="XLXN_3(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_2(7:0)" name="SUM(7:0)" />
            <blockpin signalname="XLXN_1(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_4" name="CIN" />
            <blockpin name="COUT" />
        </block>
        <block symbolname="mux_2_8" name="XLXI_3">
            <blockpin signalname="D(7:0)" name="B(7:0)" />
            <blockpin signalname="Q(7:0)" name="A(7:0)" />
            <blockpin signalname="LD" name="SEL" />
            <blockpin signalname="XLXN_3(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="constant" name="XLXI_5">
            <attr value="00" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_1(7:0)" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_4">
            <blockpin signalname="LD" name="I" />
            <blockpin signalname="XLXN_4" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="XLXN_1(7:0)">
            <wire x2="1216" y1="832" y2="832" x1="1152" />
        </branch>
        <branch name="XLXN_2(7:0)">
            <wire x2="1776" y1="752" y2="752" x1="1600" />
        </branch>
        <branch name="XLXN_3(7:0)">
            <wire x2="1216" y1="672" y2="672" x1="928" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="1200" y1="368" y2="368" x1="720" />
            <wire x2="1200" y1="368" y2="576" x1="1200" />
            <wire x2="1216" y1="576" y2="576" x1="1200" />
        </branch>
        <branch name="Q(7:0)">
            <wire x2="560" y1="448" y2="608" x1="560" />
            <wire x2="640" y1="608" y2="608" x1="560" />
            <wire x2="2288" y1="448" y2="448" x1="560" />
            <wire x2="2288" y1="448" y2="752" x1="2288" />
            <wire x2="2384" y1="752" y2="752" x1="2288" />
            <wire x2="2288" y1="752" y2="752" x1="2160" />
        </branch>
        <branch name="LD">
            <wire x2="464" y1="368" y2="368" x1="368" />
            <wire x2="496" y1="368" y2="368" x1="464" />
            <wire x2="464" y1="368" y2="848" x1="464" />
            <wire x2="672" y1="848" y2="848" x1="464" />
        </branch>
        <branch name="D(7:0)">
            <wire x2="640" y1="736" y2="736" x1="368" />
        </branch>
        <instance x="1776" y="976" name="XLXI_1" orien="R0">
        </instance>
        <instance x="1216" y="960" name="XLXI_2" orien="R0">
        </instance>
        <instance x="576" y="896" name="XLXI_3" orien="R0">
        </instance>
        <instance x="1008" y="800" name="XLXI_5" orien="R0">
        </instance>
        <instance x="496" y="400" name="XLXI_4" orien="R0" />
        <iomarker fontsize="28" x="2384" y="752" name="Q(7:0)" orien="R0" />
        <iomarker fontsize="28" x="368" y="368" name="LD" orien="R180" />
        <iomarker fontsize="28" x="368" y="736" name="D(7:0)" orien="R180" />
        <iomarker fontsize="28" x="368" y="1184" name="CE" orien="R180" />
        <branch name="CE">
            <wire x2="1696" y1="1184" y2="1184" x1="368" />
            <wire x2="1776" y1="880" y2="880" x1="1696" />
            <wire x2="1696" y1="880" y2="1184" x1="1696" />
        </branch>
        <iomarker fontsize="28" x="368" y="1248" name="CLR" orien="R180" />
        <branch name="CLR">
            <wire x2="1744" y1="1248" y2="1248" x1="368" />
            <wire x2="1776" y1="944" y2="944" x1="1744" />
            <wire x2="1744" y1="944" y2="1248" x1="1744" />
        </branch>
        <iomarker fontsize="28" x="368" y="1120" name="CLK" orien="R180" />
        <branch name="CLK">
            <wire x2="1648" y1="1120" y2="1120" x1="368" />
            <wire x2="1776" y1="816" y2="816" x1="1648" />
            <wire x2="1648" y1="816" y2="1120" x1="1648" />
        </branch>
    </sheet>
</drawing>