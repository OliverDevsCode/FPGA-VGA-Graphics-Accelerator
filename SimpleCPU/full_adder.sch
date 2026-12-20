<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="xc9500xl" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A" />
        <signal name="B" />
        <signal name="Cin" />
        <signal name="XLXN_50" />
        <signal name="SUM" />
        <signal name="Cout" />
        <signal name="XLXN_59" />
        <signal name="XLXN_60" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="B" />
        <port polarity="Input" name="Cin" />
        <port polarity="Output" name="SUM" />
        <port polarity="Output" name="Cout" />
        <blockdef name="half_adder">
            <timestamp>2019-6-26T21:37:45</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="or2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
        </blockdef>
        <block symbolname="half_adder" name="XLXI_14">
            <blockpin signalname="A" name="A" />
            <blockpin signalname="B" name="B" />
            <blockpin signalname="XLXN_59" name="CARRY" />
            <blockpin signalname="XLXN_50" name="SUM" />
        </block>
        <block symbolname="half_adder" name="XLXI_15">
            <blockpin signalname="XLXN_50" name="A" />
            <blockpin signalname="Cin" name="B" />
            <blockpin signalname="XLXN_60" name="CARRY" />
            <blockpin signalname="SUM" name="SUM" />
        </block>
        <block symbolname="or2" name="XLXI_16">
            <blockpin signalname="XLXN_60" name="I0" />
            <blockpin signalname="XLXN_59" name="I1" />
            <blockpin signalname="Cout" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <branch name="A">
            <wire x2="416" y1="416" y2="416" x1="288" />
        </branch>
        <branch name="B">
            <wire x2="416" y1="480" y2="480" x1="288" />
        </branch>
        <branch name="Cin">
            <wire x2="864" y1="832" y2="832" x1="304" />
        </branch>
        <branch name="XLXN_50">
            <wire x2="816" y1="480" y2="480" x1="800" />
            <wire x2="816" y1="480" y2="768" x1="816" />
            <wire x2="864" y1="768" y2="768" x1="816" />
        </branch>
        <branch name="SUM">
            <wire x2="1440" y1="832" y2="832" x1="1248" />
        </branch>
        <branch name="Cout">
            <wire x2="1440" y1="448" y2="448" x1="1264" />
        </branch>
        <branch name="XLXN_59">
            <wire x2="1008" y1="416" y2="416" x1="800" />
        </branch>
        <branch name="XLXN_60">
            <wire x2="944" y1="480" y2="592" x1="944" />
            <wire x2="1312" y1="592" y2="592" x1="944" />
            <wire x2="1312" y1="592" y2="768" x1="1312" />
            <wire x2="1008" y1="480" y2="480" x1="944" />
            <wire x2="1312" y1="768" y2="768" x1="1248" />
        </branch>
        <instance x="416" y="512" name="XLXI_14" orien="R0">
        </instance>
        <instance x="864" y="864" name="XLXI_15" orien="R0">
        </instance>
        <instance x="1008" y="544" name="XLXI_16" orien="R0" />
        <iomarker fontsize="28" x="1440" y="832" name="SUM" orien="R0" />
        <iomarker fontsize="28" x="1440" y="448" name="Cout" orien="R0" />
        <iomarker fontsize="28" x="288" y="480" name="B" orien="R180" />
        <iomarker fontsize="28" x="288" y="416" name="A" orien="R180" />
        <iomarker fontsize="28" x="304" y="832" name="Cin" orien="R180" />
    </sheet>
</drawing>