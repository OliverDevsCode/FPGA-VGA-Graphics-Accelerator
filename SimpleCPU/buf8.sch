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
        <signal name="A(3:0)" />
        <signal name="A(7:4)" />
        <signal name="Y(7:4)" />
        <signal name="Y(3:0)" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Output" name="Y(7:0)" />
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
        <block symbolname="buf4" name="XLXI_4">
            <blockpin signalname="A(3:0)" name="A(3:0)" />
            <blockpin signalname="Y(3:0)" name="Y(3:0)" />
        </block>
        <block symbolname="buf4" name="XLXI_5">
            <blockpin signalname="A(7:4)" name="A(3:0)" />
            <blockpin signalname="Y(7:4)" name="Y(3:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="768" y="592" name="XLXI_4" orien="R0">
        </instance>
        <instance x="768" y="832" name="XLXI_5" orien="R0">
        </instance>
        <branch name="A(7:0)">
            <wire x2="560" y1="400" y2="400" x1="400" />
            <wire x2="560" y1="400" y2="512" x1="560" />
            <wire x2="560" y1="512" y2="752" x1="560" />
            <wire x2="560" y1="752" y2="880" x1="560" />
        </branch>
        <branch name="Y(7:0)">
            <wire x2="1360" y1="400" y2="400" x1="1200" />
            <wire x2="1200" y1="400" y2="512" x1="1200" />
            <wire x2="1200" y1="512" y2="752" x1="1200" />
            <wire x2="1200" y1="752" y2="880" x1="1200" />
        </branch>
        <branch name="A(3:0)">
            <wire x2="768" y1="512" y2="512" x1="656" />
        </branch>
        <branch name="A(7:4)">
            <wire x2="768" y1="752" y2="752" x1="656" />
        </branch>
        <branch name="Y(7:4)">
            <wire x2="1104" y1="752" y2="752" x1="992" />
        </branch>
        <iomarker fontsize="28" x="400" y="400" name="A(7:0)" orien="R180" />
        <iomarker fontsize="28" x="1360" y="400" name="Y(7:0)" orien="R0" />
        <bustap x2="656" y1="512" y2="512" x1="560" />
        <bustap x2="656" y1="752" y2="752" x1="560" />
        <bustap x2="1104" y1="512" y2="512" x1="1200" />
        <bustap x2="1104" y1="752" y2="752" x1="1200" />
        <branch name="Y(3:0)">
            <wire x2="1104" y1="512" y2="512" x1="992" />
        </branch>
    </sheet>
</drawing>