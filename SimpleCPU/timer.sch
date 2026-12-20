<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_20(15:0)" />
        <signal name="CNT(15:0)" />
        <signal name="XLXN_23(15:0)" />
        <signal name="XLXN_24" />
        <signal name="XLXN_25(15:0)" />
        <signal name="LD_CNT(15:0)" />
        <signal name="CNT(7:0)" />
        <signal name="CNT(15:8)" />
        <signal name="DATA_OUT(7:0)" />
        <signal name="LD_CNT(7:0)" />
        <signal name="LD_CNT(15:8)" />
        <signal name="DATA_IN(7:0)" />
        <signal name="CLK" />
        <signal name="XLXN_89" />
        <signal name="XLXN_117" />
        <signal name="A0" />
        <signal name="A1" />
        <signal name="CLR" />
        <signal name="CNT(15)" />
        <signal name="TP" />
        <signal name="CE" />
        <signal name="WE" />
        <signal name="XLXN_137" />
        <signal name="XLXN_138" />
        <port polarity="Output" name="DATA_OUT(7:0)" />
        <port polarity="Input" name="DATA_IN(7:0)" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="A0" />
        <port polarity="Input" name="A1" />
        <port polarity="Input" name="CLR" />
        <port polarity="Output" name="TP" />
        <port polarity="Input" name="CE" />
        <port polarity="Input" name="WE" />
        <blockdef name="reg_16">
            <timestamp>2019-7-1T7:44:3</timestamp>
            <rect width="256" x="64" y="-256" height="256" />
            <rect width="64" x="320" y="-236" height="24" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
            <line x2="0" y1="-144" y2="-144" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-48" y2="-48" x1="64" />
            <rect width="64" x="0" y="-236" height="24" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
        </blockdef>
        <blockdef name="mux_2_16">
            <timestamp>2019-8-16T16:17:21</timestamp>
            <line x2="272" y1="-336" y2="-288" x1="160" />
            <line x2="272" y1="-112" y2="-160" x1="160" />
            <line x2="232" y1="-48" y2="-48" x1="96" />
            <line x2="160" y1="-336" y2="-112" x1="160" />
            <line x2="64" y1="-288" y2="-288" x1="160" />
            <rect width="96" x="64" y="-300" height="24" />
            <rect width="96" x="64" y="-172" height="24" />
            <line x2="64" y1="-160" y2="-160" x1="160" />
            <line x2="232" y1="-140" y2="-48" x1="232" />
            <line x2="272" y1="-160" y2="-288" x1="272" />
            <line x2="368" y1="-224" y2="-224" x1="272" />
            <rect width="96" x="272" y="-236" height="24" />
        </blockdef>
        <blockdef name="add_16">
            <timestamp>2022-3-28T9:52:59</timestamp>
            <rect width="64" x="0" y="-284" height="24" />
            <line x2="0" y1="-272" y2="-272" x1="64" />
            <rect width="64" x="0" y="-124" height="24" />
            <line x2="0" y1="-112" y2="-112" x1="64" />
            <line x2="316" y1="-16" y2="-16" x1="160" />
            <line x2="256" y1="-320" y2="-272" x1="64" />
            <line x2="64" y1="-320" y2="-224" x1="64" />
            <line x2="64" y1="-192" y2="-160" x1="112" />
            <line x2="64" y1="-192" y2="-224" x1="112" />
            <line x2="256" y1="-64" y2="-112" x1="64" />
            <line x2="256" y1="-272" y2="-112" x1="256" />
            <line x2="160" y1="-368" y2="-296" x1="160" />
            <line x2="160" y1="-88" y2="-16" x1="160" />
            <line x2="172" y1="-192" y2="-192" style="linewidth:W" x1="212" />
            <line x2="192" y1="-212" y2="-172" style="linewidth:W" x1="192" />
            <line x2="64" y1="-64" y2="-160" x1="64" />
            <line x2="160" y1="-368" y2="-368" x1="0" />
            <rect width="64" x="256" y="-204" height="24" />
            <line x2="320" y1="-192" y2="-192" x1="256" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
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
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="and4b2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
            <line x2="40" y1="-128" y2="-128" x1="0" />
            <circle r="12" cx="52" cy="-128" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="64" y1="-112" y2="-112" x1="144" />
        </blockdef>
        <blockdef name="and4b1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="64" y1="-112" y2="-112" x1="144" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
        </blockdef>
        <blockdef name="and4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-112" y2="-112" x1="144" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
        </blockdef>
        <block symbolname="mux_2_16" name="XLXI_24">
            <blockpin signalname="LD_CNT(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_25(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_137" name="SEL" />
            <blockpin signalname="XLXN_20(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="reg_16" name="XLXI_23">
            <blockpin signalname="CNT(15:0)" name="Q(15:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_138" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_20(15:0)" name="D(15:0)" />
        </block>
        <block symbolname="add_16" name="XLXI_26">
            <blockpin signalname="CNT(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_23(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_24" name="CIN" />
            <blockpin signalname="XLXN_25(15:0)" name="SUM(15:0)" />
            <blockpin name="COUT" />
        </block>
        <block symbolname="vcc" name="XLXI_27">
            <blockpin signalname="XLXN_24" name="P" />
        </block>
        <block symbolname="constant" name="XLXI_28">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_23(15:0)" name="O" />
        </block>
        <block symbolname="mux_2_8" name="XLXI_39">
            <blockpin signalname="CNT(15:8)" name="B(7:0)" />
            <blockpin signalname="CNT(7:0)" name="A(7:0)" />
            <blockpin signalname="A0" name="SEL" />
            <blockpin signalname="DATA_OUT(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="reg_8" name="XLXI_46">
            <blockpin signalname="DATA_IN(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_89" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="LD_CNT(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="reg_8" name="XLXI_47">
            <blockpin signalname="DATA_IN(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_117" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="LD_CNT(15:8)" name="Q(7:0)" />
        </block>
        <block symbolname="buf" name="XLXI_64">
            <blockpin signalname="CNT(15)" name="I" />
            <blockpin signalname="TP" name="O" />
        </block>
        <block symbolname="and4b2" name="XLXI_68">
            <blockpin signalname="A1" name="I0" />
            <blockpin signalname="A0" name="I1" />
            <blockpin signalname="CE" name="I2" />
            <blockpin signalname="WE" name="I3" />
            <blockpin signalname="XLXN_89" name="O" />
        </block>
        <block symbolname="and4b1" name="XLXI_69">
            <blockpin signalname="A1" name="I0" />
            <blockpin signalname="A0" name="I1" />
            <blockpin signalname="CE" name="I2" />
            <blockpin signalname="WE" name="I3" />
            <blockpin signalname="XLXN_117" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_71">
            <blockpin signalname="A1" name="I0" />
            <blockpin signalname="A0" name="I1" />
            <blockpin signalname="CE" name="I2" />
            <blockpin signalname="WE" name="I3" />
            <blockpin signalname="XLXN_137" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_72">
            <blockpin signalname="XLXN_138" name="P" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <branch name="XLXN_20(15:0)">
            <wire x2="3248" y1="1104" y2="1104" x1="3056" />
        </branch>
        <branch name="CNT(15:0)">
            <wire x2="1872" y1="608" y2="960" x1="1872" />
            <wire x2="2192" y1="960" y2="960" x1="1872" />
            <wire x2="3744" y1="608" y2="608" x1="1872" />
            <wire x2="3744" y1="608" y2="1104" x1="3744" />
            <wire x2="3744" y1="1104" y2="1152" x1="3744" />
            <wire x2="3744" y1="1152" y2="1280" x1="3744" />
            <wire x2="3744" y1="1280" y2="1552" x1="3744" />
            <wire x2="3744" y1="1552" y2="1600" x1="3744" />
            <wire x2="3744" y1="1104" y2="1104" x1="3632" />
        </branch>
        <branch name="XLXN_23(15:0)">
            <wire x2="2192" y1="1120" y2="1120" x1="2096" />
        </branch>
        <branch name="XLXN_24">
            <wire x2="2096" y1="832" y2="864" x1="2096" />
            <wire x2="2192" y1="864" y2="864" x1="2096" />
        </branch>
        <branch name="XLXN_25(15:0)">
            <wire x2="2752" y1="1040" y2="1040" x1="2512" />
        </branch>
        <branch name="LD_CNT(15:0)">
            <wire x2="2752" y1="1168" y2="1168" x1="2640" />
            <wire x2="2640" y1="1168" y2="1408" x1="2640" />
            <wire x2="2640" y1="1408" y2="1744" x1="2640" />
            <wire x2="2640" y1="1744" y2="1792" x1="2640" />
        </branch>
        <branch name="CNT(7:0)">
            <wire x2="3968" y1="1152" y2="1152" x1="3840" />
        </branch>
        <branch name="CNT(15:8)">
            <wire x2="3968" y1="1280" y2="1280" x1="3840" />
        </branch>
        <branch name="DATA_OUT(7:0)">
            <wire x2="4480" y1="1216" y2="1216" x1="4256" />
        </branch>
        <branch name="LD_CNT(7:0)">
            <wire x2="2544" y1="1408" y2="1408" x1="2496" />
        </branch>
        <branch name="LD_CNT(15:8)">
            <wire x2="2544" y1="1744" y2="1744" x1="2496" />
        </branch>
        <branch name="DATA_IN(7:0)">
            <wire x2="1888" y1="1280" y2="1280" x1="1088" />
            <wire x2="1888" y1="1280" y2="1408" x1="1888" />
            <wire x2="1888" y1="1408" y2="1744" x1="1888" />
            <wire x2="2112" y1="1744" y2="1744" x1="1888" />
            <wire x2="2112" y1="1408" y2="1408" x1="1888" />
        </branch>
        <instance x="2688" y="1328" name="XLXI_24" orien="R0">
        </instance>
        <instance x="3248" y="1328" name="XLXI_23" orien="R0">
        </instance>
        <instance x="2192" y="1232" name="XLXI_26" orien="R0">
        </instance>
        <instance x="2032" y="832" name="XLXI_27" orien="R0" />
        <instance x="1952" y="1088" name="XLXI_28" orien="R0">
        </instance>
        <instance x="3904" y="1440" name="XLXI_39" orien="R0">
        </instance>
        <bustap x2="3840" y1="1152" y2="1152" x1="3744" />
        <bustap x2="3840" y1="1280" y2="1280" x1="3744" />
        <instance x="2112" y="1632" name="XLXI_46" orien="R0">
        </instance>
        <instance x="2112" y="1968" name="XLXI_47" orien="R0">
        </instance>
        <bustap x2="2544" y1="1408" y2="1408" x1="2640" />
        <bustap x2="2544" y1="1744" y2="1744" x1="2640" />
        <branch name="XLXN_89">
            <wire x2="2112" y1="1536" y2="1536" x1="1792" />
        </branch>
        <branch name="CLK">
            <wire x2="1968" y1="2064" y2="2064" x1="1040" />
            <wire x2="3088" y1="2064" y2="2064" x1="1968" />
            <wire x2="2112" y1="1472" y2="1472" x1="1968" />
            <wire x2="1968" y1="1472" y2="1808" x1="1968" />
            <wire x2="2112" y1="1808" y2="1808" x1="1968" />
            <wire x2="1968" y1="1808" y2="2064" x1="1968" />
            <wire x2="3248" y1="1184" y2="1184" x1="3088" />
            <wire x2="3088" y1="1184" y2="2064" x1="3088" />
        </branch>
        <branch name="XLXN_117">
            <wire x2="2112" y1="1872" y2="1872" x1="1792" />
        </branch>
        <branch name="A0">
            <wire x2="1328" y1="1568" y2="1568" x1="1008" />
            <wire x2="1536" y1="1568" y2="1568" x1="1328" />
            <wire x2="1328" y1="1568" y2="1904" x1="1328" />
            <wire x2="1536" y1="1904" y2="1904" x1="1328" />
            <wire x2="1328" y1="1904" y2="2352" x1="1328" />
            <wire x2="1536" y1="2352" y2="2352" x1="1328" />
            <wire x2="1328" y1="2352" y2="2528" x1="1328" />
            <wire x2="4000" y1="2528" y2="2528" x1="1328" />
            <wire x2="4000" y1="1392" y2="2528" x1="4000" />
        </branch>
        <branch name="A1">
            <wire x2="1280" y1="1632" y2="1632" x1="1008" />
            <wire x2="1536" y1="1632" y2="1632" x1="1280" />
            <wire x2="1280" y1="1632" y2="1968" x1="1280" />
            <wire x2="1536" y1="1968" y2="1968" x1="1280" />
            <wire x2="1280" y1="1968" y2="2416" x1="1280" />
            <wire x2="1536" y1="2416" y2="2416" x1="1280" />
        </branch>
        <branch name="CLR">
            <wire x2="2032" y1="2112" y2="2112" x1="1040" />
            <wire x2="3184" y1="2112" y2="2112" x1="2032" />
            <wire x2="2032" y1="1600" y2="1936" x1="2032" />
            <wire x2="2112" y1="1936" y2="1936" x1="2032" />
            <wire x2="2032" y1="1936" y2="2112" x1="2032" />
            <wire x2="2112" y1="1600" y2="1600" x1="2032" />
            <wire x2="3248" y1="1280" y2="1280" x1="3184" />
            <wire x2="3184" y1="1280" y2="2112" x1="3184" />
        </branch>
        <bustap x2="3840" y1="1552" y2="1552" x1="3744" />
        <branch name="CNT(15)">
            <wire x2="4064" y1="1552" y2="1552" x1="3840" />
        </branch>
        <instance x="4064" y="1584" name="XLXI_64" orien="R0" />
        <branch name="TP">
            <wire x2="4480" y1="1552" y2="1552" x1="4288" />
        </branch>
        <iomarker fontsize="28" x="4480" y="1552" name="TP" orien="R0" />
        <iomarker fontsize="28" x="4480" y="1216" name="DATA_OUT(7:0)" orien="R0" />
        <branch name="CE">
            <wire x2="1376" y1="1504" y2="1504" x1="1008" />
            <wire x2="1536" y1="1504" y2="1504" x1="1376" />
            <wire x2="1376" y1="1504" y2="1840" x1="1376" />
            <wire x2="1536" y1="1840" y2="1840" x1="1376" />
            <wire x2="1376" y1="1840" y2="2288" x1="1376" />
            <wire x2="1536" y1="2288" y2="2288" x1="1376" />
        </branch>
        <iomarker fontsize="28" x="1008" y="1632" name="A1" orien="R180" />
        <iomarker fontsize="28" x="1008" y="1568" name="A0" orien="R180" />
        <iomarker fontsize="28" x="1008" y="1504" name="CE" orien="R180" />
        <instance x="1536" y="1696" name="XLXI_68" orien="R0" />
        <iomarker fontsize="28" x="1024" y="1440" name="WE" orien="R180" />
        <iomarker fontsize="28" x="1088" y="1280" name="DATA_IN(7:0)" orien="R180" />
        <iomarker fontsize="28" x="1040" y="2064" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="1040" y="2112" name="CLR" orien="R180" />
        <instance x="1536" y="2032" name="XLXI_69" orien="R0" />
        <branch name="WE">
            <wire x2="1424" y1="1440" y2="1440" x1="1024" />
            <wire x2="1536" y1="1440" y2="1440" x1="1424" />
            <wire x2="1424" y1="1440" y2="1776" x1="1424" />
            <wire x2="1536" y1="1776" y2="1776" x1="1424" />
            <wire x2="1424" y1="1776" y2="2224" x1="1424" />
            <wire x2="1536" y1="2224" y2="2224" x1="1424" />
        </branch>
        <instance x="1536" y="2480" name="XLXI_71" orien="R0" />
        <branch name="XLXN_137">
            <wire x2="2768" y1="2320" y2="2320" x1="1792" />
            <wire x2="2784" y1="1280" y2="1280" x1="2768" />
            <wire x2="2768" y1="1280" y2="2320" x1="2768" />
        </branch>
        <instance x="3120" y="880" name="XLXI_72" orien="R0" />
        <branch name="XLXN_138">
            <wire x2="3184" y1="880" y2="1232" x1="3184" />
            <wire x2="3248" y1="1232" y2="1232" x1="3184" />
        </branch>
    </sheet>
</drawing>