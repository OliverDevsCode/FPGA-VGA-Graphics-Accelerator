<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(7:0)" />
        <signal name="B(7:0)" />
        <signal name="SEL0" />
        <signal name="SEL1" />
        <signal name="XLXN_8(7:0)" />
        <signal name="Y(7:0)" />
        <signal name="C(7:0)" />
        <signal name="XLXN_38" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Input" name="SEL0" />
        <port polarity="Input" name="SEL1" />
        <port polarity="Output" name="Y(7:0)" />
        <port polarity="Input" name="C(7:0)" />
        <blockdef name="mux_2_8">
            <timestamp>2019-8-13T7:55:12</timestamp>
            <line x2="256" y1="-336" y2="-284" x1="160" />
            <line x2="256" y1="-112" y2="-168" x1="160" />
            <line x2="224" y1="-48" y2="-48" x1="96" />
            <line x2="160" y1="-336" y2="-112" x1="160" />
            <line x2="64" y1="-288" y2="-288" x1="160" />
            <rect width="96" x="64" y="-300" height="24" />
            <rect width="96" x="64" y="-172" height="24" />
            <line x2="64" y1="-160" y2="-160" x1="160" />
            <line x2="352" y1="-224" y2="-224" x1="256" />
            <rect width="96" x="256" y="-236" height="24" />
            <line x2="256" y1="-168" y2="-284" x1="256" />
            <line x2="224" y1="-148" y2="-48" x1="224" />
        </blockdef>
        <block symbolname="mux_2_8" name="XLXI_3">
            <blockpin signalname="C(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_8(7:0)" name="A(7:0)" />
            <blockpin signalname="SEL1" name="SEL" />
            <blockpin signalname="Y(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="mux_2_8" name="XLXI_1">
            <blockpin signalname="B(7:0)" name="B(7:0)" />
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="SEL0" name="SEL" />
            <blockpin signalname="XLXN_8(7:0)" name="Y(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <branch name="A(7:0)">
            <wire x2="624" y1="304" y2="304" x1="400" />
        </branch>
        <branch name="B(7:0)">
            <wire x2="624" y1="432" y2="432" x1="400" />
        </branch>
        <branch name="SEL1">
            <wire x2="1104" y1="864" y2="864" x1="384" />
            <wire x2="1104" y1="816" y2="832" x1="1104" />
            <wire x2="1104" y1="832" y2="864" x1="1104" />
        </branch>
        <branch name="XLXN_8(7:0)">
            <wire x2="992" y1="368" y2="368" x1="912" />
            <wire x2="992" y1="368" y2="576" x1="992" />
            <wire x2="1072" y1="576" y2="576" x1="992" />
        </branch>
        <branch name="Y(7:0)">
            <wire x2="1472" y1="640" y2="640" x1="1360" />
        </branch>
        <instance x="1008" y="864" name="XLXI_3" orien="R0">
        </instance>
        <instance x="560" y="592" name="XLXI_1" orien="R0">
        </instance>
        <iomarker fontsize="28" x="400" y="432" name="B(7:0)" orien="R180" />
        <iomarker fontsize="28" x="400" y="304" name="A(7:0)" orien="R180" />
        <iomarker fontsize="28" x="1472" y="640" name="Y(7:0)" orien="R0" />
        <branch name="C(7:0)">
            <wire x2="1072" y1="704" y2="704" x1="400" />
        </branch>
        <iomarker fontsize="28" x="400" y="704" name="C(7:0)" orien="R180" />
        <branch name="SEL0">
            <wire x2="640" y1="816" y2="816" x1="384" />
            <wire x2="656" y1="544" y2="544" x1="640" />
            <wire x2="640" y1="544" y2="816" x1="640" />
        </branch>
        <iomarker fontsize="28" x="384" y="864" name="SEL1" orien="R180" />
        <iomarker fontsize="28" x="384" y="816" name="SEL0" orien="R180" />
    </sheet>
</drawing>