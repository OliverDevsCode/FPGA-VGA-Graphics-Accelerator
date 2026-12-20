<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(6:0)" />
        <signal name="Y(6:0)" />
        <signal name="A(3:0)" />
        <signal name="Y(3:0)" />
        <signal name="XLXN_8(3:0)" />
        <signal name="A(6)" />
        <signal name="A(4)" />
        <signal name="A(5)" />
        <signal name="Y(6)" />
        <signal name="Y(5)" />
        <signal name="Y(4)" />
        <port polarity="Input" name="A(6:0)" />
        <port polarity="Output" name="Y(6:0)" />
        <blockdef name="buf4">
            <timestamp>2019-11-27T17:28:51</timestamp>
            <rect width="64" x="0" y="-92" height="24" />
            <line x2="0" y1="-80" y2="-80" x1="64" />
            <line x2="64" y1="-80" y2="-128" x1="64" />
            <line x2="64" y1="-80" y2="-32" x1="64" />
            <line x2="64" y1="-80" y2="-128" x1="160" />
            <line x2="64" y1="-80" y2="-32" x1="160" />
            <rect width="64" x="160" y="-92" height="24" />
            <line x2="224" y1="-80" y2="-80" x1="160" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <block symbolname="buf4" name="XLXI_4">
            <blockpin signalname="A(3:0)" name="A(3:0)" />
            <blockpin signalname="Y(3:0)" name="Y(3:0)" />
        </block>
        <block symbolname="buf" name="XLXI_6">
            <blockpin signalname="A(4)" name="I" />
            <blockpin signalname="Y(4)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_7">
            <blockpin signalname="A(5)" name="I" />
            <blockpin signalname="Y(5)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_8">
            <blockpin signalname="A(6)" name="I" />
            <blockpin signalname="Y(6)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <branch name="A(6:0)">
            <wire x2="672" y1="368" y2="368" x1="512" />
            <wire x2="672" y1="368" y2="480" x1="672" />
            <wire x2="672" y1="480" y2="608" x1="672" />
            <wire x2="672" y1="608" y2="688" x1="672" />
            <wire x2="672" y1="688" y2="720" x1="672" />
            <wire x2="672" y1="720" y2="768" x1="672" />
            <wire x2="672" y1="768" y2="848" x1="672" />
        </branch>
        <branch name="Y(6:0)">
            <wire x2="1472" y1="368" y2="368" x1="1312" />
            <wire x2="1312" y1="368" y2="480" x1="1312" />
            <wire x2="1312" y1="480" y2="608" x1="1312" />
            <wire x2="1312" y1="608" y2="688" x1="1312" />
            <wire x2="1312" y1="688" y2="720" x1="1312" />
            <wire x2="1312" y1="720" y2="768" x1="1312" />
            <wire x2="1312" y1="768" y2="848" x1="1312" />
        </branch>
        <bustap x2="768" y1="480" y2="480" x1="672" />
        <bustap x2="1216" y1="480" y2="480" x1="1312" />
        <branch name="Y(3:0)">
            <wire x2="1200" y1="464" y2="464" x1="1136" />
            <wire x2="1200" y1="464" y2="480" x1="1200" />
            <wire x2="1216" y1="480" y2="480" x1="1200" />
        </branch>
        <iomarker fontsize="28" x="512" y="368" name="A(6:0)" orien="R180" />
        <iomarker fontsize="28" x="1472" y="368" name="Y(6:0)" orien="R0" />
        <branch name="A(3:0)">
            <wire x2="784" y1="480" y2="480" x1="768" />
            <wire x2="912" y1="464" y2="464" x1="784" />
            <wire x2="784" y1="464" y2="480" x1="784" />
        </branch>
        <instance x="912" y="544" name="XLXI_4" orien="R0">
        </instance>
        <instance x="912" y="640" name="XLXI_6" orien="R0" />
        <instance x="912" y="720" name="XLXI_7" orien="R0" />
        <instance x="912" y="800" name="XLXI_8" orien="R0" />
        <bustap x2="1216" y1="608" y2="608" x1="1312" />
        <bustap x2="1216" y1="688" y2="688" x1="1312" />
        <bustap x2="1216" y1="768" y2="768" x1="1312" />
        <bustap x2="768" y1="608" y2="608" x1="672" />
        <bustap x2="768" y1="688" y2="688" x1="672" />
        <bustap x2="768" y1="768" y2="768" x1="672" />
        <branch name="A(6)">
            <wire x2="784" y1="768" y2="768" x1="768" />
            <wire x2="912" y1="768" y2="768" x1="784" />
        </branch>
        <branch name="A(4)">
            <wire x2="912" y1="608" y2="608" x1="768" />
        </branch>
        <branch name="A(5)">
            <wire x2="912" y1="688" y2="688" x1="768" />
        </branch>
        <branch name="Y(6)">
            <wire x2="1216" y1="768" y2="768" x1="1136" />
        </branch>
        <branch name="Y(5)">
            <wire x2="1216" y1="688" y2="688" x1="1136" />
        </branch>
        <branch name="Y(4)">
            <wire x2="1216" y1="608" y2="608" x1="1136" />
        </branch>
    </sheet>
</drawing>