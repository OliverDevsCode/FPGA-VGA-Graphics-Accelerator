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
        <signal name="B(7:3)" />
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
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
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
            <wire x2="1456" y1="464" y2="464" x1="1280" />
            <wire x2="1280" y1="464" y2="528" x1="1280" />
            <wire x2="1280" y1="528" y2="608" x1="1280" />
            <wire x2="1280" y1="608" y2="672" x1="1280" />
            <wire x2="1280" y1="672" y2="720" x1="1280" />
            <wire x2="1312" y1="672" y2="672" x1="1280" />
            <wire x2="1408" y1="672" y2="672" x1="1312" />
            <wire x2="1520" y1="672" y2="672" x1="1408" />
        </branch>
        <bustap x2="624" y1="528" y2="528" x1="528" />
        <bustap x2="624" y1="592" y2="592" x1="528" />
        <branch name="A(15:0)">
            <wire x2="528" y1="432" y2="432" x1="96" />
            <wire x2="528" y1="432" y2="528" x1="528" />
            <wire x2="528" y1="528" y2="592" x1="528" />
            <wire x2="528" y1="592" y2="656" x1="528" />
            <wire x2="528" y1="656" y2="704" x1="528" />
            <wire x2="528" y1="704" y2="704" x1="512" />
        </branch>
        <bustap x2="624" y1="656" y2="656" x1="528" />
        <instance x="704" y="560" name="XLXI_1" orien="R0" />
        <instance x="704" y="640" name="XLXI_2" orien="R0" />
        <branch name="A(3)">
            <wire x2="704" y1="528" y2="528" x1="624" />
        </branch>
        <branch name="A(4)">
            <wire x2="656" y1="592" y2="592" x1="624" />
            <wire x2="656" y1="592" y2="608" x1="656" />
            <wire x2="704" y1="608" y2="608" x1="656" />
        </branch>
        <branch name="A(5)">
            <wire x2="688" y1="656" y2="656" x1="624" />
            <wire x2="688" y1="656" y2="688" x1="688" />
        </branch>
        <instance x="688" y="720" name="XLXI_3" orien="R0" />
        <bustap x2="1184" y1="608" y2="608" x1="1280" />
        <bustap x2="1184" y1="720" y2="720" x1="1280" />
        <branch name="B(1)">
            <wire x2="1184" y1="608" y2="608" x1="928" />
        </branch>
        <branch name="B(2)">
            <wire x2="1040" y1="688" y2="688" x1="912" />
            <wire x2="1040" y1="688" y2="720" x1="1040" />
            <wire x2="1184" y1="720" y2="720" x1="1040" />
        </branch>
        <bustap x2="1184" y1="528" y2="528" x1="1280" />
        <branch name="B(0)">
            <wire x2="1184" y1="528" y2="528" x1="928" />
        </branch>
        <iomarker fontsize="28" x="1456" y="464" name="B(7:0)" orien="R0" />
        <iomarker fontsize="28" x="96" y="432" name="A(15:0)" orien="R180" />
        <bustap x2="1408" y1="672" y2="768" x1="1408" />
        <instance x="1376" y="960" name="XLXI_4" orien="R270">
        </instance>
        <branch name="B(7:3)">
            <wire x2="1408" y1="768" y2="816" x1="1408" />
        </branch>
    </sheet>
</drawing>