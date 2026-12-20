<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(15:0)" />
        <signal name="B(7:0)" />
        <signal name="A(0)" />
        <signal name="A(1)" />
        <signal name="A(2)" />
        <signal name="B(0)" />
        <signal name="B(1)" />
        <signal name="B(2)" />
        <signal name="B(7:3)" />
        <port polarity="Input" name="A(15:0)" />
        <port polarity="Output" name="B(7:0)" />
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
        <block symbolname="buf" name="XLXI_1">
            <blockpin signalname="A(0)" name="I" />
            <blockpin signalname="B(0)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_2">
            <blockpin signalname="A(1)" name="I" />
            <blockpin signalname="B(1)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_3">
            <blockpin signalname="A(2)" name="I" />
            <blockpin signalname="B(2)" name="O" />
        </block>
        <block symbolname="constant" name="XLXI_4">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="B(7:3)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <branch name="B(7:0)">
            <wire x2="1504" y1="448" y2="448" x1="1328" />
            <wire x2="1328" y1="448" y2="512" x1="1328" />
            <wire x2="1328" y1="512" y2="592" x1="1328" />
            <wire x2="1328" y1="592" y2="656" x1="1328" />
            <wire x2="1328" y1="656" y2="704" x1="1328" />
            <wire x2="1424" y1="656" y2="656" x1="1328" />
            <wire x2="1520" y1="656" y2="656" x1="1424" />
        </branch>
        <iomarker fontsize="28" x="1504" y="448" name="B(7:0)" orien="R0" />
        <bustap x2="672" y1="512" y2="512" x1="576" />
        <bustap x2="672" y1="576" y2="576" x1="576" />
        <branch name="A(15:0)">
            <wire x2="576" y1="416" y2="416" x1="144" />
            <wire x2="576" y1="416" y2="496" x1="576" />
            <wire x2="576" y1="496" y2="512" x1="576" />
            <wire x2="576" y1="512" y2="576" x1="576" />
            <wire x2="576" y1="576" y2="640" x1="576" />
            <wire x2="576" y1="640" y2="688" x1="576" />
            <wire x2="576" y1="688" y2="688" x1="560" />
        </branch>
        <bustap x2="672" y1="640" y2="640" x1="576" />
        <instance x="752" y="544" name="XLXI_1" orien="R0" />
        <instance x="752" y="624" name="XLXI_2" orien="R0" />
        <branch name="A(0)">
            <wire x2="752" y1="512" y2="512" x1="672" />
        </branch>
        <iomarker fontsize="28" x="144" y="416" name="A(15:0)" orien="R180" />
        <branch name="A(1)">
            <wire x2="704" y1="576" y2="576" x1="672" />
            <wire x2="704" y1="576" y2="592" x1="704" />
            <wire x2="752" y1="592" y2="592" x1="704" />
        </branch>
        <branch name="A(2)">
            <wire x2="736" y1="640" y2="640" x1="672" />
            <wire x2="736" y1="640" y2="672" x1="736" />
        </branch>
        <instance x="736" y="704" name="XLXI_3" orien="R0" />
        <bustap x2="1232" y1="592" y2="592" x1="1328" />
        <bustap x2="1232" y1="704" y2="704" x1="1328" />
        <branch name="B(0)">
            <wire x2="1232" y1="512" y2="512" x1="976" />
        </branch>
        <branch name="B(1)">
            <wire x2="1232" y1="592" y2="592" x1="976" />
        </branch>
        <branch name="B(2)">
            <wire x2="1088" y1="672" y2="672" x1="960" />
            <wire x2="1088" y1="672" y2="704" x1="1088" />
            <wire x2="1232" y1="704" y2="704" x1="1088" />
        </branch>
        <bustap x2="1232" y1="512" y2="512" x1="1328" />
        <bustap x2="1424" y1="656" y2="752" x1="1424" />
        <instance x="1392" y="928" name="XLXI_4" orien="R270">
        </instance>
        <branch name="B(7:3)">
            <wire x2="1424" y1="752" y2="784" x1="1424" />
        </branch>
    </sheet>
</drawing>