<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(3:0)" />
        <signal name="A(0)" />
        <signal name="A(1)" />
        <signal name="A(2)" />
        <signal name="A(3)" />
        <signal name="Y(3)" />
        <signal name="Y(2)" />
        <signal name="Y(1)" />
        <signal name="Y(0)" />
        <signal name="Y(3:0)" />
        <port polarity="Input" name="A(3:0)" />
        <port polarity="Output" name="Y(3:0)" />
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
            <blockpin signalname="Y(0)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_2">
            <blockpin signalname="A(1)" name="I" />
            <blockpin signalname="Y(1)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_3">
            <blockpin signalname="A(2)" name="I" />
            <blockpin signalname="Y(2)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_4">
            <blockpin signalname="A(3)" name="I" />
            <blockpin signalname="Y(3)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="752" y="432" name="XLXI_1" orien="R0" />
        <instance x="752" y="528" name="XLXI_2" orien="R0" />
        <instance x="752" y="624" name="XLXI_3" orien="R0" />
        <instance x="752" y="720" name="XLXI_4" orien="R0" />
        <branch name="A(3:0)">
            <wire x2="560" y1="320" y2="320" x1="384" />
            <wire x2="560" y1="320" y2="400" x1="560" />
            <wire x2="560" y1="400" y2="496" x1="560" />
            <wire x2="560" y1="496" y2="592" x1="560" />
            <wire x2="560" y1="592" y2="688" x1="560" />
            <wire x2="560" y1="688" y2="720" x1="560" />
        </branch>
        <iomarker fontsize="28" x="384" y="320" name="A(3:0)" orien="R180" />
        <bustap x2="656" y1="400" y2="400" x1="560" />
        <bustap x2="656" y1="496" y2="496" x1="560" />
        <bustap x2="656" y1="592" y2="592" x1="560" />
        <bustap x2="656" y1="688" y2="688" x1="560" />
        <branch name="A(0)">
            <wire x2="752" y1="400" y2="400" x1="656" />
        </branch>
        <branch name="A(1)">
            <wire x2="752" y1="496" y2="496" x1="656" />
        </branch>
        <branch name="A(2)">
            <wire x2="752" y1="592" y2="592" x1="656" />
        </branch>
        <branch name="A(3)">
            <wire x2="752" y1="688" y2="688" x1="656" />
        </branch>
        <branch name="Y(3)">
            <wire x2="992" y1="688" y2="688" x1="976" />
            <wire x2="1056" y1="688" y2="688" x1="992" />
        </branch>
        <branch name="Y(2)">
            <wire x2="992" y1="592" y2="592" x1="976" />
            <wire x2="1056" y1="592" y2="592" x1="992" />
        </branch>
        <branch name="Y(1)">
            <wire x2="992" y1="496" y2="496" x1="976" />
            <wire x2="1056" y1="496" y2="496" x1="992" />
        </branch>
        <branch name="Y(0)">
            <wire x2="992" y1="400" y2="400" x1="976" />
            <wire x2="1056" y1="400" y2="400" x1="992" />
        </branch>
        <branch name="Y(3:0)">
            <wire x2="1312" y1="320" y2="320" x1="1152" />
            <wire x2="1152" y1="320" y2="400" x1="1152" />
            <wire x2="1152" y1="400" y2="496" x1="1152" />
            <wire x2="1152" y1="496" y2="592" x1="1152" />
            <wire x2="1152" y1="592" y2="688" x1="1152" />
            <wire x2="1152" y1="688" y2="720" x1="1152" />
        </branch>
        <bustap x2="1056" y1="400" y2="400" x1="1152" />
        <bustap x2="1056" y1="496" y2="496" x1="1152" />
        <bustap x2="1056" y1="592" y2="592" x1="1152" />
        <bustap x2="1056" y1="688" y2="688" x1="1152" />
        <iomarker fontsize="28" x="1312" y="320" name="Y(3:0)" orien="R0" />
    </sheet>
</drawing>