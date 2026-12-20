<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="D(3:0)" />
        <signal name="CLR" />
        <signal name="CE" />
        <signal name="CLK" />
        <signal name="D(0)" />
        <signal name="D(1)" />
        <signal name="D(2)" />
        <signal name="D(3)" />
        <signal name="Q(3:0)" />
        <signal name="Q(0)" />
        <signal name="Q(1)" />
        <signal name="Q(2)" />
        <signal name="Q(3)" />
        <port polarity="Input" name="D(3:0)" />
        <port polarity="Input" name="CLR" />
        <port polarity="Input" name="CE" />
        <port polarity="Input" name="CLK" />
        <port polarity="Output" name="Q(3:0)" />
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
        <block symbolname="fdce" name="XLXI_41">
            <blockpin signalname="CLK" name="C" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="D(0)" name="D" />
            <blockpin signalname="Q(0)" name="Q" />
        </block>
        <block symbolname="fdce" name="XLXI_42">
            <blockpin signalname="CLK" name="C" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="D(1)" name="D" />
            <blockpin signalname="Q(1)" name="Q" />
        </block>
        <block symbolname="fdce" name="XLXI_43">
            <blockpin signalname="CLK" name="C" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="D(2)" name="D" />
            <blockpin signalname="Q(2)" name="Q" />
        </block>
        <block symbolname="fdce" name="XLXI_44">
            <blockpin signalname="CLK" name="C" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="D(3)" name="D" />
            <blockpin signalname="Q(3)" name="Q" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="D(3:0)">
            <wire x2="1328" y1="544" y2="544" x1="832" />
            <wire x2="1328" y1="544" y2="624" x1="1328" />
            <wire x2="1328" y1="624" y2="1008" x1="1328" />
            <wire x2="1328" y1="1008" y2="1392" x1="1328" />
            <wire x2="1328" y1="1392" y2="1776" x1="1328" />
            <wire x2="1328" y1="1776" y2="1936" x1="1328" />
        </branch>
        <branch name="CLR">
            <wire x2="1456" y1="848" y2="848" x1="784" />
            <wire x2="1616" y1="848" y2="848" x1="1456" />
            <wire x2="1456" y1="848" y2="1232" x1="1456" />
            <wire x2="1616" y1="1232" y2="1232" x1="1456" />
            <wire x2="1456" y1="1232" y2="1616" x1="1456" />
            <wire x2="1616" y1="1616" y2="1616" x1="1456" />
            <wire x2="1456" y1="1616" y2="2000" x1="1456" />
            <wire x2="1616" y1="2000" y2="2000" x1="1456" />
        </branch>
        <branch name="CE">
            <wire x2="1248" y1="688" y2="688" x1="768" />
            <wire x2="1616" y1="688" y2="688" x1="1248" />
            <wire x2="1248" y1="688" y2="1072" x1="1248" />
            <wire x2="1616" y1="1072" y2="1072" x1="1248" />
            <wire x2="1248" y1="1072" y2="1456" x1="1248" />
            <wire x2="1616" y1="1456" y2="1456" x1="1248" />
            <wire x2="1248" y1="1456" y2="1840" x1="1248" />
            <wire x2="1616" y1="1840" y2="1840" x1="1248" />
        </branch>
        <branch name="CLK">
            <wire x2="1168" y1="752" y2="752" x1="784" />
            <wire x2="1616" y1="752" y2="752" x1="1168" />
            <wire x2="1168" y1="752" y2="1136" x1="1168" />
            <wire x2="1616" y1="1136" y2="1136" x1="1168" />
            <wire x2="1168" y1="1136" y2="1520" x1="1168" />
            <wire x2="1616" y1="1520" y2="1520" x1="1168" />
            <wire x2="1168" y1="1520" y2="1904" x1="1168" />
            <wire x2="1616" y1="1904" y2="1904" x1="1168" />
        </branch>
        <instance x="1616" y="880" name="XLXI_41" orien="R0" />
        <instance x="1616" y="1264" name="XLXI_42" orien="R0" />
        <instance x="1616" y="1648" name="XLXI_43" orien="R0" />
        <instance x="1616" y="2032" name="XLXI_44" orien="R0" />
        <bustap x2="1424" y1="624" y2="624" x1="1328" />
        <bustap x2="1424" y1="1392" y2="1392" x1="1328" />
        <bustap x2="1424" y1="1776" y2="1776" x1="1328" />
        <bustap x2="1424" y1="1008" y2="1008" x1="1328" />
        <iomarker fontsize="28" x="784" y="752" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="784" y="848" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="768" y="688" name="CE" orien="R180" />
        <iomarker fontsize="28" x="832" y="544" name="D(3:0)" orien="R180" />
        <branch name="D(0)">
            <wire x2="1616" y1="624" y2="624" x1="1424" />
        </branch>
        <branch name="D(1)">
            <wire x2="1616" y1="1008" y2="1008" x1="1424" />
        </branch>
        <branch name="D(2)">
            <wire x2="1616" y1="1392" y2="1392" x1="1424" />
        </branch>
        <branch name="D(3)">
            <wire x2="1616" y1="1776" y2="1776" x1="1424" />
        </branch>
        <branch name="Q(3:0)">
            <wire x2="2624" y1="544" y2="544" x1="2240" />
            <wire x2="2240" y1="544" y2="624" x1="2240" />
            <wire x2="2240" y1="624" y2="1008" x1="2240" />
            <wire x2="2240" y1="1008" y2="1392" x1="2240" />
            <wire x2="2240" y1="1392" y2="1776" x1="2240" />
            <wire x2="2240" y1="1776" y2="1904" x1="2240" />
        </branch>
        <bustap x2="2144" y1="624" y2="624" x1="2240" />
        <bustap x2="2144" y1="1008" y2="1008" x1="2240" />
        <bustap x2="2144" y1="1392" y2="1392" x1="2240" />
        <bustap x2="2144" y1="1776" y2="1776" x1="2240" />
        <iomarker fontsize="28" x="2624" y="544" name="Q(3:0)" orien="R0" />
        <branch name="Q(0)">
            <wire x2="2144" y1="624" y2="624" x1="2000" />
        </branch>
        <branch name="Q(1)">
            <wire x2="2144" y1="1008" y2="1008" x1="2000" />
        </branch>
        <branch name="Q(2)">
            <wire x2="2144" y1="1392" y2="1392" x1="2000" />
        </branch>
        <branch name="Q(3)">
            <wire x2="2144" y1="1776" y2="1776" x1="2000" />
        </branch>
    </sheet>
</drawing>