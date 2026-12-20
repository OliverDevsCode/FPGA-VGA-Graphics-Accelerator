<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(15:0)" />
        <signal name="BIN(15:0)" />
        <signal name="XLXN_4(15:0)" />
        <signal name="CIN(15:0)" />
        <signal name="Y(15:0)" />
        <signal name="BIN(15:8)" />
        <signal name="XLXN_28(7:0)" />
        <signal name="SEL0" />
        <signal name="B(7:0)" />
        <signal name="BIN(7:0)" />
        <signal name="SEL1" />
        <signal name="C(7:0)" />
        <signal name="CIN(15:8)" />
        <signal name="CIN(7:0)" />
        <signal name="XLXN_47(7:0)" />
        <port polarity="Input" name="A(15:0)" />
        <port polarity="Output" name="Y(15:0)" />
        <port polarity="Input" name="SEL0" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Input" name="SEL1" />
        <port polarity="Input" name="C(7:0)" />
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
        <blockdef name="constant">
            <timestamp>2006-1-1T10:10:10</timestamp>
            <rect width="112" x="0" y="0" height="64" />
            <line x2="112" y1="32" y2="32" x1="144" />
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
        <block symbolname="mux_2_16" name="XLXI_3">
            <blockpin signalname="BIN(15:0)" name="B(15:0)" />
            <blockpin signalname="A(15:0)" name="A(15:0)" />
            <blockpin signalname="SEL0" name="SEL" />
            <blockpin signalname="XLXN_4(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="mux_2_16" name="XLXI_4">
            <blockpin signalname="CIN(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_4(15:0)" name="A(15:0)" />
            <blockpin signalname="SEL1" name="SEL" />
            <blockpin signalname="Y(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="constant" name="XLXI_5">
            <attr value="00" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_28(7:0)" name="O" />
        </block>
        <block symbolname="buf8" name="XLXI_17">
            <blockpin signalname="XLXN_28(7:0)" name="A(7:0)" />
            <blockpin signalname="BIN(15:8)" name="Y(7:0)" />
        </block>
        <block symbolname="constant" name="XLXI_6">
            <attr value="00" name="CValue">
                <trait delete="all:1 sym:0" />
                <trait editname="all:1 sch:0" />
                <trait valuetype="BitVector 32 Hexadecimal" />
            </attr>
            <blockpin signalname="XLXN_47(7:0)" name="O" />
        </block>
        <block symbolname="buf8" name="XLXI_18">
            <blockpin signalname="B(7:0)" name="A(7:0)" />
            <blockpin signalname="BIN(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="buf8" name="XLXI_25">
            <blockpin signalname="XLXN_47(7:0)" name="A(7:0)" />
            <blockpin signalname="CIN(15:8)" name="Y(7:0)" />
        </block>
        <block symbolname="buf8" name="XLXI_26">
            <blockpin signalname="C(7:0)" name="A(7:0)" />
            <blockpin signalname="CIN(7:0)" name="Y(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="640" y="544" name="XLXI_3" orien="R0">
        </instance>
        <branch name="A(15:0)">
            <wire x2="704" y1="256" y2="256" x1="224" />
        </branch>
        <branch name="BIN(15:0)">
            <wire x2="704" y1="384" y2="384" x1="624" />
            <wire x2="624" y1="384" y2="400" x1="624" />
            <wire x2="624" y1="400" y2="592" x1="624" />
            <wire x2="624" y1="592" y2="608" x1="624" />
        </branch>
        <branch name="XLXN_4(15:0)">
            <wire x2="1136" y1="320" y2="320" x1="1008" />
        </branch>
        <instance x="1072" y="608" name="XLXI_4" orien="R0">
        </instance>
        <branch name="CIN(15:0)">
            <wire x2="624" y1="832" y2="848" x1="624" />
            <wire x2="624" y1="848" y2="1056" x1="624" />
            <wire x2="624" y1="1056" y2="1088" x1="624" />
            <wire x2="1024" y1="832" y2="832" x1="624" />
            <wire x2="1136" y1="448" y2="448" x1="1024" />
            <wire x2="1024" y1="448" y2="832" x1="1024" />
        </branch>
        <branch name="Y(15:0)">
            <wire x2="1536" y1="384" y2="384" x1="1440" />
        </branch>
        <bustap x2="528" y1="400" y2="400" x1="624" />
        <instance x="96" y="368" name="XLXI_5" orien="R0">
        </instance>
        <branch name="BIN(15:8)">
            <wire x2="528" y1="400" y2="400" x1="496" />
        </branch>
        <branch name="XLXN_28(7:0)">
            <wire x2="272" y1="400" y2="400" x1="240" />
        </branch>
        <instance x="272" y="480" name="XLXI_17" orien="R0">
        </instance>
        <instance x="272" y="672" name="XLXI_18" orien="R0">
        </instance>
        <branch name="SEL0">
            <wire x2="720" y1="704" y2="704" x1="192" />
            <wire x2="736" y1="496" y2="496" x1="720" />
            <wire x2="720" y1="496" y2="704" x1="720" />
        </branch>
        <bustap x2="528" y1="592" y2="592" x1="624" />
        <branch name="B(7:0)">
            <wire x2="272" y1="592" y2="592" x1="208" />
        </branch>
        <branch name="BIN(7:0)">
            <wire x2="528" y1="592" y2="592" x1="496" />
        </branch>
        <iomarker fontsize="28" x="1536" y="384" name="Y(15:0)" orien="R0" />
        <iomarker fontsize="28" x="224" y="256" name="A(15:0)" orien="R180" />
        <iomarker fontsize="28" x="208" y="592" name="B(7:0)" orien="R180" />
        <iomarker fontsize="28" x="192" y="704" name="SEL0" orien="R180" />
        <instance x="272" y="928" name="XLXI_25" orien="R0">
        </instance>
        <instance x="80" y="816" name="XLXI_6" orien="R0">
        </instance>
        <instance x="272" y="1136" name="XLXI_26" orien="R0">
        </instance>
        <bustap x2="528" y1="848" y2="848" x1="624" />
        <bustap x2="528" y1="1056" y2="1056" x1="624" />
        <branch name="SEL1">
            <wire x2="1152" y1="1184" y2="1184" x1="192" />
            <wire x2="1168" y1="560" y2="560" x1="1152" />
            <wire x2="1152" y1="560" y2="1184" x1="1152" />
        </branch>
        <branch name="C(7:0)">
            <wire x2="256" y1="1056" y2="1056" x1="208" />
            <wire x2="272" y1="1056" y2="1056" x1="256" />
        </branch>
        <branch name="CIN(15:8)">
            <wire x2="528" y1="848" y2="848" x1="496" />
        </branch>
        <branch name="CIN(7:0)">
            <wire x2="528" y1="1056" y2="1056" x1="496" />
        </branch>
        <branch name="XLXN_47(7:0)">
            <wire x2="272" y1="848" y2="848" x1="224" />
        </branch>
        <iomarker fontsize="28" x="192" y="1184" name="SEL1" orien="R180" />
        <iomarker fontsize="28" x="208" y="1056" name="C(7:0)" orien="R180" />
        <text style="fontsize:22;fontname:Arial" x="572" y="356">B_IN(15:0)</text>
        <text style="fontsize:22;fontname:Arial" x="472" y="444">B_IN(15:8)</text>
        <text style="fontsize:22;fontname:Arial" x="476" y="632">B_IN(7:0)</text>
        <text style="fontsize:22;fontname:Arial" x="488" y="1100">C_IN(7:0)</text>
        <text style="fontsize:22;fontname:Arial" x="472" y="892">C_IN(15:8)</text>
        <text style="fontsize:22;fontname:Arial" x="784" y="804">C_IN(15:0)</text>
    </sheet>
</drawing>