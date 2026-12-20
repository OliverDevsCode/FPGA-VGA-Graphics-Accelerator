<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A1" />
        <signal name="A2" />
        <signal name="A3" />
        <signal name="not_A0" />
        <signal name="not_A1" />
        <signal name="not_A2" />
        <signal name="not_A3" />
        <signal name="Y0" />
        <signal name="Y1" />
        <signal name="Y2" />
        <signal name="Y3" />
        <signal name="Y4" />
        <signal name="Y5" />
        <signal name="Y6" />
        <signal name="Y7" />
        <signal name="Y8" />
        <signal name="Y9" />
        <signal name="YA" />
        <signal name="YB" />
        <signal name="YC" />
        <signal name="YD" />
        <signal name="YE" />
        <signal name="YF" />
        <signal name="A0" />
        <port polarity="Input" name="A1" />
        <port polarity="Input" name="A2" />
        <port polarity="Input" name="A3" />
        <port polarity="Output" name="Y0" />
        <port polarity="Output" name="Y1" />
        <port polarity="Output" name="Y2" />
        <port polarity="Output" name="Y3" />
        <port polarity="Output" name="Y4" />
        <port polarity="Output" name="Y5" />
        <port polarity="Output" name="Y6" />
        <port polarity="Output" name="Y7" />
        <port polarity="Output" name="Y8" />
        <port polarity="Output" name="Y9" />
        <port polarity="Output" name="YA" />
        <port polarity="Output" name="YB" />
        <port polarity="Output" name="YC" />
        <port polarity="Output" name="YD" />
        <port polarity="Output" name="YE" />
        <port polarity="Output" name="YF" />
        <port polarity="Input" name="A0" />
        <blockdef name="and4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-112" y2="-112" x1="144" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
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
        <block symbolname="inv" name="XLXI_20">
            <blockpin signalname="A3" name="I" />
            <blockpin signalname="not_A3" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_21">
            <blockpin signalname="A2" name="I" />
            <blockpin signalname="not_A2" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_22">
            <blockpin signalname="A1" name="I" />
            <blockpin signalname="not_A1" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_23">
            <blockpin signalname="A0" name="I" />
            <blockpin signalname="not_A0" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_6">
            <blockpin signalname="not_A3" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="not_A1" name="I2" />
            <blockpin signalname="A0" name="I3" />
            <blockpin signalname="Y5" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_7">
            <blockpin signalname="not_A3" name="I0" />
            <blockpin signalname="A1" name="I1" />
            <blockpin signalname="A2" name="I2" />
            <blockpin signalname="not_A0" name="I3" />
            <blockpin signalname="Y6" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_1">
            <blockpin signalname="not_A3" name="I0" />
            <blockpin signalname="not_A2" name="I1" />
            <blockpin signalname="not_A1" name="I2" />
            <blockpin signalname="not_A0" name="I3" />
            <blockpin signalname="Y0" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_2">
            <blockpin signalname="not_A3" name="I0" />
            <blockpin signalname="not_A2" name="I1" />
            <blockpin signalname="not_A1" name="I2" />
            <blockpin signalname="A0" name="I3" />
            <blockpin signalname="Y1" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_3">
            <blockpin signalname="not_A3" name="I0" />
            <blockpin signalname="not_A2" name="I1" />
            <blockpin signalname="A1" name="I2" />
            <blockpin signalname="not_A0" name="I3" />
            <blockpin signalname="Y2" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_4">
            <blockpin signalname="not_A3" name="I0" />
            <blockpin signalname="not_A2" name="I1" />
            <blockpin signalname="A1" name="I2" />
            <blockpin signalname="A0" name="I3" />
            <blockpin signalname="Y3" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_5">
            <blockpin signalname="not_A3" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="not_A1" name="I2" />
            <blockpin signalname="not_A0" name="I3" />
            <blockpin signalname="Y4" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_8">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="not_A2" name="I1" />
            <blockpin signalname="not_A1" name="I2" />
            <blockpin signalname="not_A0" name="I3" />
            <blockpin signalname="Y8" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_9">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="not_A2" name="I1" />
            <blockpin signalname="not_A1" name="I2" />
            <blockpin signalname="A0" name="I3" />
            <blockpin signalname="Y9" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_19">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="not_A2" name="I1" />
            <blockpin signalname="A1" name="I2" />
            <blockpin signalname="not_A0" name="I3" />
            <blockpin signalname="YA" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_52">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="not_A2" name="I1" />
            <blockpin signalname="A1" name="I2" />
            <blockpin signalname="A0" name="I3" />
            <blockpin signalname="YB" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_53">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="not_A1" name="I2" />
            <blockpin signalname="not_A0" name="I3" />
            <blockpin signalname="YC" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_54">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="not_A1" name="I2" />
            <blockpin signalname="A0" name="I3" />
            <blockpin signalname="YD" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_55">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="A1" name="I2" />
            <blockpin signalname="not_A0" name="I3" />
            <blockpin signalname="YE" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_56">
            <blockpin signalname="not_A3" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="A1" name="I2" />
            <blockpin signalname="A0" name="I3" />
            <blockpin signalname="Y7" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_65">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="A1" name="I2" />
            <blockpin signalname="A0" name="I3" />
            <blockpin signalname="YF" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="624" y="640" name="XLXI_23" orien="R0" />
        <instance x="624" y="560" name="XLXI_22" orien="R0" />
        <instance x="624" y="480" name="XLXI_21" orien="R0" />
        <instance x="624" y="400" name="XLXI_20" orien="R0" />
        <iomarker fontsize="28" x="272" y="368" name="A3" orien="R180" />
        <iomarker fontsize="28" x="272" y="448" name="A2" orien="R180" />
        <instance x="1552" y="1184" name="XLXI_2" orien="R0" />
        <instance x="1552" y="1440" name="XLXI_3" orien="R0" />
        <instance x="1552" y="1696" name="XLXI_4" orien="R0" />
        <instance x="1552" y="1952" name="XLXI_5" orien="R0" />
        <instance x="1536" y="2208" name="XLXI_6" orien="R0" />
        <instance x="1536" y="2464" name="XLXI_7" orien="R0" />
        <branch name="not_A0">
            <wire x2="1200" y1="608" y2="608" x1="848" />
            <wire x2="1200" y1="608" y2="656" x1="1200" />
            <wire x2="1552" y1="656" y2="656" x1="1200" />
            <wire x2="1200" y1="656" y2="1184" x1="1200" />
            <wire x2="1552" y1="1184" y2="1184" x1="1200" />
            <wire x2="1200" y1="1184" y2="1696" x1="1200" />
            <wire x2="1552" y1="1696" y2="1696" x1="1200" />
            <wire x2="1200" y1="1696" y2="2208" x1="1200" />
            <wire x2="1200" y1="2208" y2="2592" x1="1200" />
            <wire x2="2400" y1="2592" y2="2592" x1="1200" />
            <wire x2="1536" y1="2208" y2="2208" x1="1200" />
            <wire x2="1200" y1="80" y2="608" x1="1200" />
            <wire x2="2400" y1="240" y2="544" x1="2400" />
            <wire x2="2688" y1="544" y2="544" x1="2400" />
            <wire x2="2400" y1="544" y2="1056" x1="2400" />
            <wire x2="2672" y1="1056" y2="1056" x1="2400" />
            <wire x2="2400" y1="1056" y2="1568" x1="2400" />
            <wire x2="2672" y1="1568" y2="1568" x1="2400" />
            <wire x2="2400" y1="1568" y2="2080" x1="2400" />
            <wire x2="2400" y1="2080" y2="2592" x1="2400" />
            <wire x2="2672" y1="2080" y2="2080" x1="2400" />
        </branch>
        <instance x="1552" y="912" name="XLXI_1" orien="R0" />
        <iomarker fontsize="28" x="272" y="608" name="A0" orien="R180" />
        <branch name="Y0">
            <wire x2="1840" y1="752" y2="752" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="752" name="Y0" orien="R0" />
        <branch name="Y1">
            <wire x2="1840" y1="1024" y2="1024" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1024" name="Y1" orien="R0" />
        <branch name="Y2">
            <wire x2="1840" y1="1280" y2="1280" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1280" name="Y2" orien="R0" />
        <branch name="Y3">
            <wire x2="1840" y1="1536" y2="1536" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1536" name="Y3" orien="R0" />
        <branch name="Y4">
            <wire x2="1840" y1="1792" y2="1792" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1792" name="Y4" orien="R0" />
        <branch name="Y5">
            <wire x2="1824" y1="2048" y2="2048" x1="1792" />
        </branch>
        <iomarker fontsize="28" x="1824" y="2048" name="Y5" orien="R0" />
        <branch name="Y6">
            <wire x2="1824" y1="2304" y2="2304" x1="1792" />
        </branch>
        <iomarker fontsize="28" x="1824" y="2304" name="Y6" orien="R0" />
        <branch name="Y7">
            <wire x2="2976" y1="384" y2="384" x1="2944" />
        </branch>
        <branch name="Y8">
            <wire x2="2976" y1="640" y2="640" x1="2944" />
        </branch>
        <branch name="Y9">
            <wire x2="2944" y1="896" y2="896" x1="2928" />
            <wire x2="2960" y1="896" y2="896" x1="2944" />
        </branch>
        <branch name="YA">
            <wire x2="2960" y1="1152" y2="1152" x1="2928" />
        </branch>
        <branch name="YB">
            <wire x2="2960" y1="1408" y2="1408" x1="2928" />
        </branch>
        <branch name="YC">
            <wire x2="2960" y1="1664" y2="1664" x1="2928" />
        </branch>
        <branch name="YD">
            <wire x2="2960" y1="1920" y2="1920" x1="2928" />
        </branch>
        <branch name="YE">
            <wire x2="2960" y1="2176" y2="2176" x1="2928" />
        </branch>
        <instance x="2688" y="800" name="XLXI_8" orien="R0" />
        <instance x="2672" y="1056" name="XLXI_9" orien="R0" />
        <instance x="2672" y="1312" name="XLXI_19" orien="R0" />
        <instance x="2672" y="1568" name="XLXI_52" orien="R0" />
        <instance x="2672" y="1824" name="XLXI_53" orien="R0" />
        <instance x="2672" y="2080" name="XLXI_54" orien="R0" />
        <instance x="2672" y="2336" name="XLXI_55" orien="R0" />
        <instance x="2688" y="544" name="XLXI_56" orien="R0" />
        <iomarker fontsize="28" x="2976" y="384" name="Y7" orien="R0" />
        <iomarker fontsize="28" x="2976" y="640" name="Y8" orien="R0" />
        <iomarker fontsize="28" x="2960" y="1152" name="YA" orien="R0" />
        <iomarker fontsize="28" x="2960" y="1408" name="YB" orien="R0" />
        <iomarker fontsize="28" x="2960" y="1664" name="YC" orien="R0" />
        <iomarker fontsize="28" x="2960" y="1920" name="YD" orien="R0" />
        <iomarker fontsize="28" x="2960" y="2176" name="YE" orien="R0" />
        <branch name="YF">
            <wire x2="2944" y1="2432" y2="2432" x1="2928" />
            <wire x2="2960" y1="2432" y2="2432" x1="2944" />
        </branch>
        <branch name="A2">
            <wire x2="432" y1="448" y2="448" x1="272" />
            <wire x2="624" y1="448" y2="448" x1="432" />
            <wire x2="432" y1="240" y2="448" x1="432" />
            <wire x2="1344" y1="240" y2="240" x1="432" />
            <wire x2="1344" y1="240" y2="1824" x1="1344" />
            <wire x2="1552" y1="1824" y2="1824" x1="1344" />
            <wire x2="1344" y1="1824" y2="2080" x1="1344" />
            <wire x2="1344" y1="2080" y2="2272" x1="1344" />
            <wire x2="1344" y1="2272" y2="2512" x1="1344" />
            <wire x2="2240" y1="2512" y2="2512" x1="1344" />
            <wire x2="1536" y1="2272" y2="2272" x1="1344" />
            <wire x2="1536" y1="2080" y2="2080" x1="1344" />
            <wire x2="1344" y1="80" y2="240" x1="1344" />
            <wire x2="2240" y1="240" y2="416" x1="2240" />
            <wire x2="2688" y1="416" y2="416" x1="2240" />
            <wire x2="2240" y1="416" y2="1696" x1="2240" />
            <wire x2="2672" y1="1696" y2="1696" x1="2240" />
            <wire x2="2240" y1="1696" y2="1952" x1="2240" />
            <wire x2="2672" y1="1952" y2="1952" x1="2240" />
            <wire x2="2240" y1="1952" y2="2208" x1="2240" />
            <wire x2="2672" y1="2208" y2="2208" x1="2240" />
            <wire x2="2240" y1="2208" y2="2464" x1="2240" />
            <wire x2="2240" y1="2464" y2="2512" x1="2240" />
            <wire x2="2672" y1="2464" y2="2464" x1="2240" />
        </branch>
        <branch name="A3">
            <wire x2="480" y1="368" y2="368" x1="272" />
            <wire x2="624" y1="368" y2="368" x1="480" />
            <wire x2="480" y1="288" y2="368" x1="480" />
            <wire x2="1296" y1="288" y2="288" x1="480" />
            <wire x2="1296" y1="288" y2="2528" x1="1296" />
            <wire x2="2288" y1="2528" y2="2528" x1="1296" />
            <wire x2="2672" y1="2528" y2="2528" x1="2288" />
            <wire x2="1296" y1="80" y2="288" x1="1296" />
            <wire x2="2288" y1="240" y2="736" x1="2288" />
            <wire x2="2688" y1="736" y2="736" x1="2288" />
            <wire x2="2288" y1="736" y2="992" x1="2288" />
            <wire x2="2672" y1="992" y2="992" x1="2288" />
            <wire x2="2288" y1="992" y2="1248" x1="2288" />
            <wire x2="2672" y1="1248" y2="1248" x1="2288" />
            <wire x2="2288" y1="1248" y2="1504" x1="2288" />
            <wire x2="2672" y1="1504" y2="1504" x1="2288" />
            <wire x2="2288" y1="1504" y2="1760" x1="2288" />
            <wire x2="2672" y1="1760" y2="1760" x1="2288" />
            <wire x2="2288" y1="1760" y2="2016" x1="2288" />
            <wire x2="2672" y1="2016" y2="2016" x1="2288" />
            <wire x2="2288" y1="2016" y2="2272" x1="2288" />
            <wire x2="2288" y1="2272" y2="2528" x1="2288" />
            <wire x2="2672" y1="2272" y2="2272" x1="2288" />
        </branch>
        <branch name="A1">
            <wire x2="384" y1="528" y2="528" x1="272" />
            <wire x2="624" y1="528" y2="528" x1="384" />
            <wire x2="384" y1="192" y2="528" x1="384" />
            <wire x2="1392" y1="192" y2="192" x1="384" />
            <wire x2="1392" y1="192" y2="1248" x1="1392" />
            <wire x2="1552" y1="1248" y2="1248" x1="1392" />
            <wire x2="1392" y1="1248" y2="1504" x1="1392" />
            <wire x2="1552" y1="1504" y2="1504" x1="1392" />
            <wire x2="1392" y1="1504" y2="2336" x1="1392" />
            <wire x2="1392" y1="2336" y2="2496" x1="1392" />
            <wire x2="2192" y1="2496" y2="2496" x1="1392" />
            <wire x2="1536" y1="2336" y2="2336" x1="1392" />
            <wire x2="1392" y1="80" y2="192" x1="1392" />
            <wire x2="2192" y1="240" y2="352" x1="2192" />
            <wire x2="2688" y1="352" y2="352" x1="2192" />
            <wire x2="2192" y1="352" y2="1120" x1="2192" />
            <wire x2="2672" y1="1120" y2="1120" x1="2192" />
            <wire x2="2192" y1="1120" y2="1376" x1="2192" />
            <wire x2="2672" y1="1376" y2="1376" x1="2192" />
            <wire x2="2192" y1="1376" y2="2144" x1="2192" />
            <wire x2="2672" y1="2144" y2="2144" x1="2192" />
            <wire x2="2192" y1="2144" y2="2400" x1="2192" />
            <wire x2="2192" y1="2400" y2="2496" x1="2192" />
            <wire x2="2672" y1="2400" y2="2400" x1="2192" />
        </branch>
        <branch name="A0">
            <wire x2="336" y1="608" y2="608" x1="272" />
            <wire x2="624" y1="608" y2="608" x1="336" />
            <wire x2="336" y1="144" y2="608" x1="336" />
            <wire x2="1440" y1="144" y2="144" x1="336" />
            <wire x2="1440" y1="144" y2="928" x1="1440" />
            <wire x2="1552" y1="928" y2="928" x1="1440" />
            <wire x2="1440" y1="928" y2="1440" x1="1440" />
            <wire x2="1552" y1="1440" y2="1440" x1="1440" />
            <wire x2="1440" y1="1440" y2="1952" x1="1440" />
            <wire x2="1536" y1="1952" y2="1952" x1="1440" />
            <wire x2="1440" y1="1952" y2="2480" x1="1440" />
            <wire x2="2144" y1="2480" y2="2480" x1="1440" />
            <wire x2="1440" y1="80" y2="144" x1="1440" />
            <wire x2="2144" y1="240" y2="288" x1="2144" />
            <wire x2="2688" y1="288" y2="288" x1="2144" />
            <wire x2="2144" y1="288" y2="800" x1="2144" />
            <wire x2="2672" y1="800" y2="800" x1="2144" />
            <wire x2="2144" y1="800" y2="1312" x1="2144" />
            <wire x2="2672" y1="1312" y2="1312" x1="2144" />
            <wire x2="2144" y1="1312" y2="1824" x1="2144" />
            <wire x2="2672" y1="1824" y2="1824" x1="2144" />
            <wire x2="2144" y1="1824" y2="2336" x1="2144" />
            <wire x2="2144" y1="2336" y2="2480" x1="2144" />
            <wire x2="2672" y1="2336" y2="2336" x1="2144" />
        </branch>
        <branch name="not_A3">
            <wire x2="1056" y1="368" y2="368" x1="848" />
            <wire x2="1056" y1="368" y2="848" x1="1056" />
            <wire x2="1552" y1="848" y2="848" x1="1056" />
            <wire x2="1056" y1="848" y2="1120" x1="1056" />
            <wire x2="1552" y1="1120" y2="1120" x1="1056" />
            <wire x2="1056" y1="1120" y2="1376" x1="1056" />
            <wire x2="1552" y1="1376" y2="1376" x1="1056" />
            <wire x2="1056" y1="1376" y2="1632" x1="1056" />
            <wire x2="1552" y1="1632" y2="1632" x1="1056" />
            <wire x2="1056" y1="1632" y2="1888" x1="1056" />
            <wire x2="1552" y1="1888" y2="1888" x1="1056" />
            <wire x2="1056" y1="1888" y2="2144" x1="1056" />
            <wire x2="1536" y1="2144" y2="2144" x1="1056" />
            <wire x2="1056" y1="2144" y2="2400" x1="1056" />
            <wire x2="1536" y1="2400" y2="2400" x1="1056" />
            <wire x2="1056" y1="2400" y2="2640" x1="1056" />
            <wire x2="2544" y1="2640" y2="2640" x1="1056" />
            <wire x2="1056" y1="80" y2="368" x1="1056" />
            <wire x2="2544" y1="240" y2="480" x1="2544" />
            <wire x2="2688" y1="480" y2="480" x1="2544" />
            <wire x2="2544" y1="480" y2="2640" x1="2544" />
        </branch>
        <branch name="not_A2">
            <wire x2="1104" y1="448" y2="448" x1="848" />
            <wire x2="1104" y1="448" y2="784" x1="1104" />
            <wire x2="1552" y1="784" y2="784" x1="1104" />
            <wire x2="1104" y1="784" y2="1056" x1="1104" />
            <wire x2="1552" y1="1056" y2="1056" x1="1104" />
            <wire x2="1104" y1="1056" y2="1312" x1="1104" />
            <wire x2="1552" y1="1312" y2="1312" x1="1104" />
            <wire x2="1104" y1="1312" y2="1568" x1="1104" />
            <wire x2="1552" y1="1568" y2="1568" x1="1104" />
            <wire x2="1104" y1="1568" y2="2624" x1="1104" />
            <wire x2="2496" y1="2624" y2="2624" x1="1104" />
            <wire x2="1104" y1="80" y2="448" x1="1104" />
            <wire x2="2496" y1="240" y2="672" x1="2496" />
            <wire x2="2688" y1="672" y2="672" x1="2496" />
            <wire x2="2496" y1="672" y2="928" x1="2496" />
            <wire x2="2672" y1="928" y2="928" x1="2496" />
            <wire x2="2496" y1="928" y2="1184" x1="2496" />
            <wire x2="2672" y1="1184" y2="1184" x1="2496" />
            <wire x2="2496" y1="1184" y2="1440" x1="2496" />
            <wire x2="2672" y1="1440" y2="1440" x1="2496" />
            <wire x2="2496" y1="1440" y2="2624" x1="2496" />
        </branch>
        <branch name="not_A1">
            <wire x2="1152" y1="528" y2="528" x1="848" />
            <wire x2="1152" y1="528" y2="720" x1="1152" />
            <wire x2="1552" y1="720" y2="720" x1="1152" />
            <wire x2="1152" y1="720" y2="992" x1="1152" />
            <wire x2="1552" y1="992" y2="992" x1="1152" />
            <wire x2="1152" y1="992" y2="1760" x1="1152" />
            <wire x2="1552" y1="1760" y2="1760" x1="1152" />
            <wire x2="1152" y1="1760" y2="2016" x1="1152" />
            <wire x2="1536" y1="2016" y2="2016" x1="1152" />
            <wire x2="1152" y1="2016" y2="2608" x1="1152" />
            <wire x2="2448" y1="2608" y2="2608" x1="1152" />
            <wire x2="1152" y1="80" y2="528" x1="1152" />
            <wire x2="2448" y1="240" y2="608" x1="2448" />
            <wire x2="2688" y1="608" y2="608" x1="2448" />
            <wire x2="2448" y1="608" y2="864" x1="2448" />
            <wire x2="2672" y1="864" y2="864" x1="2448" />
            <wire x2="2448" y1="864" y2="1632" x1="2448" />
            <wire x2="2672" y1="1632" y2="1632" x1="2448" />
            <wire x2="2448" y1="1632" y2="1888" x1="2448" />
            <wire x2="2672" y1="1888" y2="1888" x1="2448" />
            <wire x2="2448" y1="1888" y2="2608" x1="2448" />
        </branch>
        <instance x="2672" y="2592" name="XLXI_65" orien="R0" />
        <iomarker fontsize="28" x="2960" y="2432" name="YF" orien="R0" />
        <iomarker fontsize="28" x="272" y="528" name="A1" orien="R180" />
        <iomarker fontsize="28" x="2960" y="896" name="Y9" orien="R0" />
    </sheet>
</drawing>