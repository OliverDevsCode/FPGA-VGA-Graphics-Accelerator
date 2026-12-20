<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(7:0)" />
        <signal name="Y(7:0)" />
        <signal name="A(0)" />
        <signal name="A(1)" />
        <signal name="A(2)" />
        <signal name="A(3)" />
        <signal name="A(4)" />
        <signal name="A(5)" />
        <signal name="A(6)" />
        <signal name="Y(0)" />
        <signal name="Y(1)" />
        <signal name="Y(2)" />
        <signal name="Y(3)" />
        <signal name="Y(4)" />
        <signal name="Y(5)" />
        <signal name="Y(6)" />
        <signal name="Y(7)" />
        <signal name="XLXN_35" />
        <signal name="XLXN_37" />
        <signal name="XLXN_39" />
        <signal name="XLXN_40" />
        <signal name="A(7)" />
        <signal name="B(7:0)" />
        <signal name="B(0)" />
        <signal name="B(1)" />
        <signal name="B(2)" />
        <signal name="B(3)" />
        <signal name="B(4)" />
        <signal name="B(5)" />
        <signal name="B(6)" />
        <signal name="B(7)" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Output" name="Y(7:0)" />
        <port polarity="Input" name="B(7:0)" />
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
        <block symbolname="and2" name="XLXI_1">
            <blockpin signalname="B(0)" name="I0" />
            <blockpin signalname="A(0)" name="I1" />
            <blockpin signalname="Y(0)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="B(1)" name="I0" />
            <blockpin signalname="A(1)" name="I1" />
            <blockpin signalname="Y(1)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="B(2)" name="I0" />
            <blockpin signalname="A(2)" name="I1" />
            <blockpin signalname="Y(2)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="B(3)" name="I0" />
            <blockpin signalname="A(3)" name="I1" />
            <blockpin signalname="Y(3)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_5">
            <blockpin signalname="B(4)" name="I0" />
            <blockpin signalname="A(4)" name="I1" />
            <blockpin signalname="Y(4)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_6">
            <blockpin signalname="B(5)" name="I0" />
            <blockpin signalname="A(5)" name="I1" />
            <blockpin signalname="Y(5)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_7">
            <blockpin signalname="B(6)" name="I0" />
            <blockpin signalname="A(6)" name="I1" />
            <blockpin signalname="Y(6)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_8">
            <blockpin signalname="B(7)" name="I0" />
            <blockpin signalname="A(7)" name="I1" />
            <blockpin signalname="Y(7)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="832" y="304" name="XLXI_1" orien="R0" />
        <instance x="832" y="448" name="XLXI_2" orien="R0" />
        <instance x="832" y="592" name="XLXI_3" orien="R0" />
        <instance x="832" y="736" name="XLXI_4" orien="R0" />
        <instance x="832" y="880" name="XLXI_5" orien="R0" />
        <instance x="832" y="1024" name="XLXI_6" orien="R0" />
        <instance x="832" y="1168" name="XLXI_7" orien="R0" />
        <instance x="832" y="1312" name="XLXI_8" orien="R0" />
        <branch name="A(7:0)">
            <wire x2="496" y1="160" y2="160" x1="352" />
            <wire x2="496" y1="160" y2="176" x1="496" />
            <wire x2="496" y1="176" y2="320" x1="496" />
            <wire x2="496" y1="320" y2="464" x1="496" />
            <wire x2="496" y1="464" y2="608" x1="496" />
            <wire x2="496" y1="608" y2="752" x1="496" />
            <wire x2="496" y1="752" y2="896" x1="496" />
            <wire x2="496" y1="896" y2="1040" x1="496" />
            <wire x2="496" y1="1040" y2="1184" x1="496" />
            <wire x2="496" y1="1184" y2="1280" x1="496" />
        </branch>
        <branch name="Y(7:0)">
            <wire x2="1408" y1="112" y2="112" x1="1264" />
            <wire x2="1264" y1="112" y2="208" x1="1264" />
            <wire x2="1264" y1="208" y2="352" x1="1264" />
            <wire x2="1264" y1="352" y2="496" x1="1264" />
            <wire x2="1264" y1="496" y2="640" x1="1264" />
            <wire x2="1264" y1="640" y2="784" x1="1264" />
            <wire x2="1264" y1="784" y2="928" x1="1264" />
            <wire x2="1264" y1="928" y2="1072" x1="1264" />
            <wire x2="1264" y1="1072" y2="1216" x1="1264" />
            <wire x2="1264" y1="1216" y2="1280" x1="1264" />
        </branch>
        <bustap x2="592" y1="176" y2="176" x1="496" />
        <bustap x2="592" y1="320" y2="320" x1="496" />
        <bustap x2="592" y1="464" y2="464" x1="496" />
        <bustap x2="592" y1="608" y2="608" x1="496" />
        <bustap x2="592" y1="752" y2="752" x1="496" />
        <bustap x2="592" y1="896" y2="896" x1="496" />
        <bustap x2="592" y1="1040" y2="1040" x1="496" />
        <bustap x2="592" y1="1184" y2="1184" x1="496" />
        <bustap x2="1168" y1="208" y2="208" x1="1264" />
        <bustap x2="1168" y1="352" y2="352" x1="1264" />
        <bustap x2="1168" y1="496" y2="496" x1="1264" />
        <bustap x2="1168" y1="640" y2="640" x1="1264" />
        <bustap x2="1168" y1="784" y2="784" x1="1264" />
        <bustap x2="1168" y1="928" y2="928" x1="1264" />
        <bustap x2="1168" y1="1072" y2="1072" x1="1264" />
        <bustap x2="1168" y1="1216" y2="1216" x1="1264" />
        <branch name="A(0)">
            <wire x2="832" y1="176" y2="176" x1="592" />
        </branch>
        <branch name="A(1)">
            <wire x2="832" y1="320" y2="320" x1="592" />
        </branch>
        <branch name="A(2)">
            <wire x2="832" y1="464" y2="464" x1="592" />
        </branch>
        <branch name="A(3)">
            <wire x2="832" y1="608" y2="608" x1="592" />
        </branch>
        <branch name="A(4)">
            <wire x2="832" y1="752" y2="752" x1="592" />
        </branch>
        <branch name="A(5)">
            <wire x2="832" y1="896" y2="896" x1="592" />
        </branch>
        <branch name="A(6)">
            <wire x2="832" y1="1040" y2="1040" x1="592" />
        </branch>
        <branch name="Y(0)">
            <wire x2="1168" y1="208" y2="208" x1="1088" />
        </branch>
        <branch name="Y(1)">
            <wire x2="1168" y1="352" y2="352" x1="1088" />
        </branch>
        <branch name="Y(2)">
            <wire x2="1168" y1="496" y2="496" x1="1088" />
        </branch>
        <branch name="Y(3)">
            <wire x2="1168" y1="640" y2="640" x1="1088" />
        </branch>
        <branch name="Y(4)">
            <wire x2="1168" y1="784" y2="784" x1="1088" />
        </branch>
        <branch name="Y(5)">
            <wire x2="1168" y1="928" y2="928" x1="1088" />
        </branch>
        <branch name="Y(6)">
            <wire x2="1168" y1="1072" y2="1072" x1="1088" />
        </branch>
        <branch name="Y(7)">
            <wire x2="1168" y1="1216" y2="1216" x1="1088" />
        </branch>
        <iomarker fontsize="28" x="1408" y="112" name="Y(7:0)" orien="R0" />
        <iomarker fontsize="28" x="352" y="160" name="A(7:0)" orien="R180" />
        <branch name="A(7)">
            <wire x2="832" y1="1184" y2="1184" x1="592" />
        </branch>
        <iomarker fontsize="28" x="352" y="96" name="B(7:0)" orien="R180" />
        <branch name="B(7:0)">
            <wire x2="640" y1="96" y2="96" x1="352" />
            <wire x2="640" y1="96" y2="240" x1="640" />
            <wire x2="640" y1="240" y2="384" x1="640" />
            <wire x2="640" y1="384" y2="528" x1="640" />
            <wire x2="640" y1="528" y2="672" x1="640" />
            <wire x2="640" y1="672" y2="816" x1="640" />
            <wire x2="640" y1="816" y2="960" x1="640" />
            <wire x2="640" y1="960" y2="1104" x1="640" />
            <wire x2="640" y1="1104" y2="1248" x1="640" />
            <wire x2="640" y1="1248" y2="1280" x1="640" />
        </branch>
        <bustap x2="736" y1="240" y2="240" x1="640" />
        <bustap x2="736" y1="384" y2="384" x1="640" />
        <bustap x2="736" y1="528" y2="528" x1="640" />
        <bustap x2="736" y1="672" y2="672" x1="640" />
        <bustap x2="736" y1="816" y2="816" x1="640" />
        <bustap x2="736" y1="960" y2="960" x1="640" />
        <bustap x2="736" y1="1104" y2="1104" x1="640" />
        <bustap x2="736" y1="1248" y2="1248" x1="640" />
        <branch name="B(0)">
            <wire x2="832" y1="240" y2="240" x1="736" />
        </branch>
        <branch name="B(1)">
            <wire x2="832" y1="384" y2="384" x1="736" />
        </branch>
        <branch name="B(2)">
            <wire x2="832" y1="528" y2="528" x1="736" />
        </branch>
        <branch name="B(3)">
            <wire x2="832" y1="672" y2="672" x1="736" />
        </branch>
        <branch name="B(4)">
            <wire x2="832" y1="816" y2="816" x1="736" />
        </branch>
        <branch name="B(5)">
            <wire x2="832" y1="960" y2="960" x1="736" />
        </branch>
        <branch name="B(6)">
            <wire x2="832" y1="1104" y2="1104" x1="736" />
        </branch>
        <branch name="B(7)">
            <wire x2="832" y1="1248" y2="1248" x1="736" />
        </branch>
    </sheet>
</drawing>