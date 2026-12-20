<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(7:0)" />
        <signal name="CTL0" />
        <signal name="B(7:0)" />
        <signal name="XLXN_6(7:0)" />
        <signal name="C" />
        <signal name="Y(7:0)" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="CTL0" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Output" name="C" />
        <port polarity="Output" name="Y(7:0)" />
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
        <blockdef name="xor2_8">
            <timestamp>2019-8-13T8:25:4</timestamp>
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="224" y="-76" height="24" />
            <line x2="288" y1="-64" y2="-64" x1="224" />
            <arc ex="60" ey="-112" sx="64" sy="-16" r="56" cx="32" cy="-64" />
            <arc ex="80" ey="-112" sx="80" sy="-16" r="56" cx="48" cy="-64" />
            <line x2="80" y1="-112" y2="-112" x1="144" />
            <line x2="80" y1="-16" y2="-16" x1="144" />
            <arc ex="144" ey="-112" sx="224" sy="-64" r="88" cx="148" cy="-24" />
            <arc ex="224" ey="-64" sx="144" sy="-16" r="88" cx="148" cy="-104" />
        </blockdef>
        <block symbolname="add_8" name="XLXI_86">
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="Y(7:0)" name="SUM(7:0)" />
            <blockpin signalname="XLXN_6(7:0)" name="B(7:0)" />
            <blockpin signalname="CTL0" name="CIN" />
            <blockpin signalname="C" name="COUT" />
        </block>
        <block symbolname="xor2_8" name="XLXI_87">
            <blockpin signalname="B(7:0)" name="A(7:0)" />
            <blockpin signalname="CTL0" name="B" />
            <blockpin signalname="XLXN_6(7:0)" name="Y(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <branch name="A(7:0)">
            <wire x2="832" y1="576" y2="576" x1="256" />
        </branch>
        <branch name="CTL0">
            <wire x2="384" y1="384" y2="384" x1="240" />
            <wire x2="832" y1="384" y2="384" x1="384" />
            <wire x2="832" y1="384" y2="480" x1="832" />
            <wire x2="384" y1="384" y2="768" x1="384" />
            <wire x2="464" y1="768" y2="768" x1="384" />
        </branch>
        <branch name="B(7:0)">
            <wire x2="464" y1="704" y2="704" x1="256" />
        </branch>
        <branch name="XLXN_6(7:0)">
            <wire x2="832" y1="736" y2="736" x1="752" />
        </branch>
        <branch name="C">
            <wire x2="1200" y1="832" y2="848" x1="1200" />
            <wire x2="1200" y1="848" y2="912" x1="1200" />
            <wire x2="1440" y1="912" y2="912" x1="1200" />
        </branch>
        <instance x="832" y="864" name="XLXI_86" orien="R0">
        </instance>
        <instance x="464" y="800" name="XLXI_87" orien="R0">
        </instance>
        <iomarker fontsize="28" x="240" y="384" name="CTL0" orien="R180" />
        <iomarker fontsize="28" x="256" y="576" name="A(7:0)" orien="R180" />
        <iomarker fontsize="28" x="256" y="704" name="B(7:0)" orien="R180" />
        <branch name="Y(7:0)">
            <wire x2="1232" y1="656" y2="656" x1="1216" />
            <wire x2="1440" y1="656" y2="656" x1="1232" />
        </branch>
        <iomarker fontsize="28" x="1440" y="656" name="Y(7:0)" orien="R0" />
        <iomarker fontsize="28" x="1440" y="912" name="C" orien="R0" />
    </sheet>
</drawing>