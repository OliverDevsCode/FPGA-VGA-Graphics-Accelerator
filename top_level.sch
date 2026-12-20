<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="CLR" />
        <signal name="TP0" />
        <signal name="TP1" />
        <signal name="CLK_50MHz" />
        <signal name="XLXN_71" />
        <signal name="XLXN_73" />
        <signal name="VGA_GREEN" />
        <signal name="VGA_BLUE" />
        <signal name="VGA_VSYNC" />
        <signal name="VGA_HSYNC" />
        <signal name="VGA_OUT(4:0)" />
        <signal name="XLXN_80" />
        <signal name="XLXN_81" />
        <signal name="XLXN_82" />
        <signal name="XLXN_83" />
        <signal name="VGA_RED" />
        <signal name="VGA_OUT(0)" />
        <signal name="VGA_OUT(1)" />
        <signal name="VGA_OUT(2)" />
        <signal name="VGA_OUT(3)" />
        <signal name="VGA_OUT(4)" />
        <signal name="XLXN_106" />
        <port polarity="Input" name="CLR" />
        <port polarity="Output" name="TP0" />
        <port polarity="Output" name="TP1" />
        <port polarity="Input" name="CLK_50MHz" />
        <port polarity="Output" name="VGA_GREEN" />
        <port polarity="Output" name="VGA_BLUE" />
        <port polarity="Output" name="VGA_VSYNC" />
        <port polarity="Output" name="VGA_HSYNC" />
        <port polarity="Output" name="VGA_RED" />
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="computer">
            <timestamp>2026-11-28T15:51:43</timestamp>
            <line x2="0" y1="112" y2="112" x1="64" />
            <rect width="64" x="400" y="100" height="24" />
            <line x2="464" y1="112" y2="112" x1="400" />
            <rect width="64" x="0" y="36" height="24" />
            <line x2="0" y1="48" y2="48" x1="64" />
            <rect width="64" x="400" y="-268" height="24" />
            <line x2="464" y1="-256" y2="-256" x1="400" />
            <line x2="0" y1="-256" y2="-256" x1="64" />
            <line x2="0" y1="-16" y2="-16" x1="64" />
            <line x2="0" y1="-192" y2="-192" x1="64" />
            <line x2="464" y1="-192" y2="-192" x1="400" />
            <rect width="336" x="64" y="-288" height="416" />
        </blockdef>
        <blockdef name="clock">
            <timestamp>2026-11-25T21:19:36</timestamp>
            <rect width="336" x="64" y="-320" height="320" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <line x2="464" y1="-288" y2="-288" x1="400" />
            <line x2="464" y1="-224" y2="-224" x1="400" />
            <line x2="464" y1="-160" y2="-160" x1="400" />
            <line x2="464" y1="-96" y2="-96" x1="400" />
            <line x2="464" y1="-32" y2="-32" x1="400" />
        </blockdef>
        <block symbolname="buf" name="XLXI_13">
            <blockpin signalname="CLR" name="I" />
            <blockpin signalname="TP0" name="O" />
        </block>
        <block symbolname="computer" name="COMP">
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_71" name="LOCKED" />
            <blockpin signalname="XLXN_1" name="CLK" />
            <blockpin name="PORT_B_I(7:0)" />
            <blockpin signalname="XLXN_106" name="CLK_DV" />
            <blockpin signalname="TP1" name="TP" />
            <blockpin name="PORT_A_O(7:0)" />
            <blockpin signalname="VGA_OUT(4:0)" name="VGA_OUT(4:0)" />
        </block>
        <block symbolname="clock" name="XLXI_48">
            <blockpin signalname="CLK_50MHz" name="CLKIN_IN" />
            <blockpin signalname="XLXN_71" name="LOCKED_OUT" />
            <blockpin signalname="XLXN_1" name="CLKFX_OUT" />
            <blockpin signalname="XLXN_106" name="CLKDV_OUT" />
            <blockpin name="CLKIN_IBUFG_OUT" />
            <blockpin name="CLK2X_OUT" />
        </block>
        <block symbolname="buf" name="XLXI_49">
            <blockpin signalname="VGA_OUT(0)" name="I" />
            <blockpin signalname="VGA_RED" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_50">
            <blockpin signalname="VGA_OUT(1)" name="I" />
            <blockpin signalname="VGA_GREEN" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_51">
            <blockpin signalname="VGA_OUT(2)" name="I" />
            <blockpin signalname="VGA_BLUE" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_52">
            <blockpin signalname="VGA_OUT(3)" name="I" />
            <blockpin signalname="VGA_VSYNC" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_53">
            <blockpin signalname="VGA_OUT(4)" name="I" />
            <blockpin signalname="VGA_HSYNC" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <branch name="CLR">
            <wire x2="752" y1="672" y2="672" x1="192" />
            <wire x2="752" y1="672" y2="736" x1="752" />
            <wire x2="752" y1="736" y2="1328" x1="752" />
            <wire x2="1984" y1="1328" y2="1328" x1="752" />
            <wire x2="944" y1="736" y2="736" x1="752" />
            <wire x2="944" y1="736" y2="752" x1="944" />
            <wire x2="1136" y1="752" y2="752" x1="944" />
            <wire x2="1136" y1="752" y2="992" x1="1136" />
            <wire x2="2064" y1="992" y2="992" x1="1136" />
            <wire x2="1152" y1="736" y2="736" x1="944" />
            <wire x2="1152" y1="736" y2="752" x1="1152" />
            <wire x2="1232" y1="752" y2="752" x1="1152" />
        </branch>
        <instance x="1984" y="1360" name="XLXI_13" orien="R0" />
        <branch name="TP0">
            <wire x2="2320" y1="1328" y2="1328" x1="2208" />
        </branch>
        <iomarker fontsize="28" x="2320" y="1328" name="TP0" orien="R0" />
        <branch name="TP1">
            <wire x2="2304" y1="576" y2="576" x1="1696" />
            <wire x2="2304" y1="576" y2="1456" x1="2304" />
            <wire x2="2320" y1="1456" y2="1456" x1="2304" />
        </branch>
        <iomarker fontsize="28" x="2320" y="1456" name="TP1" orien="R0" />
        <iomarker fontsize="28" x="192" y="672" name="CLR" orien="R180" />
        <branch name="XLXN_1">
            <wire x2="1200" y1="336" y2="336" x1="704" />
            <wire x2="1200" y1="336" y2="512" x1="1200" />
            <wire x2="1232" y1="512" y2="512" x1="1200" />
        </branch>
        <instance x="240" y="560" name="XLXI_48" orien="R0">
        </instance>
        <iomarker fontsize="28" x="176" y="272" name="CLK_50MHz" orien="R180" />
        <branch name="CLK_50MHz">
            <wire x2="240" y1="272" y2="272" x1="176" />
        </branch>
        <branch name="XLXN_71">
            <wire x2="800" y1="272" y2="272" x1="704" />
            <wire x2="800" y1="272" y2="432" x1="800" />
            <wire x2="800" y1="432" y2="432" x1="768" />
            <wire x2="768" y1="432" y2="448" x1="768" />
            <wire x2="944" y1="448" y2="448" x1="768" />
            <wire x2="944" y1="448" y2="640" x1="944" />
            <wire x2="1088" y1="640" y2="640" x1="944" />
            <wire x2="944" y1="640" y2="640" x1="912" />
            <wire x2="912" y1="640" y2="1104" x1="912" />
            <wire x2="1152" y1="1104" y2="1104" x1="912" />
            <wire x2="1152" y1="1104" y2="1120" x1="1152" />
            <wire x2="2064" y1="1120" y2="1120" x1="1152" />
            <wire x2="1088" y1="576" y2="640" x1="1088" />
            <wire x2="1232" y1="576" y2="576" x1="1088" />
        </branch>
        <instance x="1232" y="768" name="COMP" orien="R0">
        </instance>
        <branch name="VGA_OUT(4:0)">
            <wire x2="2400" y1="880" y2="880" x1="1696" />
            <wire x2="2400" y1="560" y2="624" x1="2400" />
            <wire x2="2400" y1="624" y2="688" x1="2400" />
            <wire x2="2400" y1="688" y2="752" x1="2400" />
            <wire x2="2400" y1="752" y2="816" x1="2400" />
            <wire x2="2400" y1="816" y2="880" x1="2400" />
        </branch>
        <branch name="VGA_RED">
            <wire x2="3408" y1="512" y2="512" x1="2944" />
        </branch>
        <branch name="VGA_GREEN">
            <wire x2="3408" y1="608" y2="608" x1="2944" />
        </branch>
        <branch name="VGA_BLUE">
            <wire x2="3408" y1="704" y2="704" x1="2960" />
        </branch>
        <branch name="VGA_VSYNC">
            <wire x2="3408" y1="800" y2="800" x1="2976" />
        </branch>
        <branch name="VGA_HSYNC">
            <wire x2="3424" y1="864" y2="864" x1="2992" />
        </branch>
        <iomarker fontsize="28" x="3424" y="864" name="VGA_HSYNC" orien="R0" />
        <iomarker fontsize="28" x="3408" y="800" name="VGA_VSYNC" orien="R0" />
        <iomarker fontsize="28" x="3408" y="704" name="VGA_BLUE" orien="R0" />
        <iomarker fontsize="28" x="3408" y="608" name="VGA_GREEN" orien="R0" />
        <iomarker fontsize="28" x="3408" y="512" name="VGA_RED" orien="R0" />
        <instance x="2720" y="544" name="XLXI_49" orien="R0" />
        <instance x="2720" y="640" name="XLXI_50" orien="R0" />
        <instance x="2736" y="736" name="XLXI_51" orien="R0" />
        <instance x="2752" y="832" name="XLXI_52" orien="R0" />
        <instance x="2768" y="896" name="XLXI_53" orien="R0" />
        <bustap x2="2496" y1="560" y2="560" x1="2400" />
        <bustap x2="2496" y1="624" y2="624" x1="2400" />
        <bustap x2="2496" y1="688" y2="688" x1="2400" />
        <bustap x2="2496" y1="752" y2="752" x1="2400" />
        <bustap x2="2496" y1="816" y2="816" x1="2400" />
        <branch name="VGA_OUT(0)">
            <wire x2="2608" y1="560" y2="560" x1="2496" />
            <wire x2="2608" y1="512" y2="560" x1="2608" />
            <wire x2="2720" y1="512" y2="512" x1="2608" />
        </branch>
        <branch name="VGA_OUT(1)">
            <wire x2="2608" y1="624" y2="624" x1="2496" />
            <wire x2="2608" y1="608" y2="624" x1="2608" />
            <wire x2="2720" y1="608" y2="608" x1="2608" />
        </branch>
        <branch name="VGA_OUT(2)">
            <wire x2="2608" y1="688" y2="688" x1="2496" />
            <wire x2="2608" y1="688" y2="704" x1="2608" />
            <wire x2="2736" y1="704" y2="704" x1="2608" />
        </branch>
        <branch name="VGA_OUT(3)">
            <wire x2="2624" y1="752" y2="752" x1="2496" />
            <wire x2="2624" y1="752" y2="800" x1="2624" />
            <wire x2="2752" y1="800" y2="800" x1="2624" />
        </branch>
        <branch name="VGA_OUT(4)">
            <wire x2="2624" y1="816" y2="816" x1="2496" />
            <wire x2="2624" y1="816" y2="864" x1="2624" />
            <wire x2="2768" y1="864" y2="864" x1="2624" />
        </branch>
        <branch name="XLXN_106">
            <wire x2="960" y1="400" y2="400" x1="704" />
            <wire x2="960" y1="400" y2="880" x1="960" />
            <wire x2="1232" y1="880" y2="880" x1="960" />
        </branch>
    </sheet>
</drawing>