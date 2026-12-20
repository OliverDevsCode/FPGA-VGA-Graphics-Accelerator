<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="ADDR(2)" />
        <signal name="ADDR(1)" />
        <signal name="ADDR(0)" />
        <signal name="ADDR(3)" />
        <signal name="ADDR(4)" />
        <signal name="ADDR(5)" />
        <signal name="ADDR(6)" />
        <signal name="ADDR(7)" />
        <signal name="ADDR(7:0)" />
        <signal name="XLXN_259" />
        <signal name="CE2" />
        <signal name="XLXN_269" />
        <signal name="XLXN_270" />
        <signal name="XLXN_246" />
        <signal name="XLXN_272" />
        <signal name="CE0" />
        <signal name="CE1" />
        <signal name="MEM" />
        <signal name="XLXN_277" />
        <signal name="XLXN_278" />
        <signal name="XLXN_279" />
        <signal name="XLXN_280" />
        <signal name="XLXN_281" />
        <signal name="XLXN_283" />
        <signal name="XLXN_284" />
        <signal name="XLXN_285" />
        <signal name="XLXN_286" />
        <signal name="XLXN_287" />
        <port polarity="Input" name="ADDR(7:0)" />
        <port polarity="Output" name="CE2" />
        <port polarity="Output" name="CE0" />
        <port polarity="Output" name="CE1" />
        <port polarity="Output" name="MEM" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="and2b1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-48" y2="-144" x1="64" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
        </blockdef>
        <blockdef name="and5">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <arc ex="144" ey="-240" sx="144" sy="-144" r="48" cx="144" cy="-192" />
            <line x2="64" y1="-144" y2="-144" x1="144" />
            <line x2="144" y1="-240" y2="-240" x1="64" />
            <line x2="64" y1="-64" y2="-320" x1="64" />
            <line x2="192" y1="-192" y2="-192" x1="256" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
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
        <blockdef name="nor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="216" y1="-96" y2="-96" x1="256" />
            <circle r="12" cx="204" cy="-96" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
        </blockdef>
        <blockdef name="and3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <line x2="144" y1="-176" y2="-176" x1="64" />
            <line x2="64" y1="-80" y2="-80" x1="144" />
            <arc ex="144" ey="-176" sx="144" sy="-80" r="48" cx="144" cy="-128" />
            <line x2="64" y1="-64" y2="-192" x1="64" />
        </blockdef>
        <block symbolname="and5" name="XLXI_16">
            <blockpin signalname="ADDR(7)" name="I0" />
            <blockpin signalname="ADDR(6)" name="I1" />
            <blockpin signalname="ADDR(5)" name="I2" />
            <blockpin signalname="ADDR(4)" name="I3" />
            <blockpin signalname="ADDR(3)" name="I4" />
            <blockpin signalname="XLXN_272" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_24">
            <blockpin signalname="ADDR(1)" name="I0" />
            <blockpin signalname="ADDR(0)" name="I1" />
            <blockpin signalname="XLXN_287" name="O" />
        </block>
        <block symbolname="nor2" name="XLXI_26">
            <blockpin signalname="ADDR(1)" name="I0" />
            <blockpin signalname="ADDR(0)" name="I1" />
            <blockpin signalname="XLXN_286" name="O" />
        </block>
        <block symbolname="and2b1" name="XLXI_9">
            <blockpin signalname="ADDR(2)" name="I0" />
            <blockpin signalname="XLXN_272" name="I1" />
            <blockpin signalname="CE0" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_10">
            <blockpin signalname="XLXN_272" name="I0" />
            <blockpin signalname="ADDR(2)" name="I1" />
            <blockpin signalname="CE1" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_11">
            <blockpin signalname="XLXN_272" name="I" />
            <blockpin signalname="MEM" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_37">
            <blockpin signalname="XLXN_272" name="I0" />
            <blockpin signalname="ADDR(2)" name="I1" />
            <blockpin signalname="XLXN_259" name="I2" />
            <blockpin signalname="CE2" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_38">
            <blockpin signalname="XLXN_286" name="I0" />
            <blockpin signalname="XLXN_287" name="I1" />
            <blockpin signalname="XLXN_259" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <iomarker fontsize="28" x="256" y="336" name="ADDR(7:0)" orien="R180" />
        <branch name="ADDR(1)">
            <wire x2="656" y1="560" y2="560" x1="464" />
            <wire x2="656" y1="192" y2="560" x1="656" />
            <wire x2="752" y1="192" y2="192" x1="656" />
            <wire x2="752" y1="192" y2="384" x1="752" />
            <wire x2="864" y1="384" y2="384" x1="752" />
            <wire x2="864" y1="160" y2="160" x1="752" />
            <wire x2="752" y1="160" y2="192" x1="752" />
        </branch>
        <branch name="ADDR(2)">
            <wire x2="672" y1="624" y2="624" x1="464" />
            <wire x2="672" y1="256" y2="512" x1="672" />
            <wire x2="672" y1="512" y2="592" x1="672" />
            <wire x2="672" y1="592" y2="624" x1="672" />
            <wire x2="912" y1="592" y2="592" x1="672" />
            <wire x2="912" y1="592" y2="784" x1="912" />
            <wire x2="1168" y1="784" y2="784" x1="912" />
            <wire x2="880" y1="512" y2="512" x1="672" />
            <wire x2="880" y1="512" y2="704" x1="880" />
            <wire x2="1168" y1="704" y2="704" x1="880" />
            <wire x2="1200" y1="256" y2="256" x1="672" />
            <wire x2="1200" y1="160" y2="256" x1="1200" />
            <wire x2="1280" y1="160" y2="160" x1="1200" />
        </branch>
        <text style="fontsize:22;fontname:Arial" x="468" y="476">A(0)</text>
        <text style="fontsize:22;fontname:Arial" x="468" y="540">A(1)</text>
        <text style="fontsize:22;fontname:Arial" x="464" y="604">A(2)</text>
        <text style="fontsize:22;fontname:Arial" x="464" y="668">A(3)</text>
        <text style="fontsize:22;fontname:Arial" x="464" y="792">A(5)</text>
        <text style="fontsize:22;fontname:Arial" x="460" y="924">A(7)</text>
        <text style="fontsize:22;fontname:Arial" x="460" y="856">A(6)</text>
        <text style="fontsize:22;fontname:Arial" x="464" y="728">A(4)</text>
        <bustap x2="464" y1="496" y2="496" x1="368" />
        <bustap x2="464" y1="560" y2="560" x1="368" />
        <bustap x2="464" y1="624" y2="624" x1="368" />
        <bustap x2="464" y1="688" y2="688" x1="368" />
        <bustap x2="464" y1="752" y2="752" x1="368" />
        <bustap x2="464" y1="816" y2="816" x1="368" />
        <bustap x2="464" y1="880" y2="880" x1="368" />
        <bustap x2="464" y1="944" y2="944" x1="368" />
        <branch name="ADDR(0)">
            <wire x2="608" y1="496" y2="496" x1="464" />
            <wire x2="608" y1="128" y2="496" x1="608" />
            <wire x2="800" y1="128" y2="128" x1="608" />
            <wire x2="800" y1="128" y2="320" x1="800" />
            <wire x2="864" y1="320" y2="320" x1="800" />
            <wire x2="864" y1="96" y2="96" x1="800" />
            <wire x2="800" y1="96" y2="128" x1="800" />
        </branch>
        <branch name="ADDR(3)">
            <wire x2="608" y1="688" y2="688" x1="464" />
        </branch>
        <branch name="ADDR(4)">
            <wire x2="608" y1="752" y2="752" x1="464" />
        </branch>
        <branch name="ADDR(5)">
            <wire x2="608" y1="816" y2="816" x1="464" />
        </branch>
        <branch name="ADDR(6)">
            <wire x2="608" y1="880" y2="880" x1="464" />
        </branch>
        <branch name="ADDR(7)">
            <wire x2="608" y1="944" y2="944" x1="464" />
        </branch>
        <branch name="ADDR(7:0)">
            <wire x2="368" y1="336" y2="336" x1="256" />
            <wire x2="368" y1="336" y2="496" x1="368" />
            <wire x2="368" y1="496" y2="560" x1="368" />
            <wire x2="368" y1="560" y2="624" x1="368" />
            <wire x2="368" y1="624" y2="688" x1="368" />
            <wire x2="368" y1="688" y2="752" x1="368" />
            <wire x2="368" y1="752" y2="816" x1="368" />
            <wire x2="368" y1="816" y2="880" x1="368" />
            <wire x2="368" y1="880" y2="944" x1="368" />
            <wire x2="368" y1="944" y2="992" x1="368" />
        </branch>
        <instance x="608" y="1008" name="XLXI_16" orien="R0" />
        <branch name="CE2">
            <wire x2="1552" y1="160" y2="160" x1="1536" />
            <wire x2="1648" y1="160" y2="160" x1="1552" />
        </branch>
        <branch name="CE0">
            <wire x2="1520" y1="672" y2="672" x1="1424" />
        </branch>
        <branch name="CE1">
            <wire x2="1520" y1="816" y2="816" x1="1424" />
        </branch>
        <branch name="MEM">
            <wire x2="1536" y1="1008" y2="1008" x1="1408" />
        </branch>
        <instance x="1168" y="768" name="XLXI_9" orien="R0" />
        <instance x="1168" y="912" name="XLXI_10" orien="R0" />
        <instance x="1184" y="1040" name="XLXI_11" orien="R0" />
        <iomarker fontsize="28" x="1520" y="672" name="CE0" orien="R0" />
        <iomarker fontsize="28" x="1520" y="816" name="CE1" orien="R0" />
        <iomarker fontsize="28" x="1536" y="1008" name="MEM" orien="R0" />
        <instance x="864" y="448" name="XLXI_26" orien="R0" />
        <branch name="XLXN_272">
            <wire x2="544" y1="224" y2="1104" x1="544" />
            <wire x2="944" y1="1104" y2="1104" x1="544" />
            <wire x2="1280" y1="224" y2="224" x1="544" />
            <wire x2="864" y1="816" y2="1024" x1="864" />
            <wire x2="944" y1="1024" y2="1024" x1="864" />
            <wire x2="1040" y1="1024" y2="1024" x1="944" />
            <wire x2="944" y1="1024" y2="1104" x1="944" />
            <wire x2="1168" y1="640" y2="640" x1="1040" />
            <wire x2="1040" y1="640" y2="848" x1="1040" />
            <wire x2="1168" y1="848" y2="848" x1="1040" />
            <wire x2="1040" y1="848" y2="1008" x1="1040" />
            <wire x2="1184" y1="1008" y2="1008" x1="1040" />
            <wire x2="1040" y1="1008" y2="1024" x1="1040" />
        </branch>
        <instance x="1248" y="496" name="XLXI_38" orien="R0" />
        <instance x="1280" y="288" name="XLXI_37" orien="R0" />
        <instance x="864" y="224" name="XLXI_24" orien="R0" />
        <branch name="XLXN_259">
            <wire x2="1264" y1="16" y2="96" x1="1264" />
            <wire x2="1280" y1="96" y2="96" x1="1264" />
            <wire x2="1632" y1="16" y2="16" x1="1264" />
            <wire x2="1632" y1="16" y2="400" x1="1632" />
            <wire x2="1632" y1="400" y2="400" x1="1504" />
        </branch>
        <branch name="XLXN_286">
            <wire x2="1184" y1="352" y2="352" x1="1120" />
            <wire x2="1184" y1="352" y2="368" x1="1184" />
            <wire x2="1200" y1="368" y2="368" x1="1184" />
            <wire x2="1200" y1="368" y2="432" x1="1200" />
            <wire x2="1248" y1="432" y2="432" x1="1200" />
        </branch>
        <branch name="XLXN_287">
            <wire x2="1216" y1="128" y2="128" x1="1120" />
            <wire x2="1216" y1="128" y2="368" x1="1216" />
            <wire x2="1248" y1="368" y2="368" x1="1216" />
        </branch>
        <iomarker fontsize="28" x="1648" y="160" name="CE2" orien="R0" />
    </sheet>
</drawing>