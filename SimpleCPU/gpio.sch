<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_82" />
        <signal name="XLXN_19" />
        <signal name="DATA_IN(7:0)" />
        <signal name="CLR" />
        <signal name="CLK" />
        <signal name="WE" />
        <signal name="GPO(7:0)" />
        <signal name="XLXN_92(7:0)" />
        <signal name="GPI(7:0)" />
        <signal name="A0" />
        <signal name="CE" />
        <signal name="DATA_OUT(7:0)" />
        <port polarity="Input" name="DATA_IN(7:0)" />
        <port polarity="Input" name="CLR" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="WE" />
        <port polarity="Output" name="GPO(7:0)" />
        <port polarity="Input" name="GPI(7:0)" />
        <port polarity="Input" name="A0" />
        <port polarity="Input" name="CE" />
        <port polarity="Output" name="DATA_OUT(7:0)" />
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
        <blockdef name="and2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
        </blockdef>
        <block symbolname="reg_8" name="XLXI_1">
            <blockpin signalname="DATA_IN(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_19" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="GPO(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="mux_2_8" name="XLXI_67">
            <blockpin signalname="GPO(7:0)" name="B(7:0)" />
            <blockpin signalname="GPI(7:0)" name="A(7:0)" />
            <blockpin signalname="A0" name="SEL" />
            <blockpin signalname="DATA_OUT(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="and2" name="XLXI_68">
            <blockpin signalname="WE" name="I0" />
            <blockpin signalname="CE" name="I1" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="XLXN_19">
            <wire x2="1248" y1="672" y2="672" x1="1056" />
        </branch>
        <branch name="DATA_IN(7:0)">
            <wire x2="1248" y1="544" y2="544" x1="672" />
        </branch>
        <branch name="CLR">
            <wire x2="1136" y1="432" y2="432" x1="592" />
            <wire x2="1136" y1="432" y2="736" x1="1136" />
            <wire x2="1248" y1="736" y2="736" x1="1136" />
        </branch>
        <branch name="CLK">
            <wire x2="1088" y1="480" y2="480" x1="592" />
            <wire x2="1088" y1="480" y2="608" x1="1088" />
            <wire x2="1248" y1="608" y2="608" x1="1088" />
        </branch>
        <branch name="WE">
            <wire x2="800" y1="704" y2="704" x1="576" />
        </branch>
        <branch name="GPO(7:0)">
            <wire x2="1824" y1="1200" y2="1200" x1="1584" />
            <wire x2="1824" y1="544" y2="544" x1="1632" />
            <wire x2="2096" y1="544" y2="544" x1="1824" />
            <wire x2="1824" y1="544" y2="1200" x1="1824" />
        </branch>
        <branch name="GPI(7:0)">
            <wire x2="2096" y1="1072" y2="1072" x1="1584" />
        </branch>
        <branch name="A0">
            <wire x2="1712" y1="832" y2="832" x1="592" />
            <wire x2="1712" y1="832" y2="1312" x1="1712" />
            <wire x2="1712" y1="1312" y2="1312" x1="1552" />
        </branch>
        <branch name="CE">
            <wire x2="800" y1="640" y2="640" x1="576" />
        </branch>
        <branch name="DATA_OUT(7:0)">
            <wire x2="1296" y1="1136" y2="1136" x1="720" />
        </branch>
        <instance x="1248" y="768" name="XLXI_1" orien="R0">
        </instance>
        <instance x="1648" y="1360" name="XLXI_67" orien="M0">
        </instance>
        <instance x="800" y="768" name="XLXI_68" orien="R0" />
        <iomarker fontsize="28" x="592" y="432" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="592" y="480" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="2096" y="544" name="GPO(7:0)" orien="R0" />
        <iomarker fontsize="28" x="2096" y="1072" name="GPI(7:0)" orien="R0" />
        <iomarker fontsize="28" x="592" y="832" name="A0" orien="R180" />
        <iomarker fontsize="28" x="672" y="544" name="DATA_IN(7:0)" orien="R180" />
        <iomarker fontsize="28" x="576" y="640" name="CE" orien="R180" />
        <iomarker fontsize="28" x="576" y="704" name="WE" orien="R180" />
        <iomarker fontsize="28" x="720" y="1136" name="DATA_OUT(7:0)" orien="R180" />
    </sheet>
</drawing>