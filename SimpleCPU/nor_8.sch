<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(0)" />
        <signal name="A(1)" />
        <signal name="A(2)" />
        <signal name="A(3)" />
        <signal name="A(4)" />
        <signal name="A(5)" />
        <signal name="A(6)" />
        <signal name="A(7)" />
        <signal name="A(7:0)" />
        <signal name="Z" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Output" name="Z" />
        <blockdef name="nor8">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <arc ex="48" ey="-336" sx="48" sy="-240" r="56" cx="16" cy="-288" />
            <line x2="64" y1="-336" y2="-336" x1="128" />
            <line x2="64" y1="-240" y2="-240" x1="128" />
            <arc ex="208" ey="-288" sx="128" sy="-240" r="88" cx="132" cy="-328" />
            <arc ex="128" ey="-336" sx="208" sy="-288" r="88" cx="132" cy="-248" />
            <line x2="228" y1="-288" y2="-288" x1="256" />
            <circle r="10" cx="218" cy="-286" />
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="48" y1="-128" y2="-128" x1="0" />
            <line x2="48" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-384" y2="-384" x1="0" />
            <line x2="48" y1="-448" y2="-448" x1="0" />
            <line x2="48" y1="-512" y2="-512" x1="0" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="48" y1="-336" y2="-512" x1="48" />
            <line x2="48" y1="-64" y2="-240" x1="48" />
            <line x2="48" y1="-336" y2="-336" x1="72" />
            <line x2="52" y1="-240" y2="-240" x1="72" />
        </blockdef>
        <block symbolname="nor8" name="XLXI_1">
            <blockpin signalname="A(7)" name="I0" />
            <blockpin signalname="A(6)" name="I1" />
            <blockpin signalname="A(5)" name="I2" />
            <blockpin signalname="A(4)" name="I3" />
            <blockpin signalname="A(3)" name="I4" />
            <blockpin signalname="A(2)" name="I5" />
            <blockpin signalname="A(1)" name="I6" />
            <blockpin signalname="A(0)" name="I7" />
            <blockpin signalname="Z" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <branch name="A(0)">
            <wire x2="944" y1="384" y2="384" x1="848" />
        </branch>
        <branch name="A(1)">
            <wire x2="944" y1="448" y2="448" x1="848" />
        </branch>
        <branch name="A(2)">
            <wire x2="944" y1="512" y2="512" x1="848" />
        </branch>
        <branch name="A(3)">
            <wire x2="944" y1="576" y2="576" x1="848" />
        </branch>
        <branch name="A(4)">
            <wire x2="944" y1="640" y2="640" x1="848" />
        </branch>
        <branch name="A(5)">
            <wire x2="944" y1="704" y2="704" x1="848" />
        </branch>
        <branch name="A(6)">
            <wire x2="944" y1="768" y2="768" x1="848" />
        </branch>
        <branch name="A(7)">
            <wire x2="944" y1="832" y2="832" x1="848" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="752" y1="288" y2="288" x1="608" />
            <wire x2="752" y1="288" y2="384" x1="752" />
            <wire x2="752" y1="384" y2="448" x1="752" />
            <wire x2="752" y1="448" y2="512" x1="752" />
            <wire x2="752" y1="512" y2="576" x1="752" />
            <wire x2="752" y1="576" y2="640" x1="752" />
            <wire x2="752" y1="640" y2="704" x1="752" />
            <wire x2="752" y1="704" y2="768" x1="752" />
            <wire x2="752" y1="768" y2="832" x1="752" />
            <wire x2="752" y1="832" y2="928" x1="752" />
        </branch>
        <branch name="Z">
            <wire x2="1280" y1="608" y2="608" x1="1200" />
        </branch>
        <bustap x2="848" y1="384" y2="384" x1="752" />
        <bustap x2="848" y1="448" y2="448" x1="752" />
        <bustap x2="848" y1="512" y2="512" x1="752" />
        <bustap x2="848" y1="576" y2="576" x1="752" />
        <bustap x2="848" y1="640" y2="640" x1="752" />
        <bustap x2="848" y1="704" y2="704" x1="752" />
        <bustap x2="848" y1="768" y2="768" x1="752" />
        <bustap x2="848" y1="832" y2="832" x1="752" />
        <iomarker fontsize="28" x="608" y="288" name="A(7:0)" orien="R180" />
        <iomarker fontsize="28" x="1280" y="608" name="Z" orien="R0" />
        <instance x="944" y="896" name="XLXI_1" orien="R0" />
    </sheet>
</drawing>