<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="CARRY" />
        <signal name="SUM" />
        <signal name="A" />
        <signal name="B" />
        <port polarity="Output" name="CARRY" />
        <port polarity="Output" name="SUM" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="B" />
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
        <block symbolname="and2" name="XLXI_1">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="CARRY" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_2">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="SUM" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="768" y="640" name="XLXI_1" orien="R0" />
        <instance x="768" y="816" name="XLXI_2" orien="R0" />
        <branch name="CARRY">
            <wire x2="1040" y1="544" y2="544" x1="1024" />
            <wire x2="1168" y1="544" y2="544" x1="1040" />
        </branch>
        <branch name="SUM">
            <wire x2="1040" y1="720" y2="720" x1="1024" />
            <wire x2="1168" y1="720" y2="720" x1="1040" />
        </branch>
        <branch name="A">
            <wire x2="640" y1="512" y2="512" x1="464" />
            <wire x2="768" y1="512" y2="512" x1="640" />
            <wire x2="640" y1="512" y2="688" x1="640" />
            <wire x2="768" y1="688" y2="688" x1="640" />
        </branch>
        <branch name="B">
            <wire x2="576" y1="576" y2="576" x1="464" />
            <wire x2="768" y1="576" y2="576" x1="576" />
            <wire x2="576" y1="576" y2="752" x1="576" />
            <wire x2="768" y1="752" y2="752" x1="576" />
        </branch>
        <iomarker fontsize="28" x="464" y="512" name="A" orien="R180" />
        <iomarker fontsize="28" x="464" y="576" name="B" orien="R180" />
        <iomarker fontsize="28" x="1168" y="544" name="CARRY" orien="R0" />
        <iomarker fontsize="28" x="1168" y="720" name="SUM" orien="R0" />
    </sheet>
</drawing>