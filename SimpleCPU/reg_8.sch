<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Q(7:0)" />
        <signal name="Q(3:0)" />
        <signal name="Q(7:4)" />
        <signal name="D(7:0)" />
        <signal name="D(3:0)" />
        <signal name="D(7:4)" />
        <signal name="CLK" />
        <signal name="CE" />
        <signal name="CLR" />
        <port polarity="Output" name="Q(7:0)" />
        <port polarity="Input" name="D(7:0)" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="CE" />
        <port polarity="Input" name="CLR" />
        <blockdef name="reg_4">
            <timestamp>2019-6-27T19:57:11</timestamp>
            <rect width="256" x="64" y="-280" height="280" />
            <rect width="64" x="0" y="-252" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-252" height="24" />
            <line x2="0" y1="-240" y2="-240" x1="64" />
            <line x2="384" y1="-240" y2="-240" x1="320" />
        </blockdef>
        <block symbolname="reg_4" name="XLXI_2">
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="D(7:4)" name="D(3:0)" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="Q(7:4)" name="Q(3:0)" />
        </block>
        <block symbolname="reg_4" name="XLXI_1">
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="D(3:0)" name="D(3:0)" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="Q(3:0)" name="Q(3:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="Q(7:0)">
            <wire x2="2176" y1="368" y2="368" x1="1808" />
            <wire x2="1808" y1="368" y2="480" x1="1808" />
            <wire x2="1808" y1="480" y2="912" x1="1808" />
            <wire x2="1808" y1="912" y2="960" x1="1808" />
        </branch>
        <branch name="Q(3:0)">
            <wire x2="1712" y1="480" y2="480" x1="1504" />
        </branch>
        <branch name="Q(7:4)">
            <wire x2="1712" y1="912" y2="912" x1="1504" />
        </branch>
        <iomarker fontsize="28" x="2176" y="368" name="Q(7:0)" orien="R0" />
        <bustap x2="1712" y1="480" y2="480" x1="1808" />
        <bustap x2="1712" y1="912" y2="912" x1="1808" />
        <instance x="1120" y="720" name="XLXI_1" orien="R0">
        </instance>
        <instance x="1120" y="1152" name="XLXI_2" orien="R0">
        </instance>
        <branch name="D(7:0)">
            <wire x2="816" y1="368" y2="368" x1="464" />
            <wire x2="816" y1="368" y2="480" x1="816" />
            <wire x2="816" y1="480" y2="912" x1="816" />
            <wire x2="816" y1="912" y2="960" x1="816" />
        </branch>
        <iomarker fontsize="28" x="464" y="368" name="D(7:0)" orien="R180" />
        <branch name="D(3:0)">
            <wire x2="1120" y1="480" y2="480" x1="912" />
        </branch>
        <branch name="D(7:4)">
            <wire x2="1120" y1="912" y2="912" x1="912" />
        </branch>
        <branch name="CLK">
            <wire x2="1072" y1="992" y2="992" x1="528" />
            <wire x2="1120" y1="992" y2="992" x1="1072" />
            <wire x2="1120" y1="560" y2="560" x1="1072" />
            <wire x2="1072" y1="560" y2="992" x1="1072" />
        </branch>
        <branch name="CLR">
            <wire x2="1008" y1="1120" y2="1120" x1="528" />
            <wire x2="1120" y1="1120" y2="1120" x1="1008" />
            <wire x2="1120" y1="688" y2="688" x1="1008" />
            <wire x2="1008" y1="688" y2="1120" x1="1008" />
        </branch>
        <branch name="CE">
            <wire x2="1040" y1="1056" y2="1056" x1="512" />
            <wire x2="1120" y1="1056" y2="1056" x1="1040" />
            <wire x2="1120" y1="624" y2="624" x1="1040" />
            <wire x2="1040" y1="624" y2="1056" x1="1040" />
        </branch>
        <iomarker fontsize="28" x="528" y="992" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="528" y="1120" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="512" y="1056" name="CE" orien="R180" />
        <bustap x2="912" y1="480" y2="480" x1="816" />
        <bustap x2="912" y1="912" y2="912" x1="816" />
    </sheet>
</drawing>