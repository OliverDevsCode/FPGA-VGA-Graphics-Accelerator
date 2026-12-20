<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="CLR" />
        <signal name="Q(15:0)" />
        <signal name="D(15:0)" />
        <signal name="CE" />
        <signal name="CLK" />
        <signal name="D(7:0)" />
        <signal name="D(15:8)" />
        <signal name="Q(7:0)" />
        <signal name="Q(15:8)" />
        <port polarity="Input" name="CLR" />
        <port polarity="Output" name="Q(15:0)" />
        <port polarity="Input" name="D(15:0)" />
        <port polarity="Input" name="CE" />
        <port polarity="Input" name="CLK" />
        <blockdef name="reg_8">
            <timestamp>2019-6-28T9:3:36</timestamp>
            <rect width="256" x="64" y="-256" height="256" />
            <rect width="64" x="0" y="-236" height="24" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-236" height="24" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
        </blockdef>
        <block symbolname="reg_8" name="XLXI_1">
            <blockpin signalname="D(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="Q(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="reg_8" name="XLXI_2">
            <blockpin signalname="D(15:8)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="Q(15:8)" name="Q(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="752" y="656" name="XLXI_1" orien="R0">
        </instance>
        <instance x="752" y="1024" name="XLXI_2" orien="R0">
        </instance>
        <branch name="CLR">
            <wire x2="608" y1="624" y2="624" x1="352" />
            <wire x2="608" y1="624" y2="992" x1="608" />
            <wire x2="752" y1="992" y2="992" x1="608" />
            <wire x2="752" y1="624" y2="624" x1="608" />
        </branch>
        <branch name="Q(15:0)">
            <wire x2="1504" y1="368" y2="368" x1="1408" />
            <wire x2="1408" y1="368" y2="432" x1="1408" />
            <wire x2="1408" y1="432" y2="800" x1="1408" />
            <wire x2="1408" y1="800" y2="880" x1="1408" />
        </branch>
        <branch name="D(15:0)">
            <wire x2="432" y1="320" y2="320" x1="240" />
            <wire x2="432" y1="320" y2="432" x1="432" />
            <wire x2="432" y1="432" y2="800" x1="432" />
            <wire x2="432" y1="800" y2="896" x1="432" />
        </branch>
        <branch name="CE">
            <wire x2="640" y1="560" y2="560" x1="352" />
            <wire x2="640" y1="560" y2="928" x1="640" />
            <wire x2="752" y1="928" y2="928" x1="640" />
            <wire x2="752" y1="560" y2="560" x1="640" />
        </branch>
        <branch name="CLK">
            <wire x2="672" y1="496" y2="496" x1="352" />
            <wire x2="672" y1="496" y2="864" x1="672" />
            <wire x2="752" y1="864" y2="864" x1="672" />
            <wire x2="752" y1="496" y2="496" x1="672" />
        </branch>
        <branch name="D(7:0)">
            <wire x2="704" y1="432" y2="432" x1="528" />
            <wire x2="752" y1="432" y2="432" x1="704" />
        </branch>
        <branch name="D(15:8)">
            <wire x2="576" y1="800" y2="800" x1="528" />
            <wire x2="752" y1="800" y2="800" x1="576" />
        </branch>
        <branch name="Q(7:0)">
            <wire x2="1184" y1="432" y2="432" x1="1136" />
            <wire x2="1312" y1="432" y2="432" x1="1184" />
        </branch>
        <branch name="Q(15:8)">
            <wire x2="1184" y1="800" y2="800" x1="1136" />
            <wire x2="1312" y1="800" y2="800" x1="1184" />
        </branch>
        <bustap x2="528" y1="432" y2="432" x1="432" />
        <bustap x2="528" y1="800" y2="800" x1="432" />
        <bustap x2="1312" y1="432" y2="432" x1="1408" />
        <bustap x2="1312" y1="800" y2="800" x1="1408" />
        <iomarker fontsize="28" x="352" y="496" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="352" y="624" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="352" y="560" name="CE" orien="R180" />
        <iomarker fontsize="28" x="240" y="320" name="D(15:0)" orien="R180" />
        <iomarker fontsize="28" x="1504" y="368" name="Q(15:0)" orien="R0" />
    </sheet>
</drawing>