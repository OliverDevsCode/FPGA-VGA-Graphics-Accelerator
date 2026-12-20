#!/bin/sh

rm code.*
rm tmp.asm
rm memory.vhd

m4 simpleCPUv1a.m4 tile.asm > code.asm
python simpleCPUv1a_as.py -i code -o code
python simpleCPUv1a_ld.py -i code
