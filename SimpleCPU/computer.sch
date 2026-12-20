<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="ADDR(7:0)" />
        <signal name="XLXN_67(15:0)" />
        <signal name="XLXN_78" />
        <signal name="DATA_OUT(15:0)" />
        <signal name="DATA_IN(15:0)" />
        <signal name="XLXN_79" />
        <signal name="CLR" />
        <signal name="LOCKED" />
        <signal name="XLXN_228" />
        <signal name="XLXN_276" />
        <signal name="CLK" />
        <signal name="XLXN_254" />
        <signal name="XLXN_273" />
        <signal name="XLXN_399(7:0)" />
        <signal name="TP" />
        <signal name="PORT_B_I(7:0)" />
        <signal name="PORT_A_O(7:0)" />
        <signal name="ADDR(0)" />
        <signal name="DATA_OUT(7:0)" />
        <signal name="XLXN_424" />
        <signal name="CLK_DV" />
        <signal name="ADDR(1:0)" />
        <signal name="VGA_OUT(4:0)" />
        <signal name="XLXN_425(7:0)" />
        <port polarity="Input" name="CLR" />
        <port polarity="Input" name="LOCKED" />
        <port polarity="Input" name="CLK" />
        <port polarity="Output" name="TP" />
        <port polarity="Input" name="PORT_B_I(7:0)" />
        <port polarity="Output" name="PORT_A_O(7:0)" />
        <port polarity="Input" name="CLK_DV" />
        <port polarity="Output" name="VGA_OUT(4:0)" />
        <blockdef name="simple_cpu_v1a">
            <timestamp>2019-8-13T12:50:1</timestamp>
            <rect width="428" x="64" y="-320" height="320" />
            <rect width="64" x="0" y="-300" height="24" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <rect width="64" x="496" y="-300" height="24" />
            <line x2="560" y1="-288" y2="-288" x1="496" />
            <rect width="64" x="496" y="-236" height="24" />
            <line x2="560" y1="-224" y2="-224" x1="496" />
            <line x2="560" y1="-160" y2="-160" x1="496" />
            <line x2="560" y1="-96" y2="-96" x1="496" />
            <line x2="560" y1="-32" y2="-32" x1="496" />
            <line x2="0" y1="-192" y2="-192" x1="64" />
            <line x2="0" y1="-144" y2="-144" x1="64" />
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
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <blockdef name="addr_decoder">
            <timestamp>2026-11-28T16:43:8</timestamp>
            <line x2="384" y1="-16" y2="-16" x1="320" />
            <rect width="64" x="0" y="-172" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-112" y2="-112" x1="320" />
            <line x2="384" y1="-64" y2="-64" x1="320" />
            <rect width="256" x="64" y="-192" height="216" />
        </blockdef>
        <blockdef name="ram_256x16">
            <timestamp>2019-12-18T12:53:42</timestamp>
            <rect width="384" x="64" y="-384" height="384" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="0" y="-364" height="24" />
            <line x2="0" y1="-352" y2="-352" x1="64" />
            <rect width="64" x="0" y="-300" height="24" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <rect width="64" x="448" y="-364" height="24" />
            <line x2="512" y1="-352" y2="-352" x1="448" />
        </blockdef>
        <blockdef name="data_mux">
            <timestamp>2019-11-25T10:43:24</timestamp>
            <rect width="64" x="16" y="-300" height="24" />
            <line x2="16" y1="-288" y2="-288" x1="80" />
            <rect width="64" x="16" y="-236" height="24" />
            <line x2="16" y1="-224" y2="-224" x1="80" />
            <rect width="64" x="16" y="-172" height="24" />
            <line x2="16" y1="-160" y2="-160" x1="80" />
            <line x2="80" y1="-336" y2="-112" x1="80" />
            <line x2="160" y1="-336" y2="-272" x1="80" />
            <line x2="160" y1="-112" y2="-176" x1="80" />
            <line x2="160" y1="-272" y2="-176" x1="160" />
            <rect width="64" x="160" y="-236" height="24" />
            <line x2="224" y1="-224" y2="-224" x1="160" />
            <line x2="16" y1="-32" y2="-32" x1="80" />
            <line x2="16" y1="-80" y2="-80" x1="80" />
            <line x2="120" y1="-80" y2="-80" x1="80" />
            <line x2="120" y1="-80" y2="-144" x1="120" />
            <line x2="136" y1="-32" y2="-32" x1="80" />
            <line x2="136" y1="-32" y2="-156" x1="136" />
        </blockdef>
        <blockdef name="gpio">
            <timestamp>2022-3-28T10:32:57</timestamp>
            <rect width="64" x="0" y="-460" height="24" />
            <line x2="0" y1="-448" y2="-448" x1="64" />
            <rect width="368" x="64" y="-476" height="444" />
            <line x2="0" y1="-320" y2="-320" x1="64" />
            <line x2="0" y1="-256" y2="-256" x1="64" />
            <rect width="64" x="432" y="-268" height="24" />
            <line x2="496" y1="-256" y2="-256" x1="432" />
            <rect width="64" x="432" y="-332" height="24" />
            <line x2="432" y1="-320" y2="-320" x1="496" />
            <rect width="64" x="432" y="-460" height="24" />
            <line x2="496" y1="-448" y2="-448" x1="432" />
            <line x2="0" y1="-128" y2="-128" x1="64" />
            <line x2="0" y1="-192" y2="-192" x1="64" />
            <line x2="0" y1="-64" y2="-64" x1="64" />
        </blockdef>
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="VGA_INTERFACE">
            <timestamp>2026-11-29T21:23:23</timestamp>
            <rect width="64" x="320" y="148" height="24" />
            <line x2="384" y1="160" y2="160" x1="320" />
            <line x2="0" y1="96" y2="96" x1="64" />
            <rect width="64" x="320" y="20" height="24" />
            <line x2="384" y1="32" y2="32" x1="320" />
            <rect width="64" x="0" y="-428" height="24" />
            <line x2="0" y1="-416" y2="-416" x1="64" />
            <line x2="0" y1="-352" y2="-352" x1="64" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <rect width="64" x="0" y="-236" height="24" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="256" x="64" y="-448" height="640" />
        </blockdef>
        <block symbolname="simple_cpu_v1a" name="CPU">
            <blockpin signalname="XLXN_67(15:0)" name="DATA_IN(15:0)" />
            <blockpin signalname="DATA_OUT(15:0)" name="DATA_OUT(15:0)" />
            <blockpin signalname="ADDR(7:0)" name="ADDR(7:0)" />
            <blockpin name="RAM_EN" />
            <blockpin signalname="XLXN_276" name="RAM_WR" />
            <blockpin name="ROM_EN" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_273" name="CLR" />
        </block>
        <block symbolname="async_reset" name="RESET">
            <blockpin signalname="CLK" name="clk" />
            <blockpin signalname="LOCKED" name="locked" />
            <blockpin signalname="CLR" name="reset_in" />
            <blockpin signalname="XLXN_273" name="reset_out" />
            <blockpin name="reset_out_n" />
        </block>
        <block symbolname="gnd" name="XLXI_5">
            <blockpin signalname="XLXN_78" name="G" />
        </block>
        <block symbolname="addr_decoder" name="ADDR_DEC">
            <blockpin signalname="ADDR(7:0)" name="ADDR(7:0)" />
            <blockpin signalname="XLXN_254" name="CE0" />
            <blockpin signalname="XLXN_228" name="CE1" />
            <blockpin signalname="XLXN_79" name="MEM" />
            <blockpin signalname="XLXN_424" name="CE2" />
        </block>
        <block symbolname="ram_256x16" name="MEMORY">
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_79" name="EN" />
            <blockpin signalname="XLXN_276" name="WE" />
            <blockpin signalname="XLXN_78" name="DUMP" />
            <blockpin signalname="DATA_OUT(15:0)" name="DATA_IN(15:0)" />
            <blockpin signalname="ADDR(7:0)" name="ADDR_IN(7:0)" />
            <blockpin signalname="DATA_IN(15:0)" name="DATA_OUT(15:0)" />
        </block>
        <block symbolname="data_mux" name="MUX">
            <blockpin signalname="DATA_IN(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_425(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_399(7:0)" name="C(7:0)" />
            <blockpin signalname="XLXN_67(15:0)" name="Y(15:0)" />
            <blockpin signalname="XLXN_254" name="SEL0" />
            <blockpin signalname="XLXN_228" name="SEL1" />
        </block>
        <block symbolname="constant" name="XLXI_32">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_399(7:0)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_33">
            <blockpin signalname="XLXN_254" name="I" />
            <blockpin signalname="TP" name="O" />
        </block>
        <block symbolname="gpio" name="GPIO_A">
            <blockpin signalname="DATA_OUT(7:0)" name="DATA_IN(7:0)" />
            <blockpin signalname="ADDR(0)" name="A0" />
            <blockpin signalname="XLXN_276" name="WE" />
            <blockpin signalname="PORT_A_O(7:0)" name="GPO(7:0)" />
            <blockpin signalname="PORT_B_I(7:0)" name="GPI(7:0)" />
            <blockpin name="DATA_OUT(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_254" name="CE" />
            <blockpin signalname="XLXN_273" name="CLR" />
        </block>
        <block symbolname="VGA_INTERFACE" name="XLXI_41">
            <blockpin signalname="CLK_DV" name="CLK_DV" />
            <blockpin signalname="LOCKED" name="LOCKED" />
            <blockpin signalname="XLXN_276" name="WE" />
            <blockpin signalname="XLXN_273" name="CLR" />
            <blockpin signalname="DATA_OUT(7:0)" name="DATA_IN(7:0)" />
            <blockpin signalname="ADDR(1:0)" name="ADDR(1:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_424" name="CE" />
            <blockpin signalname="VGA_OUT(4:0)" name="VGA_OUT(4:0)" />
            <blockpin signalname="XLXN_425(7:0)" name="STATUS(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <branch name="XLXN_67(15:0)">
            <wire x2="1840" y1="880" y2="880" x1="1648" />
        </branch>
        <branch name="XLXN_79">
            <wire x2="2960" y1="1488" y2="1488" x1="2352" />
            <wire x2="2976" y1="1072" y2="1072" x1="2960" />
            <wire x2="2960" y1="1072" y2="1488" x1="2960" />
        </branch>
        <branch name="CLR">
            <wire x2="2544" y1="400" y2="400" x1="1856" />
        </branch>
        <branch name="LOCKED">
            <wire x2="2304" y1="336" y2="336" x1="1920" />
            <wire x2="2544" y1="336" y2="336" x1="2304" />
            <wire x2="2304" y1="64" y2="336" x1="2304" />
            <wire x2="4064" y1="64" y2="64" x1="2304" />
            <wire x2="4064" y1="64" y2="2240" x1="4064" />
            <wire x2="3040" y1="2128" y2="2128" x1="3024" />
            <wire x2="3024" y1="2128" y2="2256" x1="3024" />
            <wire x2="4048" y1="2256" y2="2256" x1="3024" />
            <wire x2="4064" y1="2240" y2="2240" x1="4048" />
            <wire x2="4048" y1="2240" y2="2256" x1="4048" />
        </branch>
        <instance x="1840" y="1168" name="CPU" orien="R0">
        </instance>
        <instance x="2544" y="432" name="RESET" orien="R0">
        </instance>
        <instance x="2816" y="1360" name="XLXI_5" orien="R0" />
        <instance x="1424" y="1104" name="MUX" orien="R0">
        </instance>
        <text style="fontsize:22;fontname:Arial" x="2564" y="848">DATA_OUT(15:0)</text>
        <text style="fontsize:22;fontname:Arial" x="2604" y="916">ADDR(7:0)</text>
        <text style="fontsize:22;fontname:Arial" x="1940" y="640">MEM_DATA_O(7:0)</text>
        <iomarker fontsize="28" x="1856" y="272" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="1856" y="400" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="1920" y="336" name="LOCKED" orien="R180" />
        <instance x="2976" y="1232" name="MEMORY" orien="R0">
        </instance>
        <branch name="XLXN_78">
            <wire x2="2976" y1="1200" y2="1200" x1="2880" />
            <wire x2="2880" y1="1200" y2="1232" x1="2880" />
        </branch>
        <branch name="XLXN_399(7:0)">
            <wire x2="1440" y1="944" y2="944" x1="1392" />
        </branch>
        <instance x="1248" y="912" name="XLXI_32" orien="R0">
        </instance>
        <branch name="XLXN_228">
            <wire x2="1424" y1="704" y2="1024" x1="1424" />
            <wire x2="1440" y1="1024" y2="1024" x1="1424" />
            <wire x2="2480" y1="704" y2="704" x1="1424" />
            <wire x2="2480" y1="704" y2="1536" x1="2480" />
            <wire x2="2480" y1="1536" y2="1536" x1="2352" />
        </branch>
        <branch name="DATA_IN(15:0)">
            <wire x2="1200" y1="672" y2="816" x1="1200" />
            <wire x2="1440" y1="816" y2="816" x1="1200" />
            <wire x2="3760" y1="672" y2="672" x1="1200" />
            <wire x2="3760" y1="672" y2="880" x1="3760" />
            <wire x2="3760" y1="880" y2="880" x1="3488" />
        </branch>
        <branch name="XLXN_273">
            <wire x2="1792" y1="592" y2="1024" x1="1792" />
            <wire x2="1840" y1="1024" y2="1024" x1="1792" />
            <wire x2="1792" y1="1024" y2="1712" x1="1792" />
            <wire x2="1792" y1="1712" y2="3152" x1="1792" />
            <wire x2="3040" y1="3152" y2="3152" x1="1792" />
            <wire x2="2928" y1="1712" y2="1712" x1="1792" />
            <wire x2="3056" y1="592" y2="592" x1="1792" />
            <wire x2="2928" y1="1680" y2="1712" x1="2928" />
            <wire x2="3040" y1="1680" y2="1680" x1="2928" />
            <wire x2="3056" y1="272" y2="272" x1="2976" />
            <wire x2="3056" y1="272" y2="592" x1="3056" />
        </branch>
        <branch name="TP">
            <wire x2="3728" y1="3312" y2="3312" x1="3440" />
        </branch>
        <instance x="3216" y="3344" name="XLXI_33" orien="R0" />
        <iomarker fontsize="28" x="3728" y="3312" name="TP" orien="R0" />
        <branch name="XLXN_254">
            <wire x2="1440" y1="1072" y2="1072" x1="1312" />
            <wire x2="1312" y1="1072" y2="1664" x1="1312" />
            <wire x2="2432" y1="1664" y2="1664" x1="1312" />
            <wire x2="2432" y1="1664" y2="2208" x1="2432" />
            <wire x2="2432" y1="2208" y2="3312" x1="2432" />
            <wire x2="3216" y1="3312" y2="3312" x1="2432" />
            <wire x2="2736" y1="2208" y2="2208" x1="2432" />
            <wire x2="2736" y1="2208" y2="3024" x1="2736" />
            <wire x2="3040" y1="3024" y2="3024" x1="2736" />
            <wire x2="2432" y1="1584" y2="1584" x1="2352" />
            <wire x2="2432" y1="1584" y2="1664" x1="2432" />
        </branch>
        <branch name="PORT_B_I(7:0)">
            <wire x2="3744" y1="2896" y2="2896" x1="3536" />
            <wire x2="3744" y1="2832" y2="2896" x1="3744" />
            <wire x2="3840" y1="2832" y2="2832" x1="3744" />
        </branch>
        <branch name="PORT_A_O(7:0)">
            <wire x2="3744" y1="2960" y2="2960" x1="3536" />
            <wire x2="3744" y1="2960" y2="3024" x1="3744" />
            <wire x2="3872" y1="3024" y2="3024" x1="3744" />
        </branch>
        <branch name="ADDR(0)">
            <wire x2="3040" y1="2896" y2="2896" x1="2656" />
        </branch>
        <branch name="DATA_OUT(7:0)">
            <wire x2="2944" y1="2768" y2="2768" x1="2928" />
            <wire x2="3040" y1="2768" y2="2768" x1="2944" />
            <wire x2="3040" y1="1616" y2="1616" x1="2944" />
            <wire x2="2944" y1="1616" y2="2768" x1="2944" />
        </branch>
        <bustap x2="2928" y1="2768" y2="2768" x1="2832" />
        <bustap x2="2656" y1="2896" y2="2896" x1="2560" />
        <instance x="3040" y="3216" name="GPIO_A" orien="R0">
        </instance>
        <iomarker fontsize="28" x="3872" y="3024" name="PORT_A_O(7:0)" orien="R0" />
        <iomarker fontsize="28" x="3840" y="2832" name="PORT_B_I(7:0)" orien="R0" />
        <branch name="ADDR(7:0)">
            <wire x2="1888" y1="1312" y2="1488" x1="1888" />
            <wire x2="1968" y1="1488" y2="1488" x1="1888" />
            <wire x2="2528" y1="1312" y2="1312" x1="1888" />
            <wire x2="2528" y1="1312" y2="1792" x1="2528" />
            <wire x2="2528" y1="1792" y2="2896" x1="2528" />
            <wire x2="2560" y1="2896" y2="2896" x1="2528" />
            <wire x2="2560" y1="2896" y2="2928" x1="2560" />
            <wire x2="2528" y1="944" y2="944" x1="2400" />
            <wire x2="2976" y1="944" y2="944" x1="2528" />
            <wire x2="2528" y1="944" y2="1312" x1="2528" />
        </branch>
        <branch name="XLXN_276">
            <wire x2="2656" y1="1072" y2="1072" x1="2400" />
            <wire x2="2656" y1="1072" y2="1136" x1="2656" />
            <wire x2="2976" y1="1136" y2="1136" x1="2656" />
            <wire x2="2656" y1="1136" y2="1872" x1="2656" />
            <wire x2="2656" y1="1872" y2="2144" x1="2656" />
            <wire x2="2688" y1="2144" y2="2144" x1="2656" />
            <wire x2="2688" y1="2144" y2="2960" x1="2688" />
            <wire x2="3040" y1="2960" y2="2960" x1="2688" />
            <wire x2="3040" y1="1872" y2="1872" x1="2656" />
        </branch>
        <branch name="CLK">
            <wire x2="2480" y1="544" y2="544" x1="1744" />
            <wire x2="1744" y1="544" y2="976" x1="1744" />
            <wire x2="1840" y1="976" y2="976" x1="1744" />
            <wire x2="1744" y1="976" y2="1248" x1="1744" />
            <wire x2="2704" y1="1248" y2="1248" x1="1744" />
            <wire x2="2704" y1="1248" y2="1680" x1="2704" />
            <wire x2="2704" y1="1680" y2="3088" x1="2704" />
            <wire x2="3040" y1="3088" y2="3088" x1="2704" />
            <wire x2="2864" y1="1680" y2="1680" x1="2704" />
            <wire x2="2864" y1="1680" y2="1744" x1="2864" />
            <wire x2="3040" y1="1744" y2="1744" x1="2864" />
            <wire x2="2480" y1="272" y2="272" x1="1856" />
            <wire x2="2544" y1="272" y2="272" x1="2480" />
            <wire x2="2480" y1="272" y2="544" x1="2480" />
            <wire x2="2976" y1="1008" y2="1008" x1="2704" />
            <wire x2="2704" y1="1008" y2="1248" x1="2704" />
        </branch>
        <instance x="1968" y="1648" name="ADDR_DEC" orien="R0">
        </instance>
        <instance x="3040" y="2032" name="XLXI_41" orien="R0">
        </instance>
        <branch name="XLXN_424">
            <wire x2="2688" y1="1632" y2="1632" x1="2352" />
            <wire x2="2688" y1="1632" y2="1936" x1="2688" />
            <wire x2="3040" y1="1936" y2="1936" x1="2688" />
        </branch>
        <branch name="CLK_DV">
            <wire x2="3040" y1="2000" y2="2000" x1="2064" />
        </branch>
        <iomarker fontsize="28" x="2064" y="2000" name="CLK_DV" orien="R180" />
        <bustap x2="2624" y1="1792" y2="1792" x1="2528" />
        <branch name="ADDR(1:0)">
            <wire x2="2832" y1="1792" y2="1792" x1="2624" />
            <wire x2="2832" y1="1792" y2="1808" x1="2832" />
            <wire x2="3040" y1="1808" y2="1808" x1="2832" />
        </branch>
        <branch name="VGA_OUT(4:0)">
            <wire x2="3600" y1="2064" y2="2064" x1="3424" />
        </branch>
        <iomarker fontsize="28" x="3600" y="2064" name="VGA_OUT(4:0)" orien="R0" />
        <branch name="DATA_OUT(15:0)">
            <wire x2="2800" y1="880" y2="880" x1="2400" />
            <wire x2="2976" y1="880" y2="880" x1="2800" />
            <wire x2="2800" y1="880" y2="2768" x1="2800" />
            <wire x2="2832" y1="2768" y2="2768" x1="2800" />
            <wire x2="2832" y1="2768" y2="2800" x1="2832" />
        </branch>
        <branch name="XLXN_425(7:0)">
            <wire x2="1392" y1="720" y2="880" x1="1392" />
            <wire x2="1440" y1="880" y2="880" x1="1392" />
            <wire x2="3552" y1="720" y2="720" x1="1392" />
            <wire x2="3552" y1="720" y2="2192" x1="3552" />
            <wire x2="3552" y1="2192" y2="2192" x1="3424" />
        </branch>
        <text style="fontsize:32;fontname:Arial" x="3556" y="2768">REMOVED TO TEST COMMAND REG (ADD BACK)</text>
    </sheet>
</drawing>