<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="CLK" />
        <signal name="CLR" />
        <signal name="store" />
        <signal name="jumpz" />
        <signal name="fetch" />
        <signal name="IR_EN" />
        <signal name="ROM_EN" />
        <signal name="RAM_EN" />
        <signal name="RAM_WR" />
        <signal name="XLXN_58" />
        <signal name="decode" />
        <signal name="load" />
        <signal name="XLXN_87" />
        <signal name="ADDR_SEL" />
        <signal name="XLXN_110" />
        <signal name="XLXN_112" />
        <signal name="XLXN_116" />
        <signal name="XLXN_125" />
        <signal name="execute" />
        <signal name="XLXN_135" />
        <signal name="XLXN_136" />
        <signal name="PC_EN" />
        <signal name="PC_LD" />
        <signal name="Z" />
        <signal name="jumpnz" />
        <signal name="jumpu" />
        <signal name="move" />
        <signal name="add" />
        <signal name="sub" />
        <signal name="bitwise_and" />
        <signal name="D(3:0)" />
        <signal name="ACC_EN" />
        <signal name="ACC_CTL2" />
        <signal name="ACC_CTL1" />
        <signal name="ACC_CTL0" />
        <signal name="D(0)" />
        <signal name="D(1)" />
        <signal name="D(2)" />
        <signal name="D(3)" />
        <signal name="XLXN_355" />
        <signal name="addm" />
        <signal name="subm" />
        <signal name="XLXN_354" />
        <signal name="DATA_SEL" />
        <port polarity="Input" name="CLK" />
        <port polarity="Input" name="CLR" />
        <port polarity="Output" name="IR_EN" />
        <port polarity="Output" name="ROM_EN" />
        <port polarity="Output" name="RAM_EN" />
        <port polarity="Output" name="RAM_WR" />
        <port polarity="Output" name="ADDR_SEL" />
        <port polarity="Output" name="PC_EN" />
        <port polarity="Output" name="PC_LD" />
        <port polarity="Input" name="Z" />
        <port polarity="Input" name="D(3:0)" />
        <port polarity="Output" name="ACC_EN" />
        <port polarity="Output" name="ACC_CTL2" />
        <port polarity="Output" name="ACC_CTL1" />
        <port polarity="Output" name="ACC_CTL0" />
        <port polarity="Output" name="DATA_SEL" />
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="or2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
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
        <blockdef name="or3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="72" y1="-128" y2="-128" x1="0" />
            <line x2="48" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <arc ex="192" ey="-128" sx="112" sy="-80" r="88" cx="116" cy="-168" />
            <arc ex="48" ey="-176" sx="48" sy="-80" r="56" cx="16" cy="-128" />
            <line x2="48" y1="-64" y2="-80" x1="48" />
            <line x2="48" y1="-192" y2="-176" x1="48" />
            <line x2="48" y1="-80" y2="-80" x1="112" />
            <arc ex="112" ey="-176" sx="192" sy="-128" r="88" cx="116" cy="-88" />
            <line x2="48" y1="-176" y2="-176" x1="112" />
        </blockdef>
        <blockdef name="ring_counter_3">
            <timestamp>2019-6-30T13:19:36</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="or4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-256" y2="-256" x1="0" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <arc ex="112" ey="-208" sx="192" sy="-160" r="88" cx="116" cy="-120" />
            <line x2="48" y1="-208" y2="-208" x1="112" />
            <line x2="48" y1="-112" y2="-112" x1="112" />
            <line x2="48" y1="-256" y2="-208" x1="48" />
            <line x2="48" y1="-64" y2="-112" x1="48" />
            <arc ex="48" ey="-208" sx="48" sy="-112" r="56" cx="16" cy="-160" />
            <arc ex="192" ey="-160" sx="112" sy="-112" r="88" cx="116" cy="-200" />
        </blockdef>
        <blockdef name="or7">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="72" y1="-256" y2="-256" x1="0" />
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="48" y1="-128" y2="-128" x1="0" />
            <line x2="48" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-320" y2="-320" x1="0" />
            <line x2="48" y1="-448" y2="-448" x1="0" />
            <line x2="48" y1="-384" y2="-384" x1="0" />
            <line x2="192" y1="-256" y2="-256" x1="256" />
            <arc ex="112" ey="-304" sx="192" sy="-256" r="88" cx="116" cy="-216" />
            <line x2="48" y1="-208" y2="-208" x1="112" />
            <arc ex="192" ey="-256" sx="112" sy="-208" r="88" cx="116" cy="-296" />
            <line x2="48" y1="-304" y2="-304" x1="112" />
            <line x2="48" y1="-448" y2="-304" x1="48" />
            <line x2="48" y1="-64" y2="-208" x1="48" />
            <arc ex="48" ey="-304" sx="48" sy="-208" r="56" cx="16" cy="-256" />
        </blockdef>
        <blockdef name="onehot_decoder_16">
            <timestamp>2019-10-26T19:20:13</timestamp>
            <rect width="256" x="64" y="-1024" height="1024" />
            <line x2="384" y1="-992" y2="-992" x1="320" />
            <line x2="384" y1="-928" y2="-928" x1="320" />
            <line x2="384" y1="-864" y2="-864" x1="320" />
            <line x2="384" y1="-800" y2="-800" x1="320" />
            <line x2="384" y1="-736" y2="-736" x1="320" />
            <line x2="384" y1="-672" y2="-672" x1="320" />
            <line x2="384" y1="-608" y2="-608" x1="320" />
            <line x2="384" y1="-544" y2="-544" x1="320" />
            <line x2="384" y1="-480" y2="-480" x1="320" />
            <line x2="384" y1="-416" y2="-416" x1="320" />
            <line x2="384" y1="-352" y2="-352" x1="320" />
            <line x2="384" y1="-288" y2="-288" x1="320" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
            <line x2="0" y1="-992" y2="-992" x1="64" />
            <line x2="0" y1="-912" y2="-912" x1="64" />
            <line x2="0" y1="-832" y2="-832" x1="64" />
            <line x2="0" y1="-752" y2="-752" x1="64" />
        </blockdef>
        <block symbolname="buf" name="XLXI_9">
            <blockpin signalname="fetch" name="I" />
            <blockpin signalname="IR_EN" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_11">
            <blockpin signalname="fetch" name="I" />
            <blockpin signalname="ROM_EN" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_12">
            <blockpin signalname="execute" name="I0" />
            <blockpin signalname="decode" name="I1" />
            <blockpin signalname="XLXN_58" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_13">
            <blockpin signalname="XLXN_355" name="I0" />
            <blockpin signalname="XLXN_58" name="I1" />
            <blockpin signalname="RAM_EN" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_14">
            <blockpin signalname="store" name="I0" />
            <blockpin signalname="execute" name="I1" />
            <blockpin signalname="RAM_WR" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_17">
            <blockpin signalname="XLXN_355" name="I0" />
            <blockpin signalname="XLXN_87" name="I1" />
            <blockpin signalname="ADDR_SEL" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_15">
            <blockpin signalname="execute" name="I0" />
            <blockpin signalname="decode" name="I1" />
            <blockpin signalname="XLXN_87" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_21">
            <blockpin signalname="XLXN_112" name="I0" />
            <blockpin signalname="XLXN_110" name="I1" />
            <blockpin signalname="jumpu" name="I2" />
            <blockpin signalname="PC_LD" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_20">
            <blockpin signalname="XLXN_116" name="I0" />
            <blockpin signalname="jumpnz" name="I1" />
            <blockpin signalname="XLXN_112" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_19">
            <blockpin signalname="Z" name="I0" />
            <blockpin signalname="jumpz" name="I1" />
            <blockpin signalname="XLXN_110" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_23">
            <blockpin signalname="PC_LD" name="I" />
            <blockpin signalname="XLXN_125" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_24">
            <blockpin signalname="decode" name="I0" />
            <blockpin signalname="XLXN_125" name="I1" />
            <blockpin signalname="XLXN_135" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_25">
            <blockpin signalname="XLXN_136" name="I0" />
            <blockpin signalname="XLXN_135" name="I1" />
            <blockpin signalname="PC_EN" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_26">
            <blockpin signalname="execute" name="I0" />
            <blockpin signalname="PC_LD" name="I1" />
            <blockpin signalname="XLXN_136" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_22">
            <blockpin signalname="Z" name="I" />
            <blockpin signalname="XLXN_116" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_28">
            <blockpin signalname="execute" name="I0" />
            <blockpin signalname="XLXN_354" name="I1" />
            <blockpin signalname="ACC_EN" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_86">
            <blockpin signalname="bitwise_and" name="I" />
            <blockpin signalname="ACC_CTL1" name="O" />
        </block>
        <block symbolname="ring_counter_3" name="XLXI_88">
            <blockpin signalname="CLK" name="CLK" />
            <blockpin signalname="CLR" name="CLR" />
            <blockpin signalname="fetch" name="Q0" />
            <blockpin signalname="decode" name="Q1" />
            <blockpin signalname="execute" name="Q2" />
        </block>
        <block symbolname="or2" name="XLXI_93">
            <blockpin signalname="load" name="I0" />
            <blockpin signalname="move" name="I1" />
            <blockpin signalname="ACC_CTL2" name="O" />
        </block>
        <block symbolname="or4" name="XLXI_94">
            <blockpin signalname="addm" name="I0" />
            <blockpin signalname="store" name="I1" />
            <blockpin signalname="load" name="I2" />
            <blockpin signalname="subm" name="I3" />
            <blockpin signalname="XLXN_355" name="O" />
        </block>
        <block symbolname="or7" name="XLXI_95">
            <blockpin signalname="subm" name="I0" />
            <blockpin signalname="addm" name="I1" />
            <blockpin signalname="load" name="I2" />
            <blockpin signalname="bitwise_and" name="I3" />
            <blockpin signalname="sub" name="I4" />
            <blockpin signalname="add" name="I5" />
            <blockpin signalname="move" name="I6" />
            <blockpin signalname="XLXN_354" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_96">
            <blockpin signalname="sub" name="I0" />
            <blockpin signalname="subm" name="I1" />
            <blockpin signalname="ACC_CTL0" name="O" />
        </block>
        <block symbolname="onehot_decoder_16" name="XLXI_97">
            <blockpin signalname="D(1)" name="A1" />
            <blockpin signalname="D(2)" name="A2" />
            <blockpin signalname="D(3)" name="A3" />
            <blockpin signalname="D(0)" name="A0" />
            <blockpin signalname="move" name="Y0" />
            <blockpin signalname="add" name="Y1" />
            <blockpin signalname="sub" name="Y2" />
            <blockpin signalname="bitwise_and" name="Y3" />
            <blockpin signalname="load" name="Y4" />
            <blockpin signalname="store" name="Y5" />
            <blockpin signalname="addm" name="Y6" />
            <blockpin signalname="subm" name="Y7" />
            <blockpin signalname="jumpu" name="Y8" />
            <blockpin signalname="jumpz" name="Y9" />
            <blockpin signalname="jumpnz" name="YA" />
            <blockpin name="YB" />
            <blockpin name="YC" />
            <blockpin name="YD" />
            <blockpin name="YE" />
            <blockpin name="YF" />
        </block>
        <block symbolname="or3" name="XLXI_98">
            <blockpin signalname="subm" name="I0" />
            <blockpin signalname="addm" name="I1" />
            <blockpin signalname="load" name="I2" />
            <blockpin signalname="DATA_SEL" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <branch name="CLK">
            <wire x2="1712" y1="400" y2="400" x1="960" />
        </branch>
        <branch name="CLR">
            <wire x2="1712" y1="528" y2="528" x1="960" />
        </branch>
        <branch name="fetch">
            <wire x2="3264" y1="400" y2="400" x1="2096" />
            <wire x2="3376" y1="400" y2="400" x1="3264" />
            <wire x2="3264" y1="400" y2="544" x1="3264" />
            <wire x2="3376" y1="544" y2="544" x1="3264" />
        </branch>
        <branch name="IR_EN">
            <wire x2="3840" y1="400" y2="400" x1="3600" />
        </branch>
        <branch name="ROM_EN">
            <wire x2="3840" y1="544" y2="544" x1="3600" />
        </branch>
        <branch name="RAM_EN">
            <wire x2="3840" y1="752" y2="752" x1="3616" />
        </branch>
        <branch name="RAM_WR">
            <wire x2="3824" y1="1072" y2="1072" x1="3600" />
        </branch>
        <branch name="XLXN_58">
            <wire x2="3312" y1="688" y2="688" x1="3280" />
            <wire x2="3312" y1="688" y2="720" x1="3312" />
            <wire x2="3360" y1="720" y2="720" x1="3312" />
        </branch>
        <branch name="XLXN_87">
            <wire x2="3360" y1="1216" y2="1216" x1="3280" />
        </branch>
        <branch name="ADDR_SEL">
            <wire x2="3824" y1="1248" y2="1248" x1="3616" />
        </branch>
        <branch name="XLXN_110">
            <wire x2="3184" y1="1824" y2="1824" x1="3088" />
        </branch>
        <branch name="XLXN_112">
            <wire x2="3136" y1="1968" y2="1968" x1="3088" />
            <wire x2="3184" y1="1888" y2="1888" x1="3136" />
            <wire x2="3136" y1="1888" y2="1968" x1="3136" />
        </branch>
        <branch name="XLXN_116">
            <wire x2="2832" y1="2000" y2="2000" x1="2000" />
        </branch>
        <branch name="XLXN_125">
            <wire x2="3728" y1="1824" y2="1824" x1="3696" />
        </branch>
        <branch name="execute">
            <wire x2="2736" y1="528" y2="528" x1="2096" />
            <wire x2="2736" y1="528" y2="720" x1="2736" />
            <wire x2="2736" y1="720" y2="1040" x1="2736" />
            <wire x2="2736" y1="1040" y2="1248" x1="2736" />
            <wire x2="3024" y1="1248" y2="1248" x1="2736" />
            <wire x2="2736" y1="1248" y2="2256" x1="2736" />
            <wire x2="3728" y1="2256" y2="2256" x1="2736" />
            <wire x2="2736" y1="2256" y2="2768" x1="2736" />
            <wire x2="3536" y1="2768" y2="2768" x1="2736" />
            <wire x2="3344" y1="1040" y2="1040" x1="2736" />
            <wire x2="3024" y1="720" y2="720" x1="2736" />
            <wire x2="3552" y1="2576" y2="2576" x1="3536" />
            <wire x2="3536" y1="2576" y2="2768" x1="3536" />
        </branch>
        <branch name="XLXN_135">
            <wire x2="4048" y1="1856" y2="1856" x1="3984" />
        </branch>
        <branch name="XLXN_136">
            <wire x2="4016" y1="2224" y2="2224" x1="3984" />
            <wire x2="4016" y1="1920" y2="2224" x1="4016" />
            <wire x2="4048" y1="1920" y2="1920" x1="4016" />
        </branch>
        <branch name="PC_EN">
            <wire x2="4416" y1="1888" y2="1888" x1="4304" />
        </branch>
        <branch name="PC_LD">
            <wire x2="3456" y1="1824" y2="1824" x1="3440" />
            <wire x2="3472" y1="1824" y2="1824" x1="3456" />
            <wire x2="3456" y1="1824" y2="2192" x1="3456" />
            <wire x2="3728" y1="2192" y2="2192" x1="3456" />
            <wire x2="3456" y1="2192" y2="2368" x1="3456" />
            <wire x2="4416" y1="2368" y2="2368" x1="3456" />
        </branch>
        <branch name="Z">
            <wire x2="1584" y1="1856" y2="1856" x1="912" />
            <wire x2="1584" y1="1856" y2="2000" x1="1584" />
            <wire x2="1776" y1="2000" y2="2000" x1="1584" />
            <wire x2="2832" y1="1856" y2="1856" x1="1584" />
        </branch>
        <branch name="move">
            <wire x2="2352" y1="784" y2="784" x1="1792" />
            <wire x2="2352" y1="784" y2="2320" x1="2352" />
            <wire x2="3200" y1="2320" y2="2320" x1="2352" />
            <wire x2="2352" y1="2320" y2="2864" x1="2352" />
            <wire x2="3184" y1="2864" y2="2864" x1="2352" />
        </branch>
        <branch name="sub">
            <wire x2="2256" y1="912" y2="912" x1="1792" />
            <wire x2="2256" y1="912" y2="2448" x1="2256" />
            <wire x2="3200" y1="2448" y2="2448" x1="2256" />
            <wire x2="2256" y1="2448" y2="3200" x1="2256" />
            <wire x2="3184" y1="3200" y2="3200" x1="2256" />
        </branch>
        <branch name="D(3:0)">
            <wire x2="1120" y1="704" y2="704" x1="976" />
            <wire x2="1120" y1="704" y2="784" x1="1120" />
            <wire x2="1120" y1="784" y2="864" x1="1120" />
            <wire x2="1120" y1="864" y2="944" x1="1120" />
            <wire x2="1120" y1="944" y2="1024" x1="1120" />
            <wire x2="1120" y1="1024" y2="1088" x1="1120" />
        </branch>
        <branch name="ACC_EN">
            <wire x2="3824" y1="2544" y2="2544" x1="3808" />
            <wire x2="4416" y1="2544" y2="2544" x1="3824" />
        </branch>
        <branch name="ACC_CTL2">
            <wire x2="3456" y1="2896" y2="2896" x1="3440" />
            <wire x2="3856" y1="2896" y2="2896" x1="3456" />
        </branch>
        <branch name="ACC_CTL1">
            <wire x2="3856" y1="3024" y2="3024" x1="3424" />
        </branch>
        <instance x="3376" y="432" name="XLXI_9" orien="R0" />
        <instance x="3376" y="576" name="XLXI_11" orien="R0" />
        <instance x="3360" y="848" name="XLXI_13" orien="R0" />
        <instance x="3360" y="1344" name="XLXI_17" orien="R0" />
        <instance x="3024" y="1312" name="XLXI_15" orien="R0" />
        <instance x="3184" y="1952" name="XLXI_21" orien="R0" />
        <instance x="2832" y="2064" name="XLXI_20" orien="R0" />
        <instance x="2832" y="1920" name="XLXI_19" orien="R0" />
        <instance x="3472" y="1856" name="XLXI_23" orien="R0" />
        <instance x="3728" y="1952" name="XLXI_24" orien="R0" />
        <instance x="4048" y="1984" name="XLXI_25" orien="R0" />
        <instance x="3728" y="2320" name="XLXI_26" orien="R0" />
        <instance x="1776" y="2032" name="XLXI_22" orien="R0" />
        <instance x="3200" y="3056" name="XLXI_86" orien="R0" />
        <bustap x2="1216" y1="784" y2="784" x1="1120" />
        <bustap x2="1216" y1="864" y2="864" x1="1120" />
        <bustap x2="1216" y1="944" y2="944" x1="1120" />
        <bustap x2="1216" y1="1024" y2="1024" x1="1120" />
        <iomarker fontsize="28" x="3840" y="400" name="IR_EN" orien="R0" />
        <iomarker fontsize="28" x="3840" y="544" name="ROM_EN" orien="R0" />
        <iomarker fontsize="28" x="3824" y="1248" name="ADDR_SEL" orien="R0" />
        <iomarker fontsize="28" x="3840" y="752" name="RAM_EN" orien="R0" />
        <iomarker fontsize="28" x="4416" y="1888" name="PC_EN" orien="R0" />
        <iomarker fontsize="28" x="4416" y="2368" name="PC_LD" orien="R0" />
        <iomarker fontsize="28" x="3856" y="3024" name="ACC_CTL1" orien="R0" />
        <iomarker fontsize="28" x="976" y="704" name="D(3:0)" orien="R180" />
        <iomarker fontsize="28" x="960" y="528" name="CLR" orien="R180" />
        <iomarker fontsize="28" x="960" y="400" name="CLK" orien="R180" />
        <iomarker fontsize="28" x="912" y="1856" name="Z" orien="R180" />
        <instance x="1712" y="560" name="XLXI_88" orien="R0">
        </instance>
        <instance x="3344" y="1168" name="XLXI_14" orien="R0" />
        <iomarker fontsize="28" x="3824" y="1072" name="RAM_WR" orien="R0" />
        <branch name="XLXN_355">
            <wire x2="3312" y1="880" y2="880" x1="3280" />
            <wire x2="3312" y1="880" y2="1280" x1="3312" />
            <wire x2="3360" y1="1280" y2="1280" x1="3312" />
            <wire x2="3360" y1="784" y2="784" x1="3312" />
            <wire x2="3312" y1="784" y2="880" x1="3312" />
        </branch>
        <branch name="decode">
            <wire x2="2784" y1="464" y2="464" x1="2096" />
            <wire x2="2784" y1="464" y2="656" x1="2784" />
            <wire x2="2784" y1="656" y2="1184" x1="2784" />
            <wire x2="3024" y1="1184" y2="1184" x1="2784" />
            <wire x2="2784" y1="1184" y2="2144" x1="2784" />
            <wire x2="3680" y1="2144" y2="2144" x1="2784" />
            <wire x2="3024" y1="656" y2="656" x1="2784" />
            <wire x2="3728" y1="1888" y2="1888" x1="3680" />
            <wire x2="3680" y1="1888" y2="2144" x1="3680" />
        </branch>
        <branch name="store">
            <wire x2="2640" y1="1104" y2="1104" x1="1792" />
            <wire x2="3344" y1="1104" y2="1104" x1="2640" />
            <wire x2="3024" y1="912" y2="912" x1="2640" />
            <wire x2="2640" y1="912" y2="1104" x1="2640" />
        </branch>
        <branch name="bitwise_and">
            <wire x2="2208" y1="976" y2="976" x1="1792" />
            <wire x2="2208" y1="976" y2="2512" x1="2208" />
            <wire x2="3200" y1="2512" y2="2512" x1="2208" />
            <wire x2="2208" y1="2512" y2="3024" x1="2208" />
            <wire x2="3200" y1="3024" y2="3024" x1="2208" />
        </branch>
        <text style="fontsize:20;fontname:Arial" x="1952" y="772">MOVE</text>
        <text style="fontsize:20;fontname:Arial" x="1956" y="900">SUB</text>
        <text style="fontsize:20;fontname:Arial" x="1952" y="836">ADD</text>
        <text style="fontsize:20;fontname:Arial" x="1916" y="960">BITWISE_AND</text>
        <text style="fontsize:20;fontname:Arial" x="1944" y="1024">LOAD</text>
        <text style="fontsize:20;fontname:Arial" x="1936" y="1088">STORE</text>
        <text style="fontsize:20;fontname:Arial" x="1944" y="1152">ADDM</text>
        <text style="fontsize:20;fontname:Arial" x="1948" y="1212">SUBM</text>
        <instance x="3024" y="784" name="XLXI_12" orien="R0" />
        <instance x="3024" y="1040" name="XLXI_94" orien="R0" />
        <instance x="3200" y="2768" name="XLXI_95" orien="R0" />
        <branch name="XLXN_354">
            <wire x2="3552" y1="2512" y2="2512" x1="3456" />
        </branch>
        <instance x="3552" y="2640" name="XLXI_28" orien="R0" />
        <instance x="3184" y="2992" name="XLXI_93" orien="R0" />
        <iomarker fontsize="28" x="3856" y="2896" name="ACC_CTL2" orien="R0" />
        <instance x="3184" y="3264" name="XLXI_96" orien="R0" />
        <branch name="ACC_CTL0">
            <wire x2="3456" y1="3168" y2="3168" x1="3440" />
            <wire x2="3856" y1="3168" y2="3168" x1="3456" />
        </branch>
        <iomarker fontsize="28" x="3856" y="3168" name="ACC_CTL0" orien="R0" />
        <iomarker fontsize="28" x="4416" y="2544" name="ACC_EN" orien="R0" />
        <branch name="jumpnz">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1968" y="1424" type="branch" />
            <wire x2="1968" y1="1424" y2="1424" x1="1792" />
            <wire x2="2400" y1="1424" y2="1424" x1="1968" />
            <wire x2="2400" y1="1424" y2="1936" x1="2400" />
            <wire x2="2832" y1="1936" y2="1936" x1="2400" />
        </branch>
        <branch name="jumpz">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1968" y="1360" type="branch" />
            <wire x2="1968" y1="1360" y2="1360" x1="1792" />
            <wire x2="2448" y1="1360" y2="1360" x1="1968" />
            <wire x2="2448" y1="1360" y2="1792" x1="2448" />
            <wire x2="2832" y1="1792" y2="1792" x1="2448" />
        </branch>
        <branch name="jumpu">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1968" y="1296" type="branch" />
            <wire x2="1968" y1="1296" y2="1296" x1="1792" />
            <wire x2="2496" y1="1296" y2="1296" x1="1968" />
            <wire x2="2496" y1="1296" y2="1712" x1="2496" />
            <wire x2="3136" y1="1712" y2="1712" x1="2496" />
            <wire x2="3136" y1="1712" y2="1760" x1="3136" />
            <wire x2="3184" y1="1760" y2="1760" x1="3136" />
        </branch>
        <branch name="subm">
            <wire x2="2544" y1="1232" y2="1232" x1="1792" />
            <wire x2="2544" y1="1232" y2="1536" x1="2544" />
            <wire x2="2544" y1="1536" y2="2704" x1="2544" />
            <wire x2="3200" y1="2704" y2="2704" x1="2544" />
            <wire x2="2544" y1="2704" y2="3136" x1="2544" />
            <wire x2="3184" y1="3136" y2="3136" x1="2544" />
            <wire x2="3360" y1="1536" y2="1536" x1="2544" />
            <wire x2="3024" y1="784" y2="784" x1="2544" />
            <wire x2="2544" y1="784" y2="1232" x1="2544" />
        </branch>
        <branch name="addm">
            <wire x2="2592" y1="1168" y2="1168" x1="1792" />
            <wire x2="2592" y1="1168" y2="1472" x1="2592" />
            <wire x2="3360" y1="1472" y2="1472" x1="2592" />
            <wire x2="2592" y1="1472" y2="2640" x1="2592" />
            <wire x2="3200" y1="2640" y2="2640" x1="2592" />
            <wire x2="2592" y1="976" y2="1168" x1="2592" />
            <wire x2="3024" y1="976" y2="976" x1="2592" />
        </branch>
        <branch name="load">
            <wire x2="2160" y1="1040" y2="1040" x1="1792" />
            <wire x2="2688" y1="1040" y2="1040" x1="2160" />
            <wire x2="2688" y1="1040" y2="1408" x1="2688" />
            <wire x2="3360" y1="1408" y2="1408" x1="2688" />
            <wire x2="2160" y1="1040" y2="2576" x1="2160" />
            <wire x2="3200" y1="2576" y2="2576" x1="2160" />
            <wire x2="2160" y1="2576" y2="2928" x1="2160" />
            <wire x2="3184" y1="2928" y2="2928" x1="2160" />
            <wire x2="3024" y1="848" y2="848" x1="2688" />
            <wire x2="2688" y1="848" y2="1040" x1="2688" />
        </branch>
        <branch name="add">
            <wire x2="2304" y1="848" y2="848" x1="1792" />
            <wire x2="2304" y1="848" y2="2384" x1="2304" />
            <wire x2="3184" y1="2384" y2="2384" x1="2304" />
            <wire x2="3200" y1="2384" y2="2384" x1="3184" />
        </branch>
        <branch name="D(3)">
            <wire x2="1232" y1="1024" y2="1024" x1="1216" />
            <wire x2="1408" y1="1024" y2="1024" x1="1232" />
        </branch>
        <branch name="D(2)">
            <wire x2="1232" y1="944" y2="944" x1="1216" />
            <wire x2="1408" y1="944" y2="944" x1="1232" />
        </branch>
        <branch name="D(1)">
            <wire x2="1232" y1="864" y2="864" x1="1216" />
            <wire x2="1408" y1="864" y2="864" x1="1232" />
        </branch>
        <branch name="D(0)">
            <wire x2="1232" y1="784" y2="784" x1="1216" />
            <wire x2="1408" y1="784" y2="784" x1="1232" />
        </branch>
        <instance x="1408" y="1776" name="XLXI_97" orien="R0">
        </instance>
        <instance x="3360" y="1600" name="XLXI_98" orien="R0" />
        <branch name="DATA_SEL">
            <wire x2="3808" y1="1472" y2="1472" x1="3616" />
        </branch>
        <iomarker fontsize="28" x="3808" y="1472" name="DATA_SEL" orien="R0" />
    </sheet>
</drawing>