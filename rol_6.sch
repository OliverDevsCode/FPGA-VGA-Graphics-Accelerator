<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="B(12:0)" />
        <signal name="A(7:0)" />
        <signal name="B(12:6)" />
        <signal name="B(5:0)" />
        <signal name="A(6:0)" />
        <port polarity="Output" name="B(12:0)" />
        <port polarity="Input" name="A(7:0)" />
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
        </blockdef>
        <blockdef name="buf7">
            <timestamp>2026-11-28T16:20:35</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <block symbolname="constant" name="XLXI_3">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="B(5:0)" name="O" />
        </block>
        <block symbolname="buf7" name="XLXI_4">
            <blockpin signalname="A(6:0)" name="A(6:0)" />
            <blockpin signalname="B(12:6)" name="Y(6:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="B(12:0)">
            <wire x2="1872" y1="240" y2="240" x1="1856" />
            <wire x2="1856" y1="240" y2="352" x1="1856" />
            <wire x2="1856" y1="352" y2="576" x1="1856" />
            <wire x2="1856" y1="576" y2="672" x1="1856" />
        </branch>
        <iomarker fontsize="28" x="1872" y="240" name="B(12:0)" orien="R0" />
        <branch name="A(7:0)">
            <wire x2="1040" y1="352" y2="352" x1="848" />
            <wire x2="1040" y1="352" y2="480" x1="1040" />
        </branch>
        <iomarker fontsize="28" x="848" y="352" name="A(7:0)" orien="R180" />
        <bustap x2="1760" y1="352" y2="352" x1="1856" />
        <branch name="B(12:6)">
            <wire x2="1760" y1="352" y2="352" x1="1648" />
        </branch>
        <bustap x2="1760" y1="576" y2="576" x1="1856" />
        <branch name="B(5:0)">
            <wire x2="1760" y1="576" y2="576" x1="1568" />
        </branch>
        <instance x="1424" y="544" name="XLXI_3" orien="R0">
        </instance>
        <bustap x2="1136" y1="480" y2="480" x1="1040" />
        <instance x="1264" y="384" name="XLXI_4" orien="R0">
        </instance>
        <branch name="A(6:0)">
            <wire x2="1200" y1="480" y2="480" x1="1136" />
            <wire x2="1200" y1="352" y2="480" x1="1200" />
            <wire x2="1264" y1="352" y2="352" x1="1200" />
        </branch>
    </sheet>
</drawing>