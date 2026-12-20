<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="B(2:0)" />
        <signal name="A(2:0)" />
        <signal name="A(0)" />
        <signal name="A(1)" />
        <signal name="A(2)" />
        <signal name="B(0)" />
        <signal name="B(1)" />
        <signal name="B(2)" />
        <port polarity="Output" name="B(2:0)" />
        <port polarity="Input" name="A(2:0)" />
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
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
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <branch name="B(2:0)">
            <wire x2="1552" y1="288" y2="288" x1="1376" />
            <wire x2="1376" y1="288" y2="352" x1="1376" />
            <wire x2="1376" y1="352" y2="432" x1="1376" />
            <wire x2="1376" y1="432" y2="544" x1="1376" />
        </branch>
        <bustap x2="720" y1="352" y2="352" x1="624" />
        <bustap x2="720" y1="416" y2="416" x1="624" />
        <branch name="A(2:0)">
            <wire x2="624" y1="256" y2="256" x1="192" />
            <wire x2="624" y1="256" y2="352" x1="624" />
            <wire x2="624" y1="352" y2="416" x1="624" />
            <wire x2="624" y1="416" y2="480" x1="624" />
            <wire x2="624" y1="480" y2="528" x1="624" />
            <wire x2="624" y1="528" y2="528" x1="608" />
        </branch>
        <bustap x2="720" y1="480" y2="480" x1="624" />
        <instance x="800" y="384" name="XLXI_1" orien="R0" />
        <instance x="800" y="464" name="XLXI_2" orien="R0" />
        <branch name="A(0)">
            <wire x2="800" y1="352" y2="352" x1="720" />
        </branch>
        <branch name="A(1)">
            <wire x2="752" y1="416" y2="416" x1="720" />
            <wire x2="752" y1="416" y2="432" x1="752" />
            <wire x2="800" y1="432" y2="432" x1="752" />
        </branch>
        <branch name="A(2)">
            <wire x2="784" y1="480" y2="480" x1="720" />
            <wire x2="784" y1="480" y2="512" x1="784" />
        </branch>
        <instance x="784" y="544" name="XLXI_3" orien="R0" />
        <bustap x2="1280" y1="432" y2="432" x1="1376" />
        <bustap x2="1280" y1="544" y2="544" x1="1376" />
        <branch name="B(0)">
            <wire x2="1296" y1="352" y2="352" x1="1024" />
        </branch>
        <branch name="B(1)">
            <wire x2="1280" y1="432" y2="432" x1="1024" />
        </branch>
        <branch name="B(2)">
            <wire x2="1136" y1="512" y2="512" x1="1008" />
            <wire x2="1136" y1="512" y2="544" x1="1136" />
            <wire x2="1280" y1="544" y2="544" x1="1136" />
        </branch>
        <iomarker fontsize="28" x="1552" y="288" name="B(2:0)" orien="R0" />
        <iomarker fontsize="28" x="192" y="256" name="A(2:0)" orien="R180" />
        <bustap x2="1296" y1="352" y2="352" x1="1376" />
    </sheet>
</drawing>