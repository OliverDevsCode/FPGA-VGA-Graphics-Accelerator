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
        <signal name="XLXN_277(7:0)" />
        <signal name="DATA_OUT(7:0)" />
        <signal name="PORT_A_O(7:0)" />
        <signal name="XLXN_396(7:0)" />
        <signal name="XLXN_399(7:0)" />
        <signal name="ADDR(0)" />
        <signal name="TP" />
        <port polarity="Output" name="ADDR(7:0)" />
        <port polarity="Output" name="DATA_IN(15:0)" />
        <port polarity="Input" name="CLR" />
        <port polarity="Input" name="LOCKED" />
        <port polarity="Input" name="CLK" />
        <port polarity="Output" name="PORT_A_O(7:0)" />
        <port polarity="Output" name="TP" />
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
            <timestamp>2019-11-25T10:3:54</timestamp>
            <rect width="64" x="0" y="-172" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <rect width="256" x="64" y="-192" height="168" />
            <line x2="384" y1="-112" y2="-112" x1="320" />
            <line x2="384" y1="-64" y2="-64" x1="320" />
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
            <blockpin signalname="XLXN_79" name="MEM" />
            <blockpin signalname="XLXN_228" name="CE1" />
            <blockpin signalname="XLXN_254" name="CE0" />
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
            <blockpin signalname="XLXN_277(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_399(7:0)" name="C(7:0)" />
            <blockpin signalname="XLXN_67(15:0)" name="Y(15:0)" />
            <blockpin signalname="XLXN_254" name="SEL0" />
            <blockpin signalname="XLXN_228" name="SEL1" />
        </block>
        <block symbolname="gpio" name="GPIO_A">
            <blockpin signalname="DATA_OUT(7:0)" name="DATA_IN(7:0)" />
            <blockpin signalname="ADDR(0)" name="A0" />
            <blockpin signalname="XLXN_276" name="WE" />
            <blockpin signalname="PORT_A_O(7:0)" name="GPO(7:0)" />
            <blockpin signalname="XLXN_396(7:0)" name="GPI(7:0)" />
            <blockpin signalname="XLXN_277(7:0)" name="DATA_OUT(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="XLXN_254" name="CE" />
            <blockpin signalname="XLXN_273" name="CLR" />
        </block>
        <block symbolname="constant" name="XLXI_31">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_396(7:0)" name="O" />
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
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <branch name="ADDR(7:0)">
            <wire x2="1856" y1="1312" y2="1472" x1="1856" />
            <wire x2="1952" y1="1472" y2="1472" x1="1856" />
            <wire x2="2528" y1="1312" y2="1312" x1="1856" />
            <wire x2="2528" y1="1312" y2="1424" x1="2528" />
            <wire x2="4000" y1="1424" y2="1424" x1="2528" />
            <wire x2="2528" y1="1424" y2="2080" x1="2528" />
            <wire x2="2528" y1="2080" y2="2112" x1="2528" />
            <wire x2="2528" y1="944" y2="944" x1="2400" />
            <wire x2="2528" y1="944" y2="1312" x1="2528" />
            <wire x2="2976" y1="944" y2="944" x1="2528" />
        </branch>
        <branch name="XLXN_67(15:0)">
            <wire x2="1840" y1="880" y2="880" x1="1648" />
        </branch>
        <branch name="DATA_OUT(15:0)">
            <wire x2="2800" y1="880" y2="880" x1="2400" />
            <wire x2="2976" y1="880" y2="880" x1="2800" />
            <wire x2="2800" y1="880" y2="1952" x1="2800" />
            <wire x2="2800" y1="1952" y2="1984" x1="2800" />
        </branch>
        <branch name="DATA_IN(15:0)">
            <wire x2="3552" y1="672" y2="672" x1="1200" />
            <wire x2="3552" y1="672" y2="880" x1="3552" />
            <wire x2="4000" y1="880" y2="880" x1="3552" />
            <wire x2="1200" y1="672" y2="816" x1="1200" />
            <wire x2="1440" y1="816" y2="816" x1="1200" />
            <wire x2="3552" y1="880" y2="880" x1="3488" />
        </branch>
        <branch name="XLXN_79">
            <wire x2="2752" y1="1472" y2="1472" x1="2336" />
            <wire x2="2976" y1="1072" y2="1072" x1="2752" />
            <wire x2="2752" y1="1072" y2="1472" x1="2752" />
        </branch>
        <branch name="CLR">
            <wire x2="2544" y1="400" y2="400" x1="1856" />
        </branch>
        <branch name="LOCKED">
            <wire x2="2544" y1="336" y2="336" x1="1920" />
        </branch>
        <instance x="1840" y="1168" name="CPU" orien="R0">
        </instance>
        <instance x="2544" y="432" name="RESET" orien="R0">
        </instance>
        <instance x="2816" y="1360" name="XLXI_5" orien="R0" />
        <instance x="1952" y="1632" name="ADDR_DEC" orien="R0">
        </instance>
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
        <bustap x2="2896" y1="1952" y2="1952" x1="2800" />
        <branch name="DATA_OUT(7:0)">
            <wire x2="3008" y1="1952" y2="1952" x1="2896" />
        </branch>
        <branch name="PORT_A_O(7:0)">
            <wire x2="4144" y1="2144" y2="2144" x1="3504" />
        </branch>
        <iomarker fontsize="28" x="4000" y="1424" name="ADDR(7:0)" orien="R0" />
        <iomarker fontsize="28" x="4000" y="880" name="DATA_IN(15:0)" orien="R0" />
        <branch name="XLXN_396(7:0)">
            <wire x2="3856" y1="2080" y2="2080" x1="3504" />
        </branch>
        <branch name="XLXN_273">
            <wire x2="3056" y1="592" y2="592" x1="1792" />
            <wire x2="1792" y1="592" y2="1024" x1="1792" />
            <wire x2="1840" y1="1024" y2="1024" x1="1792" />
            <wire x2="1792" y1="1024" y2="2336" x1="1792" />
            <wire x2="3008" y1="2336" y2="2336" x1="1792" />
            <wire x2="3056" y1="272" y2="272" x1="2976" />
            <wire x2="3056" y1="272" y2="592" x1="3056" />
        </branch>
        <instance x="3008" y="2400" name="GPIO_A" orien="R0">
        </instance>
        <instance x="4000" y="2048" name="XLXI_31" orien="M0">
        </instance>
        <iomarker fontsize="28" x="4144" y="2144" name="PORT_A_O(7:0)" orien="R0" />
        <branch name="XLXN_276">
            <wire x2="2656" y1="1072" y2="1072" x1="2400" />
            <wire x2="2656" y1="1072" y2="1136" x1="2656" />
            <wire x2="2976" y1="1136" y2="1136" x1="2656" />
            <wire x2="2656" y1="1136" y2="2144" x1="2656" />
            <wire x2="3008" y1="2144" y2="2144" x1="2656" />
        </branch>
        <branch name="CLK">
            <wire x2="2480" y1="544" y2="544" x1="1744" />
            <wire x2="1744" y1="544" y2="976" x1="1744" />
            <wire x2="1840" y1="976" y2="976" x1="1744" />
            <wire x2="1744" y1="976" y2="1248" x1="1744" />
            <wire x2="2704" y1="1248" y2="1248" x1="1744" />
            <wire x2="2704" y1="1248" y2="2272" x1="2704" />
            <wire x2="3008" y1="2272" y2="2272" x1="2704" />
            <wire x2="2480" y1="272" y2="272" x1="1856" />
            <wire x2="2544" y1="272" y2="272" x1="2480" />
            <wire x2="2480" y1="272" y2="544" x1="2480" />
            <wire x2="2976" y1="1008" y2="1008" x1="2704" />
            <wire x2="2704" y1="1008" y2="1248" x1="2704" />
        </branch>
        <branch name="XLXN_277(7:0)">
            <wire x2="1440" y1="880" y2="880" x1="1200" />
            <wire x2="1200" y1="880" y2="1792" x1="1200" />
            <wire x2="3600" y1="1792" y2="1792" x1="1200" />
            <wire x2="3600" y1="1792" y2="1952" x1="3600" />
            <wire x2="3600" y1="1952" y2="1952" x1="3504" />
        </branch>
        <branch name="XLXN_399(7:0)">
            <wire x2="1440" y1="944" y2="944" x1="1392" />
        </branch>
        <instance x="1248" y="912" name="XLXI_32" orien="R0">
        </instance>
        <branch name="XLXN_228">
            <wire x2="1440" y1="1024" y2="1024" x1="1264" />
            <wire x2="1264" y1="1024" y2="1712" x1="1264" />
            <wire x2="2480" y1="1712" y2="1712" x1="1264" />
            <wire x2="2480" y1="1520" y2="1520" x1="2336" />
            <wire x2="2480" y1="1520" y2="1712" x1="2480" />
        </branch>
        <branch name="XLXN_254">
            <wire x2="1440" y1="1072" y2="1072" x1="1312" />
            <wire x2="1312" y1="1072" y2="1664" x1="1312" />
            <wire x2="2432" y1="1664" y2="1664" x1="1312" />
            <wire x2="2432" y1="1664" y2="2208" x1="2432" />
            <wire x2="3008" y1="2208" y2="2208" x1="2432" />
            <wire x2="2432" y1="2208" y2="2624" x1="2432" />
            <wire x2="3168" y1="2624" y2="2624" x1="2432" />
            <wire x2="2432" y1="1568" y2="1568" x1="2336" />
            <wire x2="2432" y1="1568" y2="1664" x1="2432" />
        </branch>
        <bustap x2="2624" y1="2080" y2="2080" x1="2528" />
        <branch name="ADDR(0)">
            <wire x2="3008" y1="2080" y2="2080" x1="2624" />
        </branch>
        <instance x="3168" y="2656" name="XLXI_33" orien="R0" />
        <branch name="TP">
            <wire x2="3760" y1="2624" y2="2624" x1="3392" />
        </branch>
        <iomarker fontsize="28" x="3760" y="2624" name="TP" orien="R0" />
    </sheet>
</drawing>