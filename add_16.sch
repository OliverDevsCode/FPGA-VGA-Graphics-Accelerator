<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_5" />
        <signal name="CIN" />
        <signal name="A(15:0)" />
        <signal name="A(7:0)" />
        <signal name="B(7:0)" />
        <signal name="B(15:0)" />
        <signal name="XLXN_14" />
        <signal name="A(15:8)" />
        <signal name="B(15:8)" />
        <signal name="SUM(15:0)" />
        <signal name="COUT" />
        <signal name="SUM(7:0)" />
        <signal name="SUM(15:8)" />
        <port polarity="Input" name="CIN" />
        <port polarity="Input" name="A(15:0)" />
        <port polarity="Input" name="B(15:0)" />
        <port polarity="Output" name="SUM(15:0)" />
        <port polarity="Output" name="COUT" />
        <blockdef name="add_8">
            <timestamp>2019-6-28T13:7:17</timestamp>
            <rect width="80" x="0" y="-300" height="24" />
            <line x2="80" y1="-288" y2="-288" x1="0" />
            <rect width="112" x="272" y="-220" height="24" />
            <line x2="272" y1="-208" y2="-208" x1="384" />
            <line x2="272" y1="-336" y2="-288" x1="80" />
            <line x2="80" y1="-336" y2="-240" x1="80" />
            <line x2="80" y1="-208" y2="-176" x1="128" />
            <line x2="80" y1="-208" y2="-240" x1="128" />
            <line x2="80" y1="-80" y2="-176" x1="80" />
            <line x2="272" y1="-80" y2="-128" x1="80" />
            <rect width="80" x="0" y="-140" height="24" />
            <line x2="80" y1="-128" y2="-128" x1="0" />
            <line x2="272" y1="-288" y2="-128" x1="272" />
            <line x2="176" y1="-384" y2="-384" x1="0" />
            <line x2="176" y1="-384" y2="-312" x1="176" />
            <line x2="176" y1="-104" y2="-32" x1="176" />
            <line x2="368" y1="-32" y2="-32" x1="176" />
            <line x2="188" y1="-208" y2="-208" style="linewidth:W" x1="228" />
            <line x2="208" y1="-228" y2="-188" style="linewidth:W" x1="208" />
        </blockdef>
        <block symbolname="add_8" name="XLXI_2">
            <blockpin signalname="A(15:8)" name="A(7:0)" />
            <blockpin signalname="SUM(15:8)" name="SUM(7:0)" />
            <blockpin signalname="B(15:8)" name="B(7:0)" />
            <blockpin signalname="XLXN_14" name="CIN" />
            <blockpin signalname="COUT" name="COUT" />
        </block>
        <block symbolname="add_8" name="XLXI_1">
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="SUM(7:0)" name="SUM(7:0)" />
            <blockpin signalname="B(7:0)" name="B(7:0)" />
            <blockpin signalname="CIN" name="CIN" />
            <blockpin signalname="XLXN_14" name="COUT" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="CIN">
            <wire x2="1008" y1="256" y2="256" x1="352" />
            <wire x2="1008" y1="256" y2="336" x1="1008" />
        </branch>
        <branch name="A(15:0)">
            <wire x2="784" y1="336" y2="336" x1="368" />
            <wire x2="784" y1="336" y2="432" x1="784" />
            <wire x2="784" y1="432" y2="784" x1="784" />
            <wire x2="784" y1="784" y2="832" x1="784" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="1008" y1="432" y2="432" x1="880" />
        </branch>
        <branch name="B(7:0)">
            <wire x2="1008" y1="592" y2="592" x1="720" />
        </branch>
        <branch name="B(15:0)">
            <wire x2="624" y1="448" y2="448" x1="384" />
            <wire x2="624" y1="448" y2="592" x1="624" />
            <wire x2="624" y1="592" y2="944" x1="624" />
            <wire x2="624" y1="944" y2="992" x1="624" />
        </branch>
        <instance x="1008" y="720" name="XLXI_1" orien="R0">
        </instance>
        <bustap x2="880" y1="432" y2="432" x1="784" />
        <bustap x2="720" y1="592" y2="592" x1="624" />
        <iomarker fontsize="28" x="368" y="336" name="A(15:0)" orien="R180" />
        <iomarker fontsize="28" x="384" y="448" name="B(15:0)" orien="R180" />
        <iomarker fontsize="28" x="352" y="256" name="CIN" orien="R180" />
        <branch name="XLXN_14">
            <wire x2="1536" y1="688" y2="688" x1="1376" />
        </branch>
        <instance x="1536" y="1072" name="XLXI_2" orien="R0">
        </instance>
        <bustap x2="880" y1="784" y2="784" x1="784" />
        <bustap x2="720" y1="944" y2="944" x1="624" />
        <branch name="A(15:8)">
            <wire x2="1536" y1="784" y2="784" x1="880" />
        </branch>
        <branch name="B(15:8)">
            <wire x2="1536" y1="944" y2="944" x1="720" />
        </branch>
        <branch name="SUM(15:0)">
            <wire x2="2288" y1="368" y2="368" x1="2080" />
            <wire x2="2080" y1="368" y2="512" x1="2080" />
            <wire x2="2080" y1="512" y2="864" x1="2080" />
            <wire x2="2080" y1="864" y2="912" x1="2080" />
        </branch>
        <branch name="COUT">
            <wire x2="2176" y1="1040" y2="1040" x1="1904" />
        </branch>
        <iomarker fontsize="28" x="2288" y="368" name="SUM(15:0)" orien="R0" />
        <bustap x2="1984" y1="512" y2="512" x1="2080" />
        <bustap x2="1984" y1="864" y2="864" x1="2080" />
        <branch name="SUM(7:0)">
            <wire x2="1984" y1="512" y2="512" x1="1392" />
        </branch>
        <branch name="SUM(15:8)">
            <wire x2="1984" y1="864" y2="864" x1="1920" />
        </branch>
        <iomarker fontsize="28" x="2176" y="1040" name="COUT" orien="R0" />
    </sheet>
</drawing>