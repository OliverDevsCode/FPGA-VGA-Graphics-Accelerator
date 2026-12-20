<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="B(14:0)" />
        <signal name="A(14:0)" />
        <signal name="A(7:0)" />
        <signal name="B(7:0)" />
        <signal name="B(14:8)" />
        <signal name="A(14:8)" />
        <signal name="XLXN_7(6:0)" />
        <signal name="XLXN_8(6:0)" />
        <port polarity="Output" name="B(14:0)" />
        <port polarity="Input" name="A(14:0)" />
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
        <blockdef name="buf7">
            <timestamp>2026-11-28T16:20:35</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <block symbolname="buf8" name="XLXI_4">
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="B(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="buf7" name="XLXI_5">
            <blockpin signalname="A(14:8)" name="A(6:0)" />
            <blockpin signalname="B(14:8)" name="Y(6:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <bustap x2="688" y1="256" y2="256" x1="592" />
        <branch name="A(14:0)">
            <wire x2="160" y1="160" y2="192" x1="160" />
            <wire x2="592" y1="192" y2="192" x1="160" />
            <wire x2="592" y1="192" y2="256" x1="592" />
            <wire x2="592" y1="256" y2="384" x1="592" />
            <wire x2="592" y1="384" y2="432" x1="592" />
            <wire x2="592" y1="432" y2="432" x1="576" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="768" y1="256" y2="256" x1="688" />
        </branch>
        <bustap x2="1248" y1="336" y2="336" x1="1344" />
        <branch name="B(7:0)">
            <wire x2="1264" y1="256" y2="256" x1="992" />
        </branch>
        <branch name="B(14:8)">
            <wire x2="1200" y1="432" y2="432" x1="1136" />
            <wire x2="1248" y1="336" y2="336" x1="1200" />
            <wire x2="1200" y1="336" y2="432" x1="1200" />
        </branch>
        <bustap x2="1264" y1="256" y2="256" x1="1344" />
        <iomarker fontsize="28" x="160" y="160" name="A(14:0)" orien="R180" />
        <branch name="B(14:0)">
            <wire x2="1344" y1="192" y2="448" x1="1344" />
            <wire x2="1520" y1="192" y2="192" x1="1344" />
        </branch>
        <iomarker fontsize="28" x="1520" y="192" name="B(14:0)" orien="R0" />
        <instance x="768" y="336" name="XLXI_4" orien="R0">
        </instance>
        <bustap x2="688" y1="384" y2="384" x1="592" />
        <branch name="A(14:8)">
            <wire x2="704" y1="384" y2="384" x1="688" />
            <wire x2="704" y1="384" y2="432" x1="704" />
            <wire x2="752" y1="432" y2="432" x1="704" />
        </branch>
        <instance x="752" y="464" name="XLXI_5" orien="R0">
        </instance>
    </sheet>
</drawing>