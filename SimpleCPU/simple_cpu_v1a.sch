<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="DATA_IN(15:0)" />
        <signal name="IR_EN" />
        <signal name="IR(15:0)" />
        <signal name="IR(15:12)" />
        <signal name="IR(7:0)" />
        <signal name="PC_EN" />
        <signal name="PC_LD" />
        <signal name="PC(7:0)" />
        <signal name="ALU(7:0)" />
        <signal name="B(7:0)" />
        <signal name="CLK" />
        <signal name="CLR" />
        <signal name="ACC_CTL(2:0)" />
        <signal name="ACC_EN" />
        <signal name="ACC(7:0)" />
        <signal name="ADDR(7:0)" />
        <signal name="ADDR_SEL" />
        <signal name="ACC_CTL(2)" />
        <signal name="ACC_CTL(1)" />
        <signal name="ACC_CTL(0)" />
        <signal name="RAM_EN" />
        <signal name="RAM_WR" />
        <signal name="ROM_EN" />
        <signal name="XLXN_167" />
        <signal name="DATA_IN(7:0)" />
        <signal name="DATA_OUT(15:0)" />
        <signal name="data_sel" />
        <signal name="IR(11:8)" />
        <signal name="XLXN_192(3:0)" />
        <signal name="DATA_OUT(15:12)" />
        <signal name="DATA_OUT(7:0)" />
        <signal name="DATA_OUT(11:8)" />
        <port polarity="Input" name="DATA_IN(15:0)" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="CLR" />
        <port polarity="Output" name="ADDR(7:0)" />
        <port polarity="Output" name="RAM_EN" />
        <port polarity="Output" name="RAM_WR" />
        <port polarity="Output" name="ROM_EN" />
        <port polarity="Output" name="DATA_OUT(15:0)" />
        <blockdef name="counter_8">
            <timestamp>2019-8-13T10:32:4</timestamp>
            <rect width="256" x="64" y="-320" height="308" />
            <rect width="64" x="320" y="-300" height="24" />
            <line x2="384" y1="-288" y2="-288" x1="320" />
            <rect width="64" x="0" y="-300" height="24" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <line x2="0" y1="-192" y2="-192" x1="64" />
            <line x2="0" y1="-144" y2="-144" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-48" y2="-48" x1="64" />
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
        <blockdef name="alu">
            <timestamp>2019-8-13T11:6:14</timestamp>
            <rect width="64" x="320" y="-28" height="24" />
            <line x2="384" y1="-16" y2="-16" x1="320" />
            <rect width="64" x="0" y="36" height="24" />
            <line x2="0" y1="48" y2="48" x1="64" />
            <rect width="64" x="0" y="-28" height="24" />
            <line x2="0" y1="-16" y2="-16" x1="64" />
            <rect width="64" x="0" y="116" height="24" />
            <line x2="0" y1="128" y2="128" x1="64" />
            <rect width="256" x="64" y="-48" height="224" />
        </blockdef>
        <blockdef name="control_logic">
            <timestamp>2019-8-13T11:13:10</timestamp>
            <rect width="256" x="64" y="-720" height="672" />
            <line x2="384" y1="-688" y2="-688" x1="320" />
            <line x2="384" y1="-624" y2="-624" x1="320" />
            <line x2="384" y1="-576" y2="-576" x1="320" />
            <rect width="64" x="0" y="-700" height="24" />
            <line x2="0" y1="-688" y2="-688" x1="64" />
            <line x2="0" y1="-592" y2="-592" x1="64" />
            <line x2="0" y1="-544" y2="-544" x1="64" />
            <line x2="384" y1="-512" y2="-512" x1="320" />
            <line x2="384" y1="-464" y2="-464" x1="320" />
            <line x2="384" y1="-416" y2="-416" x1="320" />
            <line x2="384" y1="-368" y2="-368" x1="320" />
            <line x2="384" y1="-304" y2="-304" x1="320" />
            <line x2="384" y1="-256" y2="-256" x1="320" />
            <line x2="384" y1="-192" y2="-192" x1="320" />
            <line x2="384" y1="-144" y2="-144" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="64" y1="-96" y2="-96" x1="0" />
        </blockdef>
        <blockdef name="nor_8">
            <timestamp>2019-8-13T12:27:22</timestamp>
            <rect width="80" x="0" y="-76" height="24" />
            <line x2="80" y1="-64" y2="-64" x1="0" />
            <line x2="244" y1="-64" y2="-64" x1="304" />
            <arc ex="64" ey="-112" sx="64" sy="-16" r="56" cx="32" cy="-64" />
            <line x2="80" y1="-112" y2="-112" x1="144" />
            <line x2="80" y1="-16" y2="-16" x1="144" />
            <arc ex="224" ey="-64" sx="144" sy="-16" r="88" cx="148" cy="-104" />
            <arc ex="144" ey="-112" sx="224" sy="-64" r="88" cx="148" cy="-24" />
            <circle r="10" cx="234" cy="-62" />
            <line x2="64" y1="-112" y2="-112" x1="88" />
            <line x2="68" y1="-16" y2="-16" x1="88" />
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
        <blockdef name="buf4">
            <timestamp>2019-11-27T17:28:51</timestamp>
            <rect width="64" x="0" y="-92" height="24" />
            <line x2="0" y1="-80" y2="-80" x1="64" />
            <line x2="64" y1="-80" y2="-128" x1="64" />
            <line x2="64" y1="-80" y2="-32" x1="64" />
            <line x2="64" y1="-80" y2="-128" x1="160" />
            <line x2="64" y1="-80" y2="-32" x1="160" />
            <rect width="64" x="160" y="-92" height="24" />
            <line x2="224" y1="-80" y2="-80" x1="160" />
        </blockdef>
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
        </blockdef>
        <block symbolname="reg_16" name="XLXI_3">
            <blockpin signalname="IR(15:0)" name="Q(15:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="IR_EN" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="DATA_IN(15:0)" name="D(15:0)" />
        </block>
        <block symbolname="control_logic" name="XLXI_8">
            <blockpin signalname="IR_EN" name="IR_EN" />
            <blockpin signalname="PC_EN" name="PC_EN" />
            <blockpin signalname="PC_LD" name="PC_LD" />
            <blockpin signalname="IR(15:12)" name="D(3:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="ACC_EN" name="ACC_EN" />
            <blockpin signalname="ACC_CTL(2)" name="ACC_CTL2" />
            <blockpin signalname="ACC_CTL(1)" name="ACC_CTL1" />
            <blockpin signalname="ACC_CTL(0)" name="ACC_CTL0" />
            <blockpin signalname="ADDR_SEL" name="ADDR_SEL" />
            <blockpin signalname="data_sel" name="DATA_SEL" />
            <blockpin signalname="RAM_EN" name="RAM_EN" />
            <blockpin signalname="RAM_WR" name="RAM_WR" />
            <blockpin signalname="ROM_EN" name="ROM_EN" />
            <blockpin signalname="XLXN_167" name="Z" />
        </block>
        <block symbolname="counter_8" name="XLXI_1">
            <blockpin signalname="PC(7:0)" name="Q(7:0)" />
            <blockpin signalname="IR(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="PC_EN" name="CE" />
            <blockpin signalname="PC_LD" name="LD" />
            <blockpin signalname="CLR" name="CLR" />
        </block>
        <block symbolname="mux_2_8" name="XLXI_6">
            <blockpin signalname="IR(7:0)" name="B(7:0)" />
            <blockpin signalname="PC(7:0)" name="A(7:0)" />
            <blockpin signalname="ADDR_SEL" name="SEL" />
            <blockpin signalname="ADDR(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="alu" name="XLXI_5">
            <blockpin signalname="B(7:0)" name="B(7:0)" />
            <blockpin signalname="ACC(7:0)" name="A(7:0)" />
            <blockpin signalname="ACC_CTL(2:0)" name="CTL(2:0)" />
            <blockpin signalname="ALU(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="reg_8" name="XLXI_2">
            <blockpin signalname="ALU(7:0)" name="D(7:0)" />
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="ACC_EN" name="CE" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="ACC(7:0)" name="Q(7:0)" />
        </block>
        <block symbolname="mux_2_8" name="XLXI_4">
            <blockpin signalname="DATA_IN(7:0)" name="B(7:0)" />
            <blockpin signalname="IR(7:0)" name="A(7:0)" />
            <blockpin signalname="data_sel" name="SEL" />
            <blockpin signalname="B(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="nor_8" name="XLXI_9">
            <blockpin signalname="ACC(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_167" name="Z" />
        </block>
        <block symbolname="buf8" name="XLXI_14">
            <blockpin signalname="ACC(7:0)" name="A(7:0)" />
            <blockpin signalname="DATA_OUT(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="buf4" name="XLXI_15">
            <blockpin signalname="IR(11:8)" name="A(3:0)" />
            <blockpin signalname="DATA_OUT(15:12)" name="Y(3:0)" />
        </block>
        <block symbolname="buf4" name="XLXI_16">
            <blockpin signalname="XLXN_192(3:0)" name="A(3:0)" />
            <blockpin signalname="DATA_OUT(11:8)" name="Y(3:0)" />
        </block>
        <block symbolname="constant" name="XLXI_17">
            <attr value="0" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_192(3:0)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="IR_EN">
            <wire x2="544" y1="720" y2="880" x1="544" />
            <wire x2="1840" y1="880" y2="880" x1="544" />
            <wire x2="1840" y1="880" y2="1136" x1="1840" />
            <wire x2="592" y1="720" y2="720" x1="544" />
            <wire x2="1840" y1="1136" y2="1136" x1="1744" />
        </branch>
        <branch name="IR(15:12)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1255" y="1136" type="branch" />
            <wire x2="1360" y1="1136" y2="1136" x1="1136" />
        </branch>
        <branch name="IR(7:0)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1252" y="416" type="branch" />
            <wire x2="1376" y1="416" y2="416" x1="1136" />
        </branch>
        <branch name="PC_EN">
            <wire x2="1232" y1="560" y2="816" x1="1232" />
            <wire x2="1888" y1="816" y2="816" x1="1232" />
            <wire x2="1888" y1="816" y2="1200" x1="1888" />
            <wire x2="1376" y1="560" y2="560" x1="1232" />
            <wire x2="1888" y1="1200" y2="1200" x1="1744" />
        </branch>
        <branch name="PC_LD">
            <wire x2="1280" y1="608" y2="784" x1="1280" />
            <wire x2="1936" y1="784" y2="784" x1="1280" />
            <wire x2="1936" y1="784" y2="1248" x1="1936" />
            <wire x2="1376" y1="608" y2="608" x1="1280" />
            <wire x2="1936" y1="1248" y2="1248" x1="1744" />
        </branch>
        <branch name="ALU(7:0)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="2167" y="2160" type="branch" />
            <wire x2="2288" y1="2160" y2="2160" x1="2048" />
        </branch>
        <branch name="B(7:0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1584" y="2224" type="branch" />
            <wire x2="1584" y1="2224" y2="2224" x1="1472" />
            <wire x2="1664" y1="2224" y2="2224" x1="1584" />
        </branch>
        <branch name="CLK">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1418" y="944" type="branch" />
            <wire x2="496" y1="672" y2="672" x1="208" />
            <wire x2="592" y1="672" y2="672" x1="496" />
            <wire x2="496" y1="672" y2="944" x1="496" />
            <wire x2="912" y1="944" y2="944" x1="496" />
            <wire x2="912" y1="944" y2="1232" x1="912" />
            <wire x2="1360" y1="1232" y2="1232" x1="912" />
            <wire x2="1136" y1="944" y2="944" x1="912" />
            <wire x2="2240" y1="944" y2="944" x1="1136" />
            <wire x2="2240" y1="944" y2="2224" x1="2240" />
            <wire x2="2288" y1="2224" y2="2224" x1="2240" />
            <wire x2="1376" y1="512" y2="512" x1="1136" />
            <wire x2="1136" y1="512" y2="944" x1="1136" />
        </branch>
        <branch name="CLR">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1424" y="992" type="branch" />
            <wire x2="448" y1="768" y2="768" x1="208" />
            <wire x2="592" y1="768" y2="768" x1="448" />
            <wire x2="448" y1="768" y2="992" x1="448" />
            <wire x2="864" y1="992" y2="992" x1="448" />
            <wire x2="864" y1="992" y2="1280" x1="864" />
            <wire x2="1360" y1="1280" y2="1280" x1="864" />
            <wire x2="1184" y1="992" y2="992" x1="864" />
            <wire x2="1424" y1="992" y2="992" x1="1184" />
            <wire x2="2192" y1="992" y2="992" x1="1424" />
            <wire x2="2192" y1="992" y2="2352" x1="2192" />
            <wire x2="2288" y1="2352" y2="2352" x1="2192" />
            <wire x2="1376" y1="656" y2="656" x1="1184" />
            <wire x2="1184" y1="656" y2="992" x1="1184" />
        </branch>
        <branch name="ACC_CTL(2:0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1792" y="1920" type="branch" />
            <wire x2="1792" y1="1920" y2="1920" x1="1520" />
            <wire x2="2064" y1="1920" y2="1920" x1="1792" />
            <wire x2="1520" y1="1920" y2="2304" x1="1520" />
            <wire x2="1664" y1="2304" y2="2304" x1="1520" />
            <wire x2="2064" y1="1328" y2="1360" x1="2064" />
            <wire x2="2064" y1="1360" y2="1408" x1="2064" />
            <wire x2="2064" y1="1408" y2="1456" x1="2064" />
            <wire x2="2064" y1="1456" y2="1920" x1="2064" />
        </branch>
        <branch name="ADDR(7:0)">
            <wire x2="3088" y1="480" y2="480" x1="2288" />
        </branch>
        <instance x="592" y="816" name="XLXI_3" orien="R0">
        </instance>
        <bustap x2="1136" y1="1136" y2="1136" x1="1040" />
        <instance x="1360" y="1824" name="XLXI_8" orien="R0">
        </instance>
        <instance x="1376" y="704" name="XLXI_1" orien="R0">
        </instance>
        <bustap x2="1136" y1="416" y2="416" x1="1040" />
        <bustap x2="1936" y1="544" y2="544" x1="1840" />
        <instance x="1664" y="2176" name="XLXI_5" orien="R0">
        </instance>
        <instance x="2288" y="2384" name="XLXI_2" orien="R0">
        </instance>
        <iomarker fontsize="28" x="208" y="672" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="208" y="768" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="272" y="592" name="DATA_IN(15:0)" orien="R180" />
        <branch name="ACC_EN">
            <wire x2="2144" y1="1312" y2="1312" x1="1744" />
            <wire x2="2144" y1="1312" y2="2288" x1="2144" />
            <wire x2="2288" y1="2288" y2="2288" x1="2144" />
        </branch>
        <bustap x2="1968" y1="1360" y2="1360" x1="2064" />
        <bustap x2="1968" y1="1408" y2="1408" x1="2064" />
        <bustap x2="1968" y1="1456" y2="1456" x1="2064" />
        <branch name="ADDR_SEL">
            <wire x2="2288" y1="1520" y2="1520" x1="1744" />
            <wire x2="2032" y1="656" y2="784" x1="2032" />
            <wire x2="2288" y1="784" y2="784" x1="2032" />
            <wire x2="2288" y1="784" y2="1520" x1="2288" />
        </branch>
        <branch name="ACC_CTL(2)">
            <wire x2="1968" y1="1360" y2="1360" x1="1744" />
        </branch>
        <branch name="ACC_CTL(1)">
            <wire x2="1968" y1="1408" y2="1408" x1="1744" />
        </branch>
        <branch name="ACC_CTL(0)">
            <wire x2="1968" y1="1456" y2="1456" x1="1744" />
        </branch>
        <branch name="RAM_EN">
            <wire x2="2688" y1="1632" y2="1632" x1="1744" />
        </branch>
        <branch name="RAM_WR">
            <wire x2="2688" y1="1680" y2="1680" x1="1744" />
        </branch>
        <branch name="ROM_EN">
            <wire x2="2688" y1="1728" y2="1728" x1="1744" />
        </branch>
        <branch name="XLXN_167">
            <wire x2="1360" y1="1728" y2="1728" x1="944" />
        </branch>
        <iomarker fontsize="28" x="2688" y="1632" name="RAM_EN" orien="R0" />
        <iomarker fontsize="28" x="2688" y="1680" name="RAM_WR" orien="R0" />
        <iomarker fontsize="28" x="2688" y="1728" name="ROM_EN" orien="R0" />
        <branch name="DATA_IN(15:0)">
            <wire x2="384" y1="592" y2="592" x1="272" />
            <wire x2="592" y1="592" y2="592" x1="384" />
            <wire x2="384" y1="592" y2="2288" x1="384" />
            <wire x2="384" y1="2288" y2="2320" x1="384" />
        </branch>
        <branch name="DATA_IN(7:0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="736" y="2288" type="branch" />
            <wire x2="736" y1="2288" y2="2288" x1="480" />
            <wire x2="1184" y1="2288" y2="2288" x1="736" />
        </branch>
        <bustap x2="480" y1="2288" y2="2288" x1="384" />
        <branch name="IR(15:0)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1426" y="208" type="branch" />
            <wire x2="1040" y1="592" y2="592" x1="976" />
            <wire x2="1040" y1="592" y2="1136" x1="1040" />
            <wire x2="1040" y1="1136" y2="2160" x1="1040" />
            <wire x2="1040" y1="2160" y2="2192" x1="1040" />
            <wire x2="1840" y1="176" y2="176" x1="1040" />
            <wire x2="1840" y1="176" y2="544" x1="1840" />
            <wire x2="1840" y1="544" y2="576" x1="1840" />
            <wire x2="2528" y1="176" y2="176" x1="1840" />
            <wire x2="2528" y1="176" y2="672" x1="2528" />
            <wire x2="2528" y1="672" y2="704" x1="2528" />
            <wire x2="1040" y1="176" y2="416" x1="1040" />
            <wire x2="1040" y1="416" y2="592" x1="1040" />
        </branch>
        <instance x="1120" y="2448" name="XLXI_4" orien="R0">
        </instance>
        <bustap x2="1136" y1="2160" y2="2160" x1="1040" />
        <branch name="IR(7:0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1152" y="2160" type="branch" />
            <wire x2="1152" y1="2160" y2="2160" x1="1136" />
            <wire x2="1184" y1="2160" y2="2160" x1="1152" />
        </branch>
        <instance x="640" y="1792" name="XLXI_9" orien="R0">
        </instance>
        <branch name="IR(7:0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1952" y="544" type="branch" />
            <wire x2="1952" y1="544" y2="544" x1="1936" />
            <wire x2="2000" y1="544" y2="544" x1="1952" />
        </branch>
        <branch name="PC(7:0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1952" y="416" type="branch" />
            <wire x2="1952" y1="416" y2="416" x1="1760" />
            <wire x2="2000" y1="416" y2="416" x1="1952" />
        </branch>
        <instance x="1936" y="704" name="XLXI_6" orien="R0">
        </instance>
        <text style="fontsize:44;fontname:Arial" x="764" y="468">IR</text>
        <text style="fontsize:44;fontname:Arial" x="1548" y="288">PC</text>
        <text style="fontsize:44;fontname:Arial" x="2044" y="260">ADDR</text>
        <text style="fontsize:44;fontname:Arial" x="1244" y="2016">DATA</text>
        <text style="fontsize:44;fontname:Arial" x="2432" y="2036">ACC</text>
        <text style="fontsize:44;fontname:Arial" x="724" y="1584">ZERO</text>
        <branch name="data_sel">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1379" y="1840" type="branch" />
            <wire x2="960" y1="1840" y2="2400" x1="960" />
            <wire x2="1216" y1="2400" y2="2400" x1="960" />
            <wire x2="1984" y1="1840" y2="1840" x1="960" />
            <wire x2="1984" y1="1568" y2="1568" x1="1744" />
            <wire x2="1984" y1="1568" y2="1840" x1="1984" />
        </branch>
        <branch name="DATA_OUT(15:0)">
            <wire x2="3120" y1="624" y2="624" x1="3040" />
            <wire x2="3040" y1="624" y2="672" x1="3040" />
            <wire x2="3040" y1="672" y2="880" x1="3040" />
            <wire x2="3040" y1="880" y2="1088" x1="3040" />
            <wire x2="3040" y1="1088" y2="1168" x1="3040" />
        </branch>
        <iomarker fontsize="28" x="3120" y="624" name="DATA_OUT(15:0)" orien="R0" />
        <bustap x2="2624" y1="672" y2="672" x1="2528" />
        <iomarker fontsize="28" x="3088" y="480" name="ADDR(7:0)" orien="R0" />
        <instance x="2688" y="752" name="XLXI_15" orien="R0">
        </instance>
        <instance x="2688" y="960" name="XLXI_16" orien="R0">
        </instance>
        <instance x="2688" y="1168" name="XLXI_14" orien="R0">
        </instance>
        <bustap x2="2944" y1="672" y2="672" x1="3040" />
        <bustap x2="2944" y1="880" y2="880" x1="3040" />
        <bustap x2="2944" y1="1088" y2="1088" x1="3040" />
        <instance x="2480" y="848" name="XLXI_17" orien="R0">
        </instance>
        <branch name="IR(11:8)">
            <wire x2="2688" y1="672" y2="672" x1="2624" />
        </branch>
        <branch name="XLXN_192(3:0)">
            <wire x2="2688" y1="880" y2="880" x1="2624" />
        </branch>
        <branch name="DATA_OUT(15:12)">
            <wire x2="2944" y1="672" y2="672" x1="2912" />
        </branch>
        <branch name="DATA_OUT(7:0)">
            <wire x2="2944" y1="1088" y2="1088" x1="2912" />
        </branch>
        <branch name="DATA_OUT(11:8)">
            <wire x2="2944" y1="880" y2="880" x1="2912" />
        </branch>
        <branch name="ACC(7:0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2496" y="1984" type="branch" />
            <wire x2="640" y1="1728" y2="1728" x1="512" />
            <wire x2="512" y1="1728" y2="2464" x1="512" />
            <wire x2="2816" y1="2464" y2="2464" x1="512" />
            <wire x2="1568" y1="1984" y2="2160" x1="1568" />
            <wire x2="1664" y1="2160" y2="2160" x1="1568" />
            <wire x2="2496" y1="1984" y2="1984" x1="1568" />
            <wire x2="2816" y1="1984" y2="1984" x1="2496" />
            <wire x2="2816" y1="1984" y2="2160" x1="2816" />
            <wire x2="2816" y1="2160" y2="2464" x1="2816" />
            <wire x2="3152" y1="2160" y2="2160" x1="2816" />
            <wire x2="2528" y1="1088" y2="1376" x1="2528" />
            <wire x2="3152" y1="1376" y2="1376" x1="2528" />
            <wire x2="3152" y1="1376" y2="2160" x1="3152" />
            <wire x2="2688" y1="1088" y2="1088" x1="2528" />
            <wire x2="2816" y1="2160" y2="2160" x1="2672" />
        </branch>
    </sheet>
</drawing>