<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_4(15:0)" />
        <signal name="CLK" />
        <signal name="CE" />
        <signal name="CLR" />
        <signal name="XLXN_3(15:0)" />
        <signal name="XLXN_17(15:0)" />
        <signal name="XLXN_18(15:0)" />
        <signal name="XLXN_12" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_23" />
        <signal name="XLXN_35" />
        <signal name="XLXN_39" />
        <signal name="XLXN_40(15:0)" />
        <signal name="DATA_OUT(15:0)" />
        <signal name="XLXN_44(15:0)" />
        <signal name="SCLR" />
        <signal name="XLXN_47(15:0)" />
        <signal name="XLXN_48(15:0)" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="CE" />
        <port polarity="Input" name="CLR" />
        <port polarity="Output" name="DATA_OUT(15:0)" />
        <port polarity="Input" name="SCLR" />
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
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
        </blockdef>
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <blockdef name="add16">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="384" y1="-128" y2="-128" x1="448" />
            <line x2="384" y1="-64" y2="-64" x1="448" />
            <line x2="384" y1="-64" y2="-64" x1="240" />
            <line x2="240" y1="-124" y2="-64" x1="240" />
            <rect width="64" x="0" y="-204" height="24" />
            <rect width="64" x="0" y="-332" height="24" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="384" y1="-256" y2="-256" x1="448" />
            <rect width="64" x="384" y="-268" height="24" />
            <line x2="64" y1="-448" y2="-448" x1="0" />
            <line x2="64" y1="-448" y2="-448" x1="128" />
            <line x2="128" y1="-416" y2="-448" x1="128" />
            <line x2="64" y1="-288" y2="-432" x1="64" />
            <line x2="64" y1="-256" y2="-288" x1="128" />
            <line x2="128" y1="-224" y2="-256" x1="64" />
            <line x2="64" y1="-80" y2="-224" x1="64" />
            <line x2="64" y1="-160" y2="-80" x1="384" />
            <line x2="384" y1="-336" y2="-160" x1="384" />
            <line x2="384" y1="-352" y2="-336" x1="384" />
            <line x2="384" y1="-432" y2="-352" x1="64" />
            <line x2="336" y1="-128" y2="-148" x1="336" />
            <line x2="336" y1="-128" y2="-128" x1="384" />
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
        <block symbolname="reg_16" name="XLXI_1">
            <blockpin signalname="DATA_OUT(15:0)" name="Q(15:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="CE" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="XLXN_47(15:0)" name="D(15:0)" />
        </block>
        <block symbolname="gnd" name="XLXI_5">
            <blockpin signalname="XLXN_20" name="G" />
        </block>
        <block symbolname="constant" name="XLXI_3">
            <attr value="001" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_3(15:0)" name="O" />
        </block>
        <block symbolname="add16" name="XLXI_8">
            <blockpin signalname="DATA_OUT(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_3(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_20" name="CI" />
            <blockpin name="CO" />
            <blockpin name="OFL" />
            <blockpin signalname="XLXN_48(15:0)" name="S(15:0)" />
        </block>
        <block symbolname="mux_2_16" name="XLXI_12">
            <blockpin signalname="XLXN_44(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_48(15:0)" name="A(15:0)" />
            <blockpin signalname="SCLR" name="SEL" />
            <blockpin signalname="XLXN_47(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="constant" name="XLXI_14">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_44(15:0)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="336" y="656" name="XLXI_1" orien="R0">
        </instance>
        <branch name="CLK">
            <wire x2="336" y1="512" y2="512" x1="128" />
        </branch>
        <branch name="CE">
            <wire x2="336" y1="560" y2="560" x1="128" />
        </branch>
        <iomarker fontsize="28" x="128" y="512" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="128" y="560" name="CE" orien="R180" />
        <instance x="656" y="704" name="XLXI_3" orien="R0">
        </instance>
        <branch name="XLXN_3(15:0)">
            <wire x2="864" y1="736" y2="736" x1="800" />
            <wire x2="880" y1="576" y2="576" x1="864" />
            <wire x2="864" y1="576" y2="736" x1="864" />
        </branch>
        <instance x="880" y="768" name="XLXI_8" orien="R0" />
        <instance x="544" y="240" name="XLXI_5" orien="R90" />
        <branch name="XLXN_20">
            <wire x2="880" y1="304" y2="304" x1="672" />
            <wire x2="880" y1="304" y2="320" x1="880" />
        </branch>
        <iomarker fontsize="28" x="128" y="608" name="CLR" orien="R180" />
        <branch name="CLR">
            <wire x2="336" y1="608" y2="608" x1="128" />
        </branch>
        <instance x="800" y="1248" name="XLXI_12" orien="R0">
        </instance>
        <branch name="DATA_OUT(15:0)">
            <wire x2="752" y1="432" y2="432" x1="720" />
            <wire x2="848" y1="432" y2="432" x1="752" />
            <wire x2="848" y1="432" y2="448" x1="848" />
            <wire x2="880" y1="448" y2="448" x1="848" />
            <wire x2="752" y1="192" y2="432" x1="752" />
            <wire x2="1440" y1="192" y2="192" x1="752" />
        </branch>
        <iomarker fontsize="28" x="1440" y="192" name="DATA_OUT(15:0)" orien="R0" />
        <branch name="XLXN_44(15:0)">
            <wire x2="864" y1="1088" y2="1088" x1="688" />
        </branch>
        <instance x="544" y="1056" name="XLXI_14" orien="R0">
        </instance>
        <branch name="SCLR">
            <wire x2="848" y1="1120" y2="1120" x1="784" />
            <wire x2="848" y1="1120" y2="1216" x1="848" />
            <wire x2="896" y1="1216" y2="1216" x1="848" />
            <wire x2="784" y1="1120" y2="1184" x1="784" />
            <wire x2="896" y1="1200" y2="1216" x1="896" />
        </branch>
        <iomarker fontsize="28" x="784" y="1184" name="SCLR" orien="R90" />
        <branch name="XLXN_47(15:0)">
            <wire x2="336" y1="432" y2="432" x1="304" />
            <wire x2="304" y1="432" y2="832" x1="304" />
            <wire x2="1232" y1="832" y2="832" x1="304" />
            <wire x2="1232" y1="832" y2="1024" x1="1232" />
            <wire x2="1232" y1="1024" y2="1024" x1="1168" />
        </branch>
        <branch name="XLXN_48(15:0)">
            <wire x2="784" y1="848" y2="960" x1="784" />
            <wire x2="864" y1="960" y2="960" x1="784" />
            <wire x2="1408" y1="848" y2="848" x1="784" />
            <wire x2="1408" y1="512" y2="512" x1="1328" />
            <wire x2="1408" y1="512" y2="848" x1="1408" />
        </branch>
    </sheet>
</drawing>