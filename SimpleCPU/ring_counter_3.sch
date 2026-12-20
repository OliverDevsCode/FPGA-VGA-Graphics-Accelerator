<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Q0" />
        <signal name="CLK" />
        <signal name="Q1" />
        <signal name="CLR" />
        <signal name="Q2" />
        <port polarity="Output" name="Q0" />
        <port polarity="Input" name="CLK" />
        <port polarity="Output" name="Q1" />
        <port polarity="Input" name="CLR" />
        <port polarity="Output" name="Q2" />
        <blockdef name="fdc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <rect width="256" x="64" y="-320" height="256" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
        </blockdef>
        <blockdef name="fdp">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <rect width="256" x="64" y="-320" height="256" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="192" y1="-320" y2="-352" x1="192" />
            <line x2="64" y1="-352" y2="-352" x1="192" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-352" y2="-352" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
        </blockdef>
        <block symbolname="fdc" name="XLXI_75">
            <blockpin signalname="CLK" name="C" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="Q0" name="D" />
            <blockpin signalname="Q1" name="Q" />
        </block>
        <block symbolname="fdp" name="XLXI_78">
            <blockpin signalname="CLK" name="C" />
            <blockpin signalname="Q2" name="D" />
            <blockpin signalname="CLR" name="PRE" />
            <blockpin signalname="Q0" name="Q" />
        </block>
        <block symbolname="fdc" name="XLXI_116">
            <blockpin signalname="CLK" name="C" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="Q1" name="D" />
            <blockpin signalname="Q2" name="Q" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="Q0">
            <wire x2="1120" y1="736" y2="736" x1="1024" />
            <wire x2="1168" y1="736" y2="736" x1="1120" />
            <wire x2="2320" y1="368" y2="368" x1="1120" />
            <wire x2="1120" y1="368" y2="736" x1="1120" />
        </branch>
        <branch name="Q1">
            <wire x2="1616" y1="736" y2="736" x1="1552" />
            <wire x2="1696" y1="736" y2="736" x1="1616" />
            <wire x2="1616" y1="448" y2="736" x1="1616" />
            <wire x2="2320" y1="448" y2="448" x1="1616" />
        </branch>
        <branch name="CLR">
            <wire x2="464" y1="1072" y2="1072" x1="320" />
            <wire x2="1120" y1="1072" y2="1072" x1="464" />
            <wire x2="1696" y1="1072" y2="1072" x1="1120" />
            <wire x2="640" y1="640" y2="640" x1="464" />
            <wire x2="464" y1="640" y2="1072" x1="464" />
            <wire x2="1168" y1="960" y2="960" x1="1120" />
            <wire x2="1120" y1="960" y2="1072" x1="1120" />
            <wire x2="1696" y1="960" y2="1072" x1="1696" />
        </branch>
        <branch name="Q2">
            <wire x2="544" y1="528" y2="736" x1="544" />
            <wire x2="640" y1="736" y2="736" x1="544" />
            <wire x2="2160" y1="528" y2="528" x1="544" />
            <wire x2="2160" y1="528" y2="736" x1="2160" />
            <wire x2="2320" y1="528" y2="528" x1="2160" />
            <wire x2="2160" y1="736" y2="736" x1="2080" />
        </branch>
        <instance x="1168" y="992" name="XLXI_75" orien="R0" />
        <instance x="640" y="992" name="XLXI_78" orien="R0" />
        <instance x="1696" y="992" name="XLXI_116" orien="R0" />
        <iomarker fontsize="28" x="320" y="1024" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="320" y="1072" name="CLR" orien="R180" />
        <branch name="CLK">
            <wire x2="416" y1="1024" y2="1024" x1="320" />
            <wire x2="1056" y1="1024" y2="1024" x1="416" />
            <wire x2="1600" y1="1024" y2="1024" x1="1056" />
            <wire x2="416" y1="864" y2="1024" x1="416" />
            <wire x2="640" y1="864" y2="864" x1="416" />
            <wire x2="1168" y1="864" y2="864" x1="1056" />
            <wire x2="1056" y1="864" y2="1024" x1="1056" />
            <wire x2="1696" y1="864" y2="864" x1="1600" />
            <wire x2="1600" y1="864" y2="1024" x1="1600" />
        </branch>
        <iomarker fontsize="28" x="2320" y="368" name="Q0" orien="R0" />
        <iomarker fontsize="28" x="2320" y="448" name="Q1" orien="R0" />
        <iomarker fontsize="28" x="2320" y="528" name="Q2" orien="R0" />
    </sheet>
</drawing>