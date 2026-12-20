<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_37" />
        <signal name="XLXN_38" />
        <signal name="A(0)" />
        <signal name="A(1)" />
        <signal name="A(2)" />
        <signal name="A(3)" />
        <signal name="A(4)" />
        <signal name="A(5)" />
        <signal name="A(6)" />
        <signal name="A(7)" />
        <signal name="Y(7)" />
        <signal name="Y(0)" />
        <signal name="Y(1)" />
        <signal name="Y(2)" />
        <signal name="Y(3)" />
        <signal name="Y(4)" />
        <signal name="Y(5)" />
        <signal name="Y(6)" />
        <signal name="A(7:0)" />
        <signal name="B" />
        <signal name="Y(7:0)" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="B" />
        <port polarity="Output" name="Y(7:0)" />
        <blockdef name="xor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <line x2="208" y1="-96" y2="-96" x1="256" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
        </blockdef>
        <block symbolname="xor2" name="XLXI_5">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A(5)" name="I1" />
            <blockpin signalname="Y(5)" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_6">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A(6)" name="I1" />
            <blockpin signalname="Y(6)" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_7">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A(7)" name="I1" />
            <blockpin signalname="Y(7)" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_8">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A(4)" name="I1" />
            <blockpin signalname="Y(4)" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_2">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A(1)" name="I1" />
            <blockpin signalname="Y(1)" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_3">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A(2)" name="I1" />
            <blockpin signalname="Y(2)" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_4">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A(3)" name="I1" />
            <blockpin signalname="Y(3)" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A(0)" name="I1" />
            <blockpin signalname="Y(0)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="A(0)">
            <wire x2="1264" y1="320" y2="320" x1="1200" />
        </branch>
        <branch name="A(1)">
            <wire x2="1264" y1="480" y2="480" x1="1200" />
        </branch>
        <branch name="A(2)">
            <wire x2="1264" y1="640" y2="640" x1="1200" />
        </branch>
        <branch name="A(3)">
            <wire x2="1264" y1="800" y2="800" x1="1200" />
        </branch>
        <branch name="A(4)">
            <wire x2="1264" y1="944" y2="944" x1="1200" />
        </branch>
        <branch name="A(5)">
            <wire x2="1264" y1="1104" y2="1104" x1="1200" />
        </branch>
        <branch name="A(6)">
            <wire x2="1264" y1="1264" y2="1264" x1="1200" />
        </branch>
        <branch name="A(7)">
            <wire x2="1264" y1="1424" y2="1424" x1="1200" />
        </branch>
        <branch name="Y(7)">
            <wire x2="1584" y1="1456" y2="1456" x1="1520" />
        </branch>
        <branch name="Y(0)">
            <wire x2="1584" y1="352" y2="352" x1="1520" />
        </branch>
        <branch name="Y(1)">
            <wire x2="1584" y1="512" y2="512" x1="1520" />
        </branch>
        <branch name="Y(2)">
            <wire x2="1584" y1="672" y2="672" x1="1520" />
        </branch>
        <branch name="Y(3)">
            <wire x2="1584" y1="832" y2="832" x1="1520" />
        </branch>
        <branch name="Y(4)">
            <wire x2="1584" y1="976" y2="976" x1="1520" />
        </branch>
        <branch name="Y(5)">
            <wire x2="1584" y1="1136" y2="1136" x1="1520" />
        </branch>
        <branch name="Y(6)">
            <wire x2="1584" y1="1296" y2="1296" x1="1520" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="1104" y1="160" y2="160" x1="864" />
            <wire x2="1104" y1="160" y2="320" x1="1104" />
            <wire x2="1104" y1="320" y2="480" x1="1104" />
            <wire x2="1104" y1="480" y2="640" x1="1104" />
            <wire x2="1104" y1="640" y2="800" x1="1104" />
            <wire x2="1104" y1="800" y2="944" x1="1104" />
            <wire x2="1104" y1="944" y2="1104" x1="1104" />
            <wire x2="1104" y1="1104" y2="1264" x1="1104" />
            <wire x2="1104" y1="1264" y2="1424" x1="1104" />
            <wire x2="1104" y1="1424" y2="1552" x1="1104" />
        </branch>
        <branch name="B">
            <wire x2="1040" y1="224" y2="224" x1="784" />
            <wire x2="1040" y1="224" y2="384" x1="1040" />
            <wire x2="1264" y1="384" y2="384" x1="1040" />
            <wire x2="1040" y1="384" y2="544" x1="1040" />
            <wire x2="1264" y1="544" y2="544" x1="1040" />
            <wire x2="1040" y1="544" y2="704" x1="1040" />
            <wire x2="1264" y1="704" y2="704" x1="1040" />
            <wire x2="1040" y1="704" y2="864" x1="1040" />
            <wire x2="1264" y1="864" y2="864" x1="1040" />
            <wire x2="1040" y1="864" y2="1008" x1="1040" />
            <wire x2="1264" y1="1008" y2="1008" x1="1040" />
            <wire x2="1040" y1="1008" y2="1168" x1="1040" />
            <wire x2="1264" y1="1168" y2="1168" x1="1040" />
            <wire x2="1040" y1="1168" y2="1328" x1="1040" />
            <wire x2="1264" y1="1328" y2="1328" x1="1040" />
            <wire x2="1040" y1="1328" y2="1488" x1="1040" />
            <wire x2="1264" y1="1488" y2="1488" x1="1040" />
            <wire x2="1040" y1="1488" y2="1552" x1="1040" />
        </branch>
        <branch name="Y(7:0)">
            <wire x2="1904" y1="160" y2="160" x1="1680" />
            <wire x2="1680" y1="160" y2="352" x1="1680" />
            <wire x2="1680" y1="352" y2="512" x1="1680" />
            <wire x2="1680" y1="512" y2="672" x1="1680" />
            <wire x2="1680" y1="672" y2="832" x1="1680" />
            <wire x2="1680" y1="832" y2="976" x1="1680" />
            <wire x2="1680" y1="976" y2="1136" x1="1680" />
            <wire x2="1680" y1="1136" y2="1296" x1="1680" />
            <wire x2="1680" y1="1296" y2="1456" x1="1680" />
            <wire x2="1680" y1="1456" y2="1552" x1="1680" />
        </branch>
        <instance x="1264" y="1232" name="XLXI_5" orien="R0" />
        <instance x="1264" y="1392" name="XLXI_6" orien="R0" />
        <instance x="1264" y="1552" name="XLXI_7" orien="R0" />
        <instance x="1264" y="1072" name="XLXI_8" orien="R0" />
        <instance x="1264" y="608" name="XLXI_2" orien="R0" />
        <instance x="1264" y="768" name="XLXI_3" orien="R0" />
        <instance x="1264" y="928" name="XLXI_4" orien="R0" />
        <instance x="1264" y="448" name="XLXI_1" orien="R0" />
        <bustap x2="1200" y1="320" y2="320" x1="1104" />
        <bustap x2="1200" y1="480" y2="480" x1="1104" />
        <bustap x2="1584" y1="1456" y2="1456" x1="1680" />
        <bustap x2="1200" y1="640" y2="640" x1="1104" />
        <bustap x2="1200" y1="800" y2="800" x1="1104" />
        <bustap x2="1200" y1="944" y2="944" x1="1104" />
        <bustap x2="1200" y1="1104" y2="1104" x1="1104" />
        <bustap x2="1200" y1="1264" y2="1264" x1="1104" />
        <bustap x2="1200" y1="1424" y2="1424" x1="1104" />
        <bustap x2="1584" y1="352" y2="352" x1="1680" />
        <bustap x2="1584" y1="512" y2="512" x1="1680" />
        <bustap x2="1584" y1="672" y2="672" x1="1680" />
        <bustap x2="1584" y1="832" y2="832" x1="1680" />
        <bustap x2="1584" y1="976" y2="976" x1="1680" />
        <bustap x2="1584" y1="1136" y2="1136" x1="1680" />
        <bustap x2="1584" y1="1296" y2="1296" x1="1680" />
        <iomarker fontsize="28" x="864" y="160" name="A(7:0)" orien="R180" />
        <iomarker fontsize="28" x="784" y="224" name="B" orien="R180" />
        <iomarker fontsize="28" x="1904" y="160" name="Y(7:0)" orien="R0" />
    </sheet>
</drawing>