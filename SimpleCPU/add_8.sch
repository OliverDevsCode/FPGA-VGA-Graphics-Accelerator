<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(7:0)" />
        <signal name="SUM(7:0)" />
        <signal name="COUT" />
        <signal name="CIN" />
        <signal name="B(7:0)" />
        <signal name="A(3:0)" />
        <signal name="B(3:0)" />
        <signal name="A(7:4)" />
        <signal name="XLXN_11" />
        <signal name="SUM(7:4)" />
        <signal name="SUM(3:0)" />
        <signal name="B(7:4)" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Output" name="SUM(7:0)" />
        <port polarity="Output" name="COUT" />
        <port polarity="Input" name="CIN" />
        <port polarity="Input" name="B(7:0)" />
        <blockdef name="add_4">
            <timestamp>2019-6-28T12:42:2</timestamp>
            <rect width="80" x="0" y="-268" height="24" />
            <line x2="80" y1="-256" y2="-256" x1="0" />
            <line x2="176" y1="-336" y2="-336" x1="0" />
            <rect width="80" x="0" y="-108" height="24" />
            <line x2="80" y1="-96" y2="-96" x1="0" />
            <rect width="112" x="272" y="-188" height="24" />
            <line x2="384" y1="-176" y2="-176" x1="272" />
            <line x2="272" y1="-240" y2="-112" x1="272" />
            <line x2="80" y1="-240" y2="-304" x1="272" />
            <line x2="80" y1="-304" y2="-224" x1="80" />
            <line x2="80" y1="-208" y2="-228" x1="80" />
            <line x2="128" y1="-208" y2="-176" x1="80" />
            <line x2="80" y1="-176" y2="-144" x1="128" />
            <line x2="80" y1="-144" y2="-48" x1="80" />
            <line x2="272" y1="-48" y2="-112" x1="80" />
            <line x2="176" y1="-336" y2="-272" x1="176" />
            <line x2="176" y1="-80" y2="-16" x1="176" />
            <line x2="336" y1="-16" y2="-16" x1="176" />
            <line x2="176" y1="-176" y2="-176" style="linewidth:W" x1="224" />
            <line x2="200" y1="-152" y2="-200" style="linewidth:W" x1="200" />
        </blockdef>
        <block symbolname="add_4" name="XLXI_1">
            <blockpin signalname="A(3:0)" name="A(3:0)" />
            <blockpin signalname="CIN" name="CIN" />
            <blockpin signalname="B(3:0)" name="B(3:0)" />
            <blockpin signalname="SUM(3:0)" name="SUM(3:0)" />
            <blockpin signalname="XLXN_11" name="COUT" />
        </block>
        <block symbolname="add_4" name="XLXI_2">
            <blockpin signalname="A(7:4)" name="A(3:0)" />
            <blockpin signalname="XLXN_11" name="CIN" />
            <blockpin signalname="B(7:4)" name="B(3:0)" />
            <blockpin signalname="SUM(7:4)" name="SUM(3:0)" />
            <blockpin signalname="COUT" name="COUT" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="704" y="656" name="XLXI_1" orien="R0">
        </instance>
        <instance x="720" y="1168" name="XLXI_2" orien="R0">
        </instance>
        <branch name="A(7:0)">
            <wire x2="512" y1="272" y2="272" x1="240" />
            <wire x2="512" y1="272" y2="400" x1="512" />
            <wire x2="512" y1="400" y2="912" x1="512" />
            <wire x2="512" y1="912" y2="1152" x1="512" />
        </branch>
        <branch name="SUM(7:0)">
            <wire x2="1456" y1="224" y2="224" x1="1312" />
            <wire x2="1312" y1="224" y2="480" x1="1312" />
            <wire x2="1312" y1="480" y2="992" x1="1312" />
            <wire x2="1312" y1="992" y2="1056" x1="1312" />
        </branch>
        <branch name="COUT">
            <wire x2="1456" y1="1152" y2="1152" x1="1056" />
        </branch>
        <branch name="CIN">
            <wire x2="704" y1="192" y2="192" x1="224" />
            <wire x2="704" y1="192" y2="320" x1="704" />
        </branch>
        <branch name="B(7:0)">
            <wire x2="384" y1="352" y2="352" x1="240" />
            <wire x2="384" y1="352" y2="560" x1="384" />
            <wire x2="384" y1="560" y2="1072" x1="384" />
            <wire x2="384" y1="1072" y2="1152" x1="384" />
        </branch>
        <branch name="A(3:0)">
            <wire x2="704" y1="400" y2="400" x1="608" />
        </branch>
        <branch name="B(3:0)">
            <wire x2="704" y1="560" y2="560" x1="480" />
        </branch>
        <branch name="A(7:4)">
            <wire x2="720" y1="912" y2="912" x1="608" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="1040" y1="720" y2="720" x1="688" />
            <wire x2="688" y1="720" y2="832" x1="688" />
            <wire x2="720" y1="832" y2="832" x1="688" />
            <wire x2="1040" y1="640" y2="720" x1="1040" />
        </branch>
        <branch name="SUM(7:4)">
            <wire x2="1216" y1="992" y2="992" x1="1104" />
        </branch>
        <branch name="SUM(3:0)">
            <wire x2="1216" y1="480" y2="480" x1="1088" />
        </branch>
        <branch name="B(7:4)">
            <wire x2="720" y1="1072" y2="1072" x1="480" />
        </branch>
        <bustap x2="608" y1="400" y2="400" x1="512" />
        <bustap x2="480" y1="560" y2="560" x1="384" />
        <bustap x2="608" y1="912" y2="912" x1="512" />
        <bustap x2="480" y1="1072" y2="1072" x1="384" />
        <bustap x2="1216" y1="480" y2="480" x1="1312" />
        <bustap x2="1216" y1="992" y2="992" x1="1312" />
        <iomarker fontsize="28" x="240" y="272" name="A(7:0)" orien="R180" />
        <iomarker fontsize="28" x="240" y="352" name="B(7:0)" orien="R180" />
        <iomarker fontsize="28" x="224" y="192" name="CIN" orien="R180" />
        <iomarker fontsize="28" x="1456" y="224" name="SUM(7:0)" orien="R0" />
        <iomarker fontsize="28" x="1456" y="1152" name="COUT" orien="R0" />
    </sheet>
</drawing>