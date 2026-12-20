<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="B(7:0)" />
        <signal name="XLXN_30(7:0)" />
        <signal name="XLXN_35(7:0)" />
        <signal name="A(7:0)" />
        <signal name="CTL(2:0)" />
        <signal name="CTL(1)" />
        <signal name="CTL(2)" />
        <signal name="CTL(0)" />
        <signal name="Y(7:0)" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="CTL(2:0)" />
        <port polarity="Output" name="Y(7:0)" />
        <blockdef name="add_sub_8">
            <timestamp>2019-8-13T11:5:10</timestamp>
            <rect width="72" x="0" y="-268" height="24" />
            <line x2="72" y1="-256" y2="-256" x1="0" />
            <rect width="72" x="0" y="-108" height="24" />
            <line x2="72" y1="-96" y2="-96" x1="0" />
            <line x2="244" y1="-304" y2="-256" x1="76" />
            <line x2="76" y1="-304" y2="-208" x1="76" />
            <line x2="76" y1="-176" y2="-144" x1="124" />
            <line x2="76" y1="-176" y2="-208" x1="124" />
            <line x2="76" y1="-48" y2="-144" x1="76" />
            <line x2="244" y1="-48" y2="-96" x1="76" />
            <rect width="72" x="248" y="-188" height="24" />
            <line x2="248" y1="-176" y2="-176" x1="320" />
            <line x2="164" y1="-176" y2="-176" style="linewidth:W" x1="204" />
            <line x2="184" y1="-196" y2="-156" style="linewidth:W" x1="184" />
            <line x2="244" y1="-256" y2="-96" x1="244" />
            <line x2="204" y1="-84" y2="-16" x1="204" />
            <line x2="188" y1="-352" y2="-352" x1="0" />
            <line x2="188" y1="-352" y2="-272" x1="188" />
            <line x2="204" y1="-16" y2="-16" x1="320" />
        </blockdef>
        <blockdef name="and2_8">
            <timestamp>2019-8-13T8:51:10</timestamp>
            <rect width="68" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="68" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <arc ex="152" ey="-116" sx="152" sy="-20" r="47" cx="149" cy="-69" />
            <line x2="72" y1="-20" y2="-20" x1="152" />
            <line x2="152" y1="-116" y2="-116" x1="72" />
            <line x2="72" y1="-20" y2="-116" x1="72" />
            <rect width="72" x="200" y="-76" height="24" />
            <line x2="200" y1="-64" y2="-64" x1="272" />
        </blockdef>
        <blockdef name="mux_3_8">
            <timestamp>2019-8-14T9:5:39</timestamp>
            <line x2="128" y1="-64" y2="-64" x1="0" />
            <rect width="76" x="0" y="-284" height="24" />
            <line x2="76" y1="-272" y2="-272" x1="0" />
            <rect width="76" x="0" y="-220" height="24" />
            <line x2="76" y1="-208" y2="-208" x1="0" />
            <rect width="76" x="0" y="-156" height="24" />
            <line x2="76" y1="-144" y2="-144" x1="0" />
            <line x2="80" y1="-96" y2="-320" x1="80" />
            <line x2="176" y1="-320" y2="-288" x1="80" />
            <line x2="176" y1="-96" y2="-128" x1="80" />
            <line x2="144" y1="-32" y2="-32" x1="0" />
            <line x2="176" y1="-128" y2="-288" x1="176" />
            <rect width="80" x="176" y="-220" height="24" />
            <line x2="176" y1="-208" y2="-208" x1="256" />
            <line x2="128" y1="-64" y2="-112" x1="128" />
            <line x2="144" y1="-32" y2="-116" x1="144" />
        </blockdef>
        <block symbolname="add_sub_8" name="XLXI_39">
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="B(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_30(7:0)" name="Y(7:0)" />
            <blockpin signalname="CTL(0)" name="CTL0" />
            <blockpin name="C" />
        </block>
        <block symbolname="and2_8" name="XLXI_40">
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="B(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_35(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="mux_3_8" name="XLXI_55">
            <blockpin signalname="CTL(1)" name="SEL0" />
            <blockpin signalname="XLXN_30(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_35(7:0)" name="B(7:0)" />
            <blockpin signalname="B(7:0)" name="C(7:0)" />
            <blockpin signalname="CTL(2)" name="SEL1" />
            <blockpin signalname="Y(7:0)" name="Y(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="XLXN_30(7:0)">
            <wire x2="1760" y1="496" y2="496" x1="1248" />
        </branch>
        <branch name="CTL(1)">
            <wire x2="1664" y1="1120" y2="1120" x1="656" />
            <wire x2="1760" y1="704" y2="704" x1="1664" />
            <wire x2="1664" y1="704" y2="1120" x1="1664" />
        </branch>
        <branch name="CTL(2)">
            <wire x2="1712" y1="1168" y2="1168" x1="656" />
            <wire x2="1760" y1="736" y2="736" x1="1712" />
            <wire x2="1712" y1="736" y2="1168" x1="1712" />
        </branch>
        <instance x="928" y="672" name="XLXI_39" orien="R0">
        </instance>
        <instance x="928" y="912" name="XLXI_40" orien="R0">
        </instance>
        <iomarker fontsize="28" x="496" y="576" name="B(7:0)" orien="R180" />
        <iomarker fontsize="28" x="496" y="416" name="A(7:0)" orien="R180" />
        <branch name="XLXN_35(7:0)">
            <wire x2="1488" y1="848" y2="848" x1="1200" />
            <wire x2="1488" y1="560" y2="848" x1="1488" />
            <wire x2="1760" y1="560" y2="560" x1="1488" />
        </branch>
        <branch name="B(7:0)">
            <wire x2="592" y1="576" y2="576" x1="496" />
            <wire x2="928" y1="576" y2="576" x1="592" />
            <wire x2="592" y1="576" y2="880" x1="592" />
            <wire x2="928" y1="880" y2="880" x1="592" />
            <wire x2="592" y1="880" y2="976" x1="592" />
            <wire x2="1536" y1="976" y2="976" x1="592" />
            <wire x2="1760" y1="624" y2="624" x1="1536" />
            <wire x2="1536" y1="624" y2="976" x1="1536" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="656" y1="416" y2="416" x1="496" />
            <wire x2="928" y1="416" y2="416" x1="656" />
            <wire x2="656" y1="416" y2="816" x1="656" />
            <wire x2="928" y1="816" y2="816" x1="656" />
        </branch>
        <branch name="Y(7:0)">
            <wire x2="2208" y1="560" y2="560" x1="2016" />
        </branch>
        <iomarker fontsize="28" x="2208" y="560" name="Y(7:0)" orien="R0" />
        <instance x="1760" y="768" name="XLXI_55" orien="R0">
        </instance>
        <branch name="CTL(0)">
            <wire x2="800" y1="1072" y2="1072" x1="656" />
            <wire x2="928" y1="320" y2="320" x1="800" />
            <wire x2="800" y1="320" y2="1072" x1="800" />
        </branch>
        <iomarker fontsize="28" x="448" y="1040" name="CTL(2:0)" orien="R180" />
        <branch name="CTL(2:0)">
            <wire x2="560" y1="1040" y2="1040" x1="448" />
            <wire x2="560" y1="1040" y2="1072" x1="560" />
            <wire x2="560" y1="1072" y2="1120" x1="560" />
            <wire x2="560" y1="1120" y2="1168" x1="560" />
            <wire x2="560" y1="1168" y2="1216" x1="560" />
        </branch>
        <bustap x2="656" y1="1072" y2="1072" x1="560" />
        <bustap x2="656" y1="1120" y2="1120" x1="560" />
        <bustap x2="656" y1="1168" y2="1168" x1="560" />
    </sheet>
</drawing>