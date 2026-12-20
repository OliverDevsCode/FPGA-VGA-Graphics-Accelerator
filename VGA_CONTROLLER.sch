<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_56" />
        <signal name="LOCKED" />
        <signal name="XLXN_49" />
        <signal name="XLXN_40" />
        <signal name="XLXN_22" />
        <signal name="XLXN_3(15:0)" />
        <signal name="XLXN_37" />
        <signal name="V_SYNC" />
        <signal name="H_SYNC" />
        <signal name="RED" />
        <signal name="DATA_IN(0)" />
        <signal name="DATA_IN(2)" />
        <signal name="DATA_IN(1)" />
        <signal name="GREEN" />
        <signal name="XLXN_54" />
        <signal name="CLR" />
        <signal name="CLK" />
        <signal name="XLXN_24(15:0)" />
        <signal name="XLXN_45" />
        <signal name="XLXN_208(15:0)" />
        <signal name="XLXN_209(15:0)" />
        <signal name="XLXN_210" />
        <signal name="XLXN_212" />
        <signal name="XLXN_218" />
        <signal name="XLXN_220" />
        <signal name="BLUE" />
        <signal name="VIDEO_ON" />
        <signal name="DATA_IN(2:0)" />
        <signal name="X_OUT(7:0)" />
        <signal name="Y_OUT(7:0)" />
        <signal name="XLXN_208(9:2)" />
        <signal name="XLXN_209(9:2)" />
        <port polarity="Input" name="LOCKED" />
        <port polarity="Output" name="V_SYNC" />
        <port polarity="Output" name="H_SYNC" />
        <port polarity="Output" name="RED" />
        <port polarity="Output" name="GREEN" />
        <port polarity="Input" name="CLR" />
        <port polarity="Input" name="CLK" />
        <port polarity="Output" name="BLUE" />
        <port polarity="Input" name="DATA_IN(2:0)" />
        <port polarity="Output" name="X_OUT(7:0)" />
        <port polarity="Output" name="Y_OUT(7:0)" />
        <blockdef name="incrementer">
            <timestamp>2026-11-25T20:49:2</timestamp>
            <rect width="64" x="320" y="84" height="24" />
            <line x2="384" y1="96" y2="96" x1="320" />
            <line x2="0" y1="32" y2="32" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="256" x="64" y="-192" height="320" />
        </blockdef>
        <blockdef name="comp16">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <rect width="256" x="64" y="-384" height="320" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <rect width="64" x="0" y="-140" height="24" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <rect width="64" x="0" y="-332" height="24" />
            <line x2="320" y1="-224" y2="-224" x1="384" />
        </blockdef>
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
        </blockdef>
        <blockdef name="async_reset">
            <timestamp>2019-8-13T11:59:27</timestamp>
            <rect width="304" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="432" y1="-160" y2="-160" x1="368" />
            <line x2="432" y1="-32" y2="-32" x1="368" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="vga_sync">
            <timestamp>2026-11-25T21:34:42</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <rect width="64" x="0" y="-172" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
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
        <blockdef name="buf8">
            <timestamp>2019-11-27T9:51:23</timestamp>
            <rect width="64" x="0" y="-92" height="24" />
            <line x2="0" y1="-80" y2="-80" x1="64" />
            <line x2="64" y1="-80" y2="-128" x1="64" />
            <line x2="64" y1="-80" y2="-32" x1="64" />
            <line x2="64" y1="-80" y2="-32" x1="160" />
            <line x2="64" y1="-80" y2="-128" x1="160" />
            <rect width="64" x="160" y="-92" height="24" />
            <line x2="224" y1="-80" y2="-80" x1="160" />
        </blockdef>
        <block symbolname="buf" name="XLXI_34">
            <blockpin signalname="XLXN_40" name="I" />
            <blockpin signalname="XLXN_49" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_33">
            <blockpin signalname="XLXN_40" name="I" />
            <blockpin signalname="XLXN_45" name="O" />
        </block>
        <block symbolname="async_reset" name="XLXI_8">
            <blockpin signalname="CLK" name="clk" />
            <blockpin signalname="LOCKED" name="locked" />
            <blockpin signalname="CLR" name="reset_in" />
            <blockpin signalname="XLXN_40" name="reset_out" />
            <blockpin name="reset_out_n" />
        </block>
        <block symbolname="constant" name="XLXI_5">
            <attr value="31F" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_3(15:0)" name="O" />
        </block>
        <block symbolname="comp16" name="XLXI_4">
            <blockpin signalname="XLXN_208(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_3(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_37" name="EQ" />
        </block>
        <block symbolname="buf" name="XLXI_31">
            <blockpin signalname="XLXN_37" name="I" />
            <blockpin signalname="XLXN_212" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_41">
            <blockpin signalname="XLXN_37" name="I" />
            <blockpin signalname="XLXN_56" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_12">
            <blockpin signalname="XLXN_218" name="I" />
            <blockpin signalname="V_SYNC" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_13">
            <blockpin signalname="XLXN_220" name="I" />
            <blockpin signalname="H_SYNC" name="O" />
        </block>
        <block symbolname="incrementer" name="XLXI_3">
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_54" name="CE" />
            <blockpin signalname="XLXN_49" name="CLR" />
            <blockpin signalname="XLXN_212" name="SCLR" />
            <blockpin signalname="XLXN_208(15:0)" name="DATA_OUT(15:0)" />
        </block>
        <block symbolname="vcc" name="XLXI_39">
            <blockpin signalname="XLXN_54" name="P" />
        </block>
        <block symbolname="incrementer" name="XLXI_14">
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_56" name="CE" />
            <blockpin signalname="XLXN_45" name="CLR" />
            <blockpin signalname="XLXN_210" name="SCLR" />
            <blockpin signalname="XLXN_209(15:0)" name="DATA_OUT(15:0)" />
        </block>
        <block symbolname="constant" name="XLXI_16">
            <attr value="20C" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_24(15:0)" name="O" />
        </block>
        <block symbolname="comp16" name="XLXI_15">
            <blockpin signalname="XLXN_209(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_24(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_22" name="EQ" />
        </block>
        <block symbolname="buf" name="XLXI_30">
            <blockpin signalname="XLXN_22" name="I" />
            <blockpin signalname="XLXN_210" name="O" />
        </block>
        <block symbolname="vga_sync" name="XLXI_44">
            <blockpin signalname="XLXN_208(15:0)" name="H(15:0)" />
            <blockpin signalname="XLXN_209(15:0)" name="V(15:0)" />
            <blockpin signalname="XLXN_220" name="HS" />
            <blockpin signalname="XLXN_218" name="VS" />
            <blockpin signalname="VIDEO_ON" name="VIDEO_ON" />
        </block>
        <block symbolname="and2" name="XLXI_49">
            <blockpin signalname="VIDEO_ON" name="I0" />
            <blockpin signalname="DATA_IN(0)" name="I1" />
            <blockpin signalname="RED" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_50">
            <blockpin signalname="VIDEO_ON" name="I0" />
            <blockpin signalname="DATA_IN(1)" name="I1" />
            <blockpin signalname="GREEN" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_52">
            <blockpin signalname="VIDEO_ON" name="I0" />
            <blockpin signalname="DATA_IN(2)" name="I1" />
            <blockpin signalname="BLUE" name="O" />
        </block>
        <block symbolname="buf8" name="XLXI_53">
            <blockpin signalname="XLXN_208(9:2)" name="A(7:0)" />
            <blockpin signalname="X_OUT(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="buf8" name="XLXI_54">
            <blockpin signalname="XLXN_209(9:2)" name="A(7:0)" />
            <blockpin signalname="Y_OUT(7:0)" name="Y(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <instance x="1360" y="784" name="XLXI_34" orien="R270" />
        <instance x="1504" y="848" name="XLXI_33" orien="R90" />
        <branch name="XLXN_40">
            <wire x2="1328" y1="784" y2="800" x1="1328" />
            <wire x2="1392" y1="800" y2="800" x1="1328" />
            <wire x2="1392" y1="800" y2="832" x1="1392" />
            <wire x2="1536" y1="832" y2="832" x1="1392" />
            <wire x2="1536" y1="832" y2="848" x1="1536" />
            <wire x2="1392" y1="832" y2="848" x1="1392" />
            <wire x2="1392" y1="848" y2="848" x1="1376" />
        </branch>
        <branch name="XLXN_3(15:0)">
            <wire x2="1056" y1="432" y2="432" x1="1040" />
            <wire x2="1040" y1="432" y2="576" x1="1040" />
            <wire x2="1136" y1="576" y2="576" x1="1040" />
            <wire x2="1136" y1="576" y2="624" x1="1136" />
            <wire x2="1136" y1="624" y2="624" x1="1072" />
        </branch>
        <instance x="1696" y="752" name="XLXI_41" orien="R90" />
        <instance x="1536" y="384" name="XLXI_31" orien="R90" />
        <instance x="1056" y="560" name="XLXI_4" orien="R0" />
        <iomarker fontsize="28" x="2400" y="624" name="V_SYNC" orien="R0" />
        <iomarker fontsize="28" x="2416" y="720" name="H_SYNC" orien="R0" />
        <instance x="2032" y="656" name="XLXI_12" orien="R0" />
        <instance x="2048" y="752" name="XLXI_13" orien="R0" />
        <branch name="V_SYNC">
            <wire x2="2400" y1="624" y2="624" x1="2256" />
        </branch>
        <branch name="H_SYNC">
            <wire x2="2416" y1="720" y2="720" x1="2272" />
        </branch>
        <branch name="DATA_IN(0)">
            <wire x2="2048" y1="144" y2="144" x1="1728" />
            <wire x2="2048" y1="80" y2="144" x1="2048" />
            <wire x2="2272" y1="80" y2="80" x1="2048" />
        </branch>
        <branch name="DATA_IN(1)">
            <wire x2="2064" y1="192" y2="192" x1="1728" />
            <wire x2="2064" y1="192" y2="240" x1="2064" />
            <wire x2="2288" y1="240" y2="240" x1="2064" />
        </branch>
        <branch name="XLXN_49">
            <wire x2="144" y1="400" y2="544" x1="144" />
            <wire x2="1328" y1="544" y2="544" x1="144" />
            <wire x2="1328" y1="544" y2="560" x1="1328" />
            <wire x2="448" y1="400" y2="400" x1="144" />
            <wire x2="464" y1="368" y2="368" x1="448" />
            <wire x2="448" y1="368" y2="400" x1="448" />
            <wire x2="496" y1="256" y2="256" x1="464" />
            <wire x2="464" y1="256" y2="368" x1="464" />
        </branch>
        <instance x="288" y="192" name="XLXI_39" orien="R180" />
        <branch name="XLXN_54">
            <wire x2="224" y1="176" y2="192" x1="224" />
            <wire x2="352" y1="176" y2="176" x1="224" />
            <wire x2="352" y1="176" y2="192" x1="352" />
            <wire x2="496" y1="192" y2="192" x1="352" />
        </branch>
        <branch name="LOCKED">
            <wire x2="784" y1="736" y2="736" x1="320" />
            <wire x2="784" y1="736" y2="768" x1="784" />
            <wire x2="928" y1="768" y2="768" x1="784" />
            <wire x2="928" y1="768" y2="912" x1="928" />
            <wire x2="944" y1="912" y2="912" x1="928" />
        </branch>
        <instance x="944" y="1008" name="XLXI_8" orien="R0">
        </instance>
        <iomarker fontsize="28" x="160" y="1072" name="CLR" orien="R180" />
        <branch name="CLR">
            <wire x2="928" y1="1072" y2="1072" x1="160" />
            <wire x2="928" y1="976" y2="1072" x1="928" />
            <wire x2="944" y1="976" y2="976" x1="928" />
        </branch>
        <branch name="XLXN_56">
            <wire x2="1728" y1="1184" y2="1184" x1="496" />
            <wire x2="496" y1="1184" y2="1360" x1="496" />
            <wire x2="576" y1="1360" y2="1360" x1="496" />
            <wire x2="1728" y1="976" y2="1184" x1="1728" />
        </branch>
        <instance x="576" y="1456" name="XLXI_14" orien="R0">
        </instance>
        <instance x="1152" y="1616" name="XLXI_15" orien="R0" />
        <instance x="1632" y="1408" name="XLXI_30" orien="R90" />
        <branch name="XLXN_24(15:0)">
            <wire x2="1152" y1="1488" y2="1488" x1="1136" />
            <wire x2="1136" y1="1488" y2="1568" x1="1136" />
            <wire x2="1216" y1="1568" y2="1568" x1="1136" />
            <wire x2="1216" y1="1568" y2="1616" x1="1216" />
            <wire x2="1216" y1="1616" y2="1616" x1="1152" />
        </branch>
        <branch name="XLXN_45">
            <wire x2="208" y1="1168" y2="1392" x1="208" />
            <wire x2="544" y1="1392" y2="1392" x1="208" />
            <wire x2="544" y1="1392" y2="1424" x1="544" />
            <wire x2="576" y1="1424" y2="1424" x1="544" />
            <wire x2="1536" y1="1168" y2="1168" x1="208" />
            <wire x2="1536" y1="1072" y2="1168" x1="1536" />
        </branch>
        <instance x="496" y="288" name="XLXI_3" orien="R0">
        </instance>
        <instance x="1008" y="1584" name="XLXI_16" orien="R0">
        </instance>
        <instance x="928" y="592" name="XLXI_5" orien="R0">
        </instance>
        <branch name="XLXN_210">
            <wire x2="288" y1="1456" y2="1456" x1="208" />
            <wire x2="288" y1="1456" y2="1488" x1="288" />
            <wire x2="576" y1="1488" y2="1488" x1="288" />
            <wire x2="208" y1="1456" y2="1696" x1="208" />
            <wire x2="1664" y1="1696" y2="1696" x1="208" />
            <wire x2="1664" y1="1632" y2="1696" x1="1664" />
        </branch>
        <branch name="XLXN_212">
            <wire x2="1504" y1="144" y2="144" x1="112" />
            <wire x2="1504" y1="144" y2="688" x1="1504" />
            <wire x2="1568" y1="688" y2="688" x1="1504" />
            <wire x2="112" y1="144" y2="336" x1="112" />
            <wire x2="192" y1="336" y2="336" x1="112" />
            <wire x2="496" y1="320" y2="320" x1="192" />
            <wire x2="192" y1="320" y2="336" x1="192" />
            <wire x2="1568" y1="608" y2="688" x1="1568" />
        </branch>
        <branch name="CLK">
            <wire x2="496" y1="128" y2="128" x1="128" />
            <wire x2="128" y1="128" y2="512" x1="128" />
            <wire x2="880" y1="512" y2="512" x1="128" />
            <wire x2="880" y1="512" y2="848" x1="880" />
            <wire x2="944" y1="848" y2="848" x1="880" />
            <wire x2="880" y1="848" y2="1200" x1="880" />
            <wire x2="880" y1="848" y2="848" x1="240" />
            <wire x2="880" y1="1200" y2="1200" x1="528" />
            <wire x2="528" y1="1200" y2="1296" x1="528" />
            <wire x2="576" y1="1296" y2="1296" x1="528" />
        </branch>
        <iomarker fontsize="28" x="320" y="736" name="LOCKED" orien="R180" />
        <iomarker fontsize="28" x="240" y="848" name="CLK" orien="R180" />
        <branch name="XLXN_37">
            <wire x2="1568" y1="336" y2="336" x1="1440" />
            <wire x2="1568" y1="336" y2="384" x1="1568" />
            <wire x2="1744" y1="336" y2="336" x1="1568" />
            <wire x2="1744" y1="336" y2="720" x1="1744" />
            <wire x2="1728" y1="720" y2="752" x1="1728" />
            <wire x2="1744" y1="720" y2="720" x1="1728" />
        </branch>
        <instance x="2064" y="1120" name="XLXI_44" orien="R0">
        </instance>
        <branch name="XLXN_22">
            <wire x2="1664" y1="1392" y2="1392" x1="1536" />
            <wire x2="1664" y1="1392" y2="1408" x1="1664" />
        </branch>
        <branch name="XLXN_218">
            <wire x2="2032" y1="624" y2="624" x1="2000" />
            <wire x2="2000" y1="624" y2="672" x1="2000" />
            <wire x2="2640" y1="672" y2="672" x1="2000" />
            <wire x2="2640" y1="672" y2="1024" x1="2640" />
            <wire x2="2640" y1="1024" y2="1024" x1="2448" />
        </branch>
        <branch name="XLXN_220">
            <wire x2="2048" y1="720" y2="720" x1="1984" />
            <wire x2="1984" y1="720" y2="832" x1="1984" />
            <wire x2="2512" y1="832" y2="832" x1="1984" />
            <wire x2="2512" y1="832" y2="960" x1="2512" />
            <wire x2="2512" y1="960" y2="960" x1="2448" />
        </branch>
        <iomarker fontsize="28" x="2592" y="112" name="RED" orien="R0" />
        <branch name="GREEN">
            <wire x2="2560" y1="272" y2="272" x1="2544" />
        </branch>
        <branch name="DATA_IN(2)">
            <wire x2="2048" y1="256" y2="256" x1="1728" />
            <wire x2="2048" y1="256" y2="384" x1="2048" />
            <wire x2="2272" y1="384" y2="384" x1="2048" />
        </branch>
        <instance x="2272" y="208" name="XLXI_49" orien="R0" />
        <instance x="2288" y="368" name="XLXI_50" orien="R0" />
        <instance x="2272" y="512" name="XLXI_52" orien="R0" />
        <iomarker fontsize="28" x="2560" y="272" name="GREEN" orien="R0" />
        <branch name="RED">
            <wire x2="2592" y1="112" y2="112" x1="2528" />
        </branch>
        <branch name="BLUE">
            <wire x2="2576" y1="416" y2="416" x1="2528" />
        </branch>
        <iomarker fontsize="28" x="2576" y="416" name="BLUE" orien="R0" />
        <branch name="VIDEO_ON">
            <wire x2="2272" y1="144" y2="144" x1="2208" />
            <wire x2="2208" y1="144" y2="304" x1="2208" />
            <wire x2="2288" y1="304" y2="304" x1="2208" />
            <wire x2="2208" y1="304" y2="448" x1="2208" />
            <wire x2="2272" y1="448" y2="448" x1="2208" />
            <wire x2="2208" y1="448" y2="512" x1="2208" />
            <wire x2="2688" y1="512" y2="512" x1="2208" />
            <wire x2="2688" y1="512" y2="1088" x1="2688" />
            <wire x2="2688" y1="1088" y2="1088" x1="2448" />
        </branch>
        <branch name="DATA_IN(2:0)">
            <wire x2="1632" y1="128" y2="144" x1="1632" />
            <wire x2="1632" y1="144" y2="192" x1="1632" />
            <wire x2="1632" y1="192" y2="256" x1="1632" />
            <wire x2="1632" y1="256" y2="288" x1="1632" />
        </branch>
        <bustap x2="1728" y1="144" y2="144" x1="1632" />
        <bustap x2="1728" y1="192" y2="192" x1="1632" />
        <bustap x2="1728" y1="256" y2="256" x1="1632" />
        <branch name="XLXN_208(15:0)">
            <wire x2="1040" y1="384" y2="384" x1="880" />
            <wire x2="1040" y1="384" y2="400" x1="1040" />
            <wire x2="1040" y1="400" y2="400" x1="912" />
            <wire x2="912" y1="400" y2="1152" x1="912" />
            <wire x2="1680" y1="1152" y2="1152" x1="912" />
            <wire x2="1680" y1="1152" y2="1280" x1="1680" />
            <wire x2="1840" y1="1152" y2="1152" x1="1680" />
            <wire x2="1040" y1="240" y2="384" x1="1040" />
            <wire x2="1056" y1="240" y2="240" x1="1040" />
            <wire x2="1840" y1="960" y2="1152" x1="1840" />
            <wire x2="2064" y1="960" y2="960" x1="1840" />
        </branch>
        <branch name="X_OUT(7:0)">
            <wire x2="2416" y1="1312" y2="1312" x1="2240" />
        </branch>
        <instance x="2016" y="1392" name="XLXI_53" orien="R0">
        </instance>
        <instance x="2016" y="1616" name="XLXI_54" orien="R0">
        </instance>
        <branch name="Y_OUT(7:0)">
            <wire x2="2432" y1="1536" y2="1536" x1="2240" />
        </branch>
        <bustap x2="1776" y1="1280" y2="1280" x1="1680" />
        <branch name="XLXN_208(9:2)">
            <wire x2="1888" y1="1280" y2="1280" x1="1776" />
            <wire x2="1888" y1="1280" y2="1312" x1="1888" />
            <wire x2="2016" y1="1312" y2="1312" x1="1888" />
        </branch>
        <branch name="XLXN_209(15:0)">
            <wire x2="1056" y1="1552" y2="1552" x1="960" />
            <wire x2="1056" y1="1088" y2="1296" x1="1056" />
            <wire x2="1152" y1="1296" y2="1296" x1="1056" />
            <wire x2="1056" y1="1296" y2="1552" x1="1056" />
            <wire x2="1856" y1="1088" y2="1088" x1="1056" />
            <wire x2="2064" y1="1088" y2="1088" x1="1856" />
            <wire x2="1856" y1="1088" y2="1552" x1="1856" />
        </branch>
        <bustap x2="1952" y1="1552" y2="1552" x1="1856" />
        <branch name="XLXN_209(9:2)">
            <wire x2="1984" y1="1552" y2="1552" x1="1952" />
            <wire x2="1984" y1="1536" y2="1552" x1="1984" />
            <wire x2="2016" y1="1536" y2="1536" x1="1984" />
        </branch>
        <iomarker fontsize="28" x="2416" y="1312" name="X_OUT(7:0)" orien="R0" />
        <iomarker fontsize="28" x="2432" y="1536" name="Y_OUT(7:0)" orien="R0" />
        <iomarker fontsize="28" x="1632" y="128" name="DATA_IN(2:0)" orien="R270" />
    </sheet>
</drawing>