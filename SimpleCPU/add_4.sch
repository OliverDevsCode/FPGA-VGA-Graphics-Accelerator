<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="zynq" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(3:0)" />
        <signal name="SUM(3:0)" />
        <signal name="B(3)" />
        <signal name="A(3)" />
        <signal name="B(2)" />
        <signal name="B(1)" />
        <signal name="A(1)" />
        <signal name="B(0)" />
        <signal name="SUM(3)" />
        <signal name="SUM(2)" />
        <signal name="A(2)" />
        <signal name="SUM(1)" />
        <signal name="SUM(0)" />
        <signal name="CIN" />
        <signal name="A(0)" />
        <signal name="C2" />
        <signal name="C1" />
        <signal name="C0" />
        <signal name="B(3:0)" />
        <signal name="COUT" />
        <port polarity="Input" name="A(3:0)" />
        <port polarity="Output" name="SUM(3:0)" />
        <port polarity="Input" name="CIN" />
        <port polarity="Input" name="B(3:0)" />
        <port polarity="Output" name="COUT" />
        <blockdef name="full_adder">
            <timestamp>2019-6-26T21:51:34</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <block symbolname="full_adder" name="FA3">
            <blockpin signalname="A(3)" name="A" />
            <blockpin signalname="B(3)" name="B" />
            <blockpin signalname="C2" name="Cin" />
            <blockpin signalname="SUM(3)" name="SUM" />
            <blockpin signalname="COUT" name="Cout" />
        </block>
        <block symbolname="full_adder" name="FA2">
            <blockpin signalname="A(2)" name="A" />
            <blockpin signalname="B(2)" name="B" />
            <blockpin signalname="C1" name="Cin" />
            <blockpin signalname="SUM(2)" name="SUM" />
            <blockpin signalname="C2" name="Cout" />
        </block>
        <block symbolname="full_adder" name="FA1">
            <blockpin signalname="A(1)" name="A" />
            <blockpin signalname="B(1)" name="B" />
            <blockpin signalname="C0" name="Cin" />
            <blockpin signalname="SUM(1)" name="SUM" />
            <blockpin signalname="C1" name="Cout" />
        </block>
        <block symbolname="full_adder" name="FA0">
            <blockpin signalname="A(0)" name="A" />
            <blockpin signalname="B(0)" name="B" />
            <blockpin signalname="CIN" name="Cin" />
            <blockpin signalname="SUM(0)" name="SUM" />
            <blockpin signalname="C0" name="Cout" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="A(3:0)">
            <wire x2="1008" y1="144" y2="144" x1="544" />
            <wire x2="1008" y1="144" y2="240" x1="1008" />
            <wire x2="1008" y1="240" y2="576" x1="1008" />
            <wire x2="1008" y1="576" y2="912" x1="1008" />
            <wire x2="1008" y1="912" y2="1248" x1="1008" />
            <wire x2="1008" y1="1248" y2="1536" x1="1008" />
        </branch>
        <bustap x2="976" y1="640" y2="640" x1="880" />
        <bustap x2="1776" y1="1248" y2="1248" x1="1872" />
        <bustap x2="1776" y1="912" y2="912" x1="1872" />
        <bustap x2="1776" y1="576" y2="576" x1="1872" />
        <bustap x2="1776" y1="240" y2="240" x1="1872" />
        <bustap x2="976" y1="1312" y2="1312" x1="880" />
        <bustap x2="1104" y1="1248" y2="1248" x1="1008" />
        <bustap x2="976" y1="976" y2="976" x1="880" />
        <bustap x2="976" y1="304" y2="304" x1="880" />
        <bustap x2="1104" y1="912" y2="912" x1="1008" />
        <bustap x2="1104" y1="576" y2="576" x1="1008" />
        <bustap x2="1104" y1="240" y2="240" x1="1008" />
        <instance x="1296" y="1408" name="FA3" orien="R0">
        </instance>
        <instance x="1312" y="1072" name="FA2" orien="R0">
        </instance>
        <instance x="1312" y="736" name="FA1" orien="R0">
        </instance>
        <instance x="1312" y="400" name="FA0" orien="R0">
        </instance>
        <branch name="SUM(3:0)">
            <wire x2="1872" y1="160" y2="240" x1="1872" />
            <wire x2="1872" y1="240" y2="576" x1="1872" />
            <wire x2="1872" y1="576" y2="912" x1="1872" />
            <wire x2="1872" y1="912" y2="1248" x1="1872" />
            <wire x2="1872" y1="1248" y2="1504" x1="1872" />
            <wire x2="1968" y1="1504" y2="1504" x1="1872" />
        </branch>
        <branch name="B(3)">
            <wire x2="1296" y1="1312" y2="1312" x1="976" />
        </branch>
        <branch name="A(3)">
            <wire x2="1296" y1="1248" y2="1248" x1="1104" />
        </branch>
        <branch name="B(2)">
            <wire x2="1312" y1="976" y2="976" x1="976" />
        </branch>
        <branch name="B(1)">
            <wire x2="1312" y1="640" y2="640" x1="976" />
        </branch>
        <branch name="A(1)">
            <wire x2="1312" y1="576" y2="576" x1="1104" />
        </branch>
        <branch name="B(0)">
            <wire x2="1312" y1="304" y2="304" x1="976" />
        </branch>
        <branch name="SUM(3)">
            <wire x2="1776" y1="1248" y2="1248" x1="1680" />
        </branch>
        <branch name="SUM(2)">
            <wire x2="1776" y1="912" y2="912" x1="1696" />
        </branch>
        <branch name="A(2)">
            <wire x2="1312" y1="912" y2="912" x1="1104" />
        </branch>
        <branch name="SUM(1)">
            <wire x2="1776" y1="576" y2="576" x1="1696" />
        </branch>
        <branch name="SUM(0)">
            <wire x2="1776" y1="240" y2="240" x1="1696" />
        </branch>
        <branch name="CIN">
            <wire x2="1312" y1="368" y2="368" x1="512" />
        </branch>
        <branch name="A(0)">
            <wire x2="1312" y1="240" y2="240" x1="1104" />
        </branch>
        <branch name="C2">
            <wire x2="1744" y1="1120" y2="1120" x1="1216" />
            <wire x2="1216" y1="1120" y2="1376" x1="1216" />
            <wire x2="1296" y1="1376" y2="1376" x1="1216" />
            <wire x2="1744" y1="1040" y2="1040" x1="1696" />
            <wire x2="1744" y1="1040" y2="1120" x1="1744" />
        </branch>
        <branch name="C1">
            <wire x2="1744" y1="784" y2="784" x1="1216" />
            <wire x2="1216" y1="784" y2="1040" x1="1216" />
            <wire x2="1312" y1="1040" y2="1040" x1="1216" />
            <wire x2="1744" y1="704" y2="704" x1="1696" />
            <wire x2="1744" y1="704" y2="784" x1="1744" />
        </branch>
        <branch name="C0">
            <wire x2="1744" y1="448" y2="448" x1="1216" />
            <wire x2="1216" y1="448" y2="704" x1="1216" />
            <wire x2="1312" y1="704" y2="704" x1="1216" />
            <wire x2="1744" y1="368" y2="368" x1="1696" />
            <wire x2="1744" y1="368" y2="448" x1="1744" />
        </branch>
        <branch name="B(3:0)">
            <wire x2="880" y1="224" y2="224" x1="544" />
            <wire x2="880" y1="224" y2="304" x1="880" />
            <wire x2="880" y1="304" y2="640" x1="880" />
            <wire x2="880" y1="640" y2="976" x1="880" />
            <wire x2="880" y1="976" y2="1312" x1="880" />
            <wire x2="880" y1="1312" y2="1536" x1="880" />
        </branch>
        <branch name="COUT">
            <wire x2="1696" y1="1376" y2="1376" x1="1680" />
            <wire x2="1696" y1="1376" y2="1584" x1="1696" />
            <wire x2="1968" y1="1584" y2="1584" x1="1696" />
        </branch>
        <iomarker fontsize="28" x="512" y="368" name="CIN" orien="R180" />
        <iomarker fontsize="28" x="544" y="144" name="A(3:0)" orien="R180" />
        <iomarker fontsize="28" x="544" y="224" name="B(3:0)" orien="R180" />
        <iomarker fontsize="28" x="1968" y="1504" name="SUM(3:0)" orien="R0" />
        <iomarker fontsize="28" x="1968" y="1584" name="COUT" orien="R0" />
    </sheet>
</drawing>