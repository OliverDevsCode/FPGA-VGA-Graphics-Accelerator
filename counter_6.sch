<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Q_OUT(7:0)" />
        <signal name="Q_OUT(6)" />
        <signal name="DONE" />
        <signal name="D_IN(7:0)" />
        <signal name="CLK" />
        <signal name="CE" />
        <signal name="LD" />
        <signal name="CLR" />
        <port polarity="Output" name="Q_OUT(7:0)" />
        <port polarity="Output" name="DONE" />
        <port polarity="Input" name="D_IN(7:0)" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="CE" />
        <port polarity="Input" name="LD" />
        <port polarity="Input" name="CLR" />
        <blockdef name="counter_8">
            <timestamp>2019-8-13T10:32:4</timestamp>
            <rect width="256" x="64" y="-320" height="308" />
            <rect width="64" x="320" y="-300" height="24" />
            <line x2="384" y1="-288" y2="-288" x1="320" />
            <rect width="64" x="0" y="-300" height="24" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <line x2="0" y1="-192" y2="-192" x1="64" />
            <line x2="0" y1="-144" y2="-144" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-48" y2="-48" x1="64" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <block symbolname="counter_8" name="XLXI_2">
            <blockpin signalname="Q_OUT(7:0)" name="Q(7:0)" />
            <blockpin signalname="D_IN(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="LD" name="LD" />
            <blockpin signalname="CLR" name="CLR" />
        </block>
        <block symbolname="buf" name="XLXI_3">
            <blockpin signalname="Q_OUT(6)" name="I" />
            <blockpin signalname="DONE" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <instance x="624" y="624" name="XLXI_2" orien="R0">
        </instance>
        <branch name="Q_OUT(7:0)">
            <wire x2="1120" y1="336" y2="336" x1="1008" />
            <wire x2="1776" y1="336" y2="336" x1="1120" />
        </branch>
        <bustap x2="1120" y1="336" y2="432" x1="1120" />
        <branch name="Q_OUT(6)">
            <wire x2="1120" y1="432" y2="576" x1="1120" />
        </branch>
        <instance x="1088" y="576" name="XLXI_3" orien="R90" />
        <branch name="DONE">
            <wire x2="1120" y1="800" y2="832" x1="1120" />
        </branch>
        <iomarker fontsize="28" x="1120" y="832" name="DONE" orien="R90" />
        <branch name="D_IN(7:0)">
            <wire x2="608" y1="336" y2="336" x1="432" />
            <wire x2="624" y1="336" y2="336" x1="608" />
        </branch>
        <branch name="CLK">
            <wire x2="608" y1="432" y2="432" x1="432" />
            <wire x2="624" y1="432" y2="432" x1="608" />
        </branch>
        <branch name="CE">
            <wire x2="608" y1="480" y2="480" x1="432" />
            <wire x2="624" y1="480" y2="480" x1="608" />
        </branch>
        <branch name="LD">
            <wire x2="624" y1="528" y2="528" x1="432" />
        </branch>
        <branch name="CLR">
            <wire x2="608" y1="576" y2="576" x1="432" />
            <wire x2="624" y1="576" y2="576" x1="608" />
        </branch>
        <iomarker fontsize="28" x="432" y="336" name="D_IN(7:0)" orien="R180" />
        <iomarker fontsize="28" x="432" y="480" name="CE" orien="R180" />
        <iomarker fontsize="28" x="432" y="528" name="LD" orien="R180" />
        <iomarker fontsize="28" x="1776" y="336" name="Q_OUT(7:0)" orien="R0" />
        <iomarker fontsize="28" x="432" y="432" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="432" y="576" name="CLR" orien="R180" />
    </sheet>
</drawing>