<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Y(7:0)" />
        <signal name="B(7:0)" />
        <signal name="A(7:0)" />
        <signal name="SEL" />
        <signal name="Y(7)" />
        <signal name="Y(4)" />
        <signal name="Y(3)" />
        <signal name="Y(2)" />
        <signal name="Y(1)" />
        <signal name="B(7)" />
        <signal name="A(7)" />
        <signal name="B(6)" />
        <signal name="A(6)" />
        <signal name="B(5)" />
        <signal name="B(4)" />
        <signal name="A(4)" />
        <signal name="B(3)" />
        <signal name="A(3)" />
        <signal name="B(2)" />
        <signal name="A(2)" />
        <signal name="B(1)" />
        <signal name="A(1)" />
        <signal name="Y(6)" />
        <signal name="Y(5)" />
        <signal name="A(5)" />
        <signal name="B(0)" />
        <signal name="A(0)" />
        <signal name="Y(0)" />
        <port polarity="Output" name="Y(7:0)" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="SEL" />
        <blockdef name="mux_2">
            <timestamp>2019-6-27T15:50:23</timestamp>
            <line x2="216" y1="-256" y2="-212" x1="128" />
            <line x2="216" y1="-64" y2="-108" x1="128" />
            <line x2="128" y1="-64" y2="-256" x1="128" />
            <line x2="216" y1="-212" y2="-108" x1="216" />
            <line x2="216" y1="-160" y2="-160" x1="288" />
            <line x2="176" y1="-16" y2="-16" x1="32" />
            <line x2="176" y1="-16" y2="-88" x1="176" />
            <line x2="32" y1="-112" y2="-112" x1="128" />
            <line x2="32" y1="-208" y2="-208" x1="128" />
        </blockdef>
        <block symbolname="mux_2" name="XLXI_8">
            <blockpin signalname="Y(7)" name="Y" />
            <blockpin signalname="SEL" name="SEL" />
            <blockpin signalname="B(7)" name="B" />
            <blockpin signalname="A(7)" name="A" />
        </block>
        <block symbolname="mux_2" name="XLXI_7">
            <blockpin signalname="Y(6)" name="Y" />
            <blockpin signalname="SEL" name="SEL" />
            <blockpin signalname="B(6)" name="B" />
            <blockpin signalname="A(6)" name="A" />
        </block>
        <block symbolname="mux_2" name="XLXI_6">
            <blockpin signalname="Y(5)" name="Y" />
            <blockpin signalname="SEL" name="SEL" />
            <blockpin signalname="B(5)" name="B" />
            <blockpin signalname="A(5)" name="A" />
        </block>
        <block symbolname="mux_2" name="XLXI_5">
            <blockpin signalname="Y(4)" name="Y" />
            <blockpin signalname="SEL" name="SEL" />
            <blockpin signalname="B(4)" name="B" />
            <blockpin signalname="A(4)" name="A" />
        </block>
        <block symbolname="mux_2" name="XLXI_3">
            <blockpin signalname="Y(3)" name="Y" />
            <blockpin signalname="SEL" name="SEL" />
            <blockpin signalname="B(3)" name="B" />
            <blockpin signalname="A(3)" name="A" />
        </block>
        <block symbolname="mux_2" name="XLXI_4">
            <blockpin signalname="Y(2)" name="Y" />
            <blockpin signalname="SEL" name="SEL" />
            <blockpin signalname="B(2)" name="B" />
            <blockpin signalname="A(2)" name="A" />
        </block>
        <block symbolname="mux_2" name="XLXI_2">
            <blockpin signalname="Y(1)" name="Y" />
            <blockpin signalname="SEL" name="SEL" />
            <blockpin signalname="B(1)" name="B" />
            <blockpin signalname="A(1)" name="A" />
        </block>
        <block symbolname="mux_2" name="XLXI_1">
            <blockpin signalname="Y(0)" name="Y" />
            <blockpin signalname="SEL" name="SEL" />
            <blockpin signalname="B(0)" name="B" />
            <blockpin signalname="A(0)" name="A" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <branch name="Y(7:0)">
            <wire x2="3312" y1="400" y2="400" x1="2992" />
            <wire x2="2992" y1="400" y2="656" x1="2992" />
            <wire x2="2992" y1="656" y2="960" x1="2992" />
            <wire x2="2992" y1="960" y2="1264" x1="2992" />
            <wire x2="2992" y1="1264" y2="1568" x1="2992" />
            <wire x2="2992" y1="1568" y2="1904" x1="2992" />
            <wire x2="2992" y1="1904" y2="2208" x1="2992" />
            <wire x2="2992" y1="2208" y2="2512" x1="2992" />
            <wire x2="2992" y1="2512" y2="2816" x1="2992" />
            <wire x2="2992" y1="2816" y2="3040" x1="2992" />
        </branch>
        <branch name="B(7:0)">
            <wire x2="2176" y1="496" y2="496" x1="1776" />
            <wire x2="2176" y1="496" y2="704" x1="2176" />
            <wire x2="2176" y1="704" y2="1008" x1="2176" />
            <wire x2="2176" y1="1008" y2="1312" x1="2176" />
            <wire x2="2176" y1="1312" y2="1616" x1="2176" />
            <wire x2="2176" y1="1616" y2="1952" x1="2176" />
            <wire x2="2176" y1="1952" y2="2256" x1="2176" />
            <wire x2="2176" y1="2256" y2="2560" x1="2176" />
            <wire x2="2176" y1="2560" y2="2864" x1="2176" />
            <wire x2="2176" y1="2864" y2="3040" x1="2176" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="2304" y1="400" y2="400" x1="1776" />
            <wire x2="2304" y1="400" y2="608" x1="2304" />
            <wire x2="2304" y1="608" y2="912" x1="2304" />
            <wire x2="2304" y1="912" y2="1216" x1="2304" />
            <wire x2="2304" y1="1216" y2="1520" x1="2304" />
            <wire x2="2304" y1="1520" y2="1856" x1="2304" />
            <wire x2="2304" y1="1856" y2="2160" x1="2304" />
            <wire x2="2304" y1="2160" y2="2464" x1="2304" />
            <wire x2="2304" y1="2464" y2="2768" x1="2304" />
            <wire x2="2304" y1="2768" y2="3040" x1="2304" />
        </branch>
        <branch name="SEL">
            <wire x2="2432" y1="800" y2="800" x1="1760" />
            <wire x2="2432" y1="800" y2="1104" x1="2432" />
            <wire x2="2432" y1="1104" y2="1408" x1="2432" />
            <wire x2="2432" y1="1408" y2="1712" x1="2432" />
            <wire x2="2432" y1="1712" y2="2048" x1="2432" />
            <wire x2="2432" y1="2048" y2="2352" x1="2432" />
            <wire x2="2432" y1="2352" y2="2656" x1="2432" />
            <wire x2="2432" y1="2656" y2="2960" x1="2432" />
            <wire x2="2496" y1="2960" y2="2960" x1="2432" />
            <wire x2="2496" y1="2656" y2="2656" x1="2432" />
            <wire x2="2496" y1="2352" y2="2352" x1="2432" />
            <wire x2="2496" y1="2048" y2="2048" x1="2432" />
            <wire x2="2496" y1="1712" y2="1712" x1="2432" />
            <wire x2="2496" y1="1408" y2="1408" x1="2432" />
            <wire x2="2496" y1="1104" y2="1104" x1="2432" />
            <wire x2="2496" y1="800" y2="800" x1="2432" />
        </branch>
        <branch name="Y(7)">
            <wire x2="2896" y1="2816" y2="2816" x1="2752" />
        </branch>
        <branch name="Y(4)">
            <wire x2="2896" y1="1904" y2="1904" x1="2752" />
        </branch>
        <branch name="Y(3)">
            <wire x2="2896" y1="1568" y2="1568" x1="2752" />
        </branch>
        <branch name="Y(2)">
            <wire x2="2896" y1="1264" y2="1264" x1="2752" />
        </branch>
        <branch name="Y(1)">
            <wire x2="2896" y1="960" y2="960" x1="2752" />
        </branch>
        <branch name="B(7)">
            <wire x2="2496" y1="2864" y2="2864" x1="2272" />
        </branch>
        <branch name="A(7)">
            <wire x2="2496" y1="2768" y2="2768" x1="2400" />
        </branch>
        <branch name="B(6)">
            <wire x2="2496" y1="2560" y2="2560" x1="2272" />
        </branch>
        <branch name="A(6)">
            <wire x2="2496" y1="2464" y2="2464" x1="2400" />
        </branch>
        <branch name="B(5)">
            <wire x2="2496" y1="2256" y2="2256" x1="2272" />
        </branch>
        <branch name="B(4)">
            <wire x2="2496" y1="1952" y2="1952" x1="2272" />
        </branch>
        <branch name="A(4)">
            <wire x2="2496" y1="1856" y2="1856" x1="2400" />
        </branch>
        <branch name="B(3)">
            <wire x2="2496" y1="1616" y2="1616" x1="2272" />
        </branch>
        <branch name="A(3)">
            <wire x2="2496" y1="1520" y2="1520" x1="2400" />
        </branch>
        <branch name="B(2)">
            <wire x2="2496" y1="1312" y2="1312" x1="2272" />
        </branch>
        <branch name="A(2)">
            <wire x2="2496" y1="1216" y2="1216" x1="2400" />
        </branch>
        <branch name="B(1)">
            <wire x2="2496" y1="1008" y2="1008" x1="2272" />
        </branch>
        <branch name="A(1)">
            <wire x2="2496" y1="912" y2="912" x1="2400" />
        </branch>
        <bustap x2="2896" y1="2816" y2="2816" x1="2992" />
        <branch name="Y(6)">
            <wire x2="2896" y1="2512" y2="2512" x1="2752" />
        </branch>
        <bustap x2="2896" y1="2512" y2="2512" x1="2992" />
        <branch name="Y(5)">
            <wire x2="2896" y1="2208" y2="2208" x1="2752" />
        </branch>
        <bustap x2="2896" y1="2208" y2="2208" x1="2992" />
        <bustap x2="2896" y1="1904" y2="1904" x1="2992" />
        <bustap x2="2896" y1="1568" y2="1568" x1="2992" />
        <bustap x2="2896" y1="1264" y2="1264" x1="2992" />
        <bustap x2="2896" y1="960" y2="960" x1="2992" />
        <bustap x2="2272" y1="2864" y2="2864" x1="2176" />
        <bustap x2="2400" y1="2768" y2="2768" x1="2304" />
        <bustap x2="2272" y1="2560" y2="2560" x1="2176" />
        <bustap x2="2400" y1="2464" y2="2464" x1="2304" />
        <bustap x2="2272" y1="2256" y2="2256" x1="2176" />
        <branch name="A(5)">
            <wire x2="2496" y1="2160" y2="2160" x1="2400" />
        </branch>
        <bustap x2="2400" y1="2160" y2="2160" x1="2304" />
        <bustap x2="2272" y1="1952" y2="1952" x1="2176" />
        <bustap x2="2400" y1="1856" y2="1856" x1="2304" />
        <bustap x2="2272" y1="1616" y2="1616" x1="2176" />
        <bustap x2="2400" y1="1520" y2="1520" x1="2304" />
        <bustap x2="2272" y1="1312" y2="1312" x1="2176" />
        <bustap x2="2400" y1="1216" y2="1216" x1="2304" />
        <bustap x2="2272" y1="1008" y2="1008" x1="2176" />
        <bustap x2="2400" y1="912" y2="912" x1="2304" />
        <branch name="B(0)">
            <wire x2="2496" y1="704" y2="704" x1="2272" />
        </branch>
        <branch name="A(0)">
            <wire x2="2496" y1="608" y2="608" x1="2400" />
        </branch>
        <bustap x2="2896" y1="656" y2="656" x1="2992" />
        <bustap x2="2272" y1="704" y2="704" x1="2176" />
        <bustap x2="2400" y1="608" y2="608" x1="2304" />
        <instance x="2464" y="2976" name="XLXI_8" orien="R0">
        </instance>
        <instance x="2464" y="2672" name="XLXI_7" orien="R0">
        </instance>
        <instance x="2464" y="2368" name="XLXI_6" orien="R0">
        </instance>
        <instance x="2464" y="2064" name="XLXI_5" orien="R0">
        </instance>
        <instance x="2464" y="1728" name="XLXI_3" orien="R0">
        </instance>
        <instance x="2464" y="1424" name="XLXI_4" orien="R0">
        </instance>
        <instance x="2464" y="1120" name="XLXI_2" orien="R0">
        </instance>
        <instance x="2464" y="816" name="XLXI_1" orien="R0">
        </instance>
        <branch name="Y(0)">
            <wire x2="2896" y1="656" y2="656" x1="2752" />
        </branch>
        <iomarker fontsize="28" x="3312" y="400" name="Y(7:0)" orien="R0" />
        <iomarker fontsize="28" x="1760" y="800" name="SEL" orien="R180" />
        <iomarker fontsize="28" x="1776" y="496" name="B(7:0)" orien="R180" />
        <iomarker fontsize="28" x="1776" y="400" name="A(7:0)" orien="R180" />
    </sheet>
</drawing>