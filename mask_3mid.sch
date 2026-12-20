<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="B(7:0)" />
        <signal name="A(15:0)" />
        <signal name="A(3)" />
        <signal name="A(4)" />
        <signal name="A(5)" />
        <signal name="B(1)" />
        <signal name="B(2)" />
        <signal name="B(0)" />
        <port polarity="Output" name="B(7:0)" />
        <port polarity="Input" name="A(15:0)" />
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <block symbolname="buf" name="XLXI_1">
            <blockpin signalname="A(3)" name="I" />
            <blockpin signalname="B(0)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_2">
            <blockpin signalname="A(4)" name="I" />
            <blockpin signalname="B(1)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_3">
            <blockpin signalname="A(5)" name="I" />
            <blockpin signalname="B(2)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <branch name="B(7:0)">
            <wire x2="1600" y1="432" y2="432" x1="1424" />
            <wire x2="1424" y1="432" y2="688" x1="1424" />
        </branch>
        <bustap x2="768" y1="496" y2="496" x1="672" />
        <bustap x2="768" y1="560" y2="560" x1="672" />
        <branch name="A(15:0)">
            <wire x2="672" y1="400" y2="400" x1="240" />
            <wire x2="672" y1="400" y2="496" x1="672" />
            <wire x2="672" y1="496" y2="560" x1="672" />
            <wire x2="672" y1="560" y2="672" x1="672" />
            <wire x2="672" y1="672" y2="672" x1="656" />
        </branch>
        <bustap x2="768" y1="624" y2="624" x1="672" />
        <instance x="848" y="528" name="XLXI_1" orien="R0" />
        <instance x="848" y="608" name="XLXI_2" orien="R0" />
        <branch name="A(3)">
            <wire x2="848" y1="496" y2="496" x1="768" />
        </branch>
        <branch name="A(4)">
            <wire x2="800" y1="560" y2="560" x1="768" />
            <wire x2="800" y1="560" y2="576" x1="800" />
            <wire x2="848" y1="576" y2="576" x1="800" />
        </branch>
        <branch name="A(5)">
            <wire x2="832" y1="624" y2="624" x1="768" />
            <wire x2="832" y1="624" y2="656" x1="832" />
        </branch>
        <instance x="832" y="688" name="XLXI_3" orien="R0" />
        <bustap x2="1328" y1="576" y2="576" x1="1424" />
        <bustap x2="1328" y1="688" y2="688" x1="1424" />
        <branch name="B(1)">
            <wire x2="1328" y1="576" y2="576" x1="1072" />
        </branch>
        <branch name="B(2)">
            <wire x2="1184" y1="656" y2="656" x1="1056" />
            <wire x2="1184" y1="656" y2="688" x1="1184" />
            <wire x2="1328" y1="688" y2="688" x1="1184" />
        </branch>
        <bustap x2="1328" y1="496" y2="496" x1="1424" />
        <iomarker fontsize="28" x="1600" y="432" name="B(7:0)" orien="R0" />
        <iomarker fontsize="28" x="240" y="400" name="A(15:0)" orien="R180" />
        <branch name="B(0)">
            <wire x2="1328" y1="496" y2="496" x1="1072" />
        </branch>
    </sheet>
</drawing>