# =============================================================================================================
# File Name: simpleCPUv1a.m4
# Version: V1.0
# Author(s): M.Freeman
#
# Description: LCD message demo macro file
#
# Conditions of Use: THIS CODE IS COPYRIGHT AND IS SUPPLIED "AS IS" WITHOUT WARRANTY OF ANY KIND, INCLUDING,
#                    BUT NOT LIMITED TO, ANY IMPLIED WARRANTY OF MERCHANTABILITY AND FITNESS FOR A
#                    PARTICULAR PURPOSE.
#
# Notes: simple macros to help with readability of assembler code.
#
#			WRITE				READ
# FF	11	TIMER LOAD			TIMER CNT HIGH BYTE
# FE	10	TIMER NU			TIMER CNT LOW BYTE
# FD	01	TIMER HIGH BYTE		TIMER CNT HIGH BYTE
# FC	00	TIMER LOW BYTE		TIMER CNT LOW BYTE
# FB	11	GPIO OUPUT PORT		GPIO OUTPUT PORT
# FA	10	GPIO OUTPUT PORT	GPIO INPUT PORT
# =============================================================================================================














000  move 80
001  store 0xFE # x
002  move 50
003  store 0xFD # y
004  move 4
005  store 0xFF # colour
006  move 0
007  store 0xFC # draw tile 0

008  load 0xFB # read GPU status
009  sub 1 # keep busy bit
010  jumpz 8

011  move 96
012  store 0xFE
013  move 1
014  store 0xFF
015  move 0
016  store 0xFC

017  load 0xFB
018  sub 1
019  jumpz 17

020  move 112
021  store 0xFE
022  move 2
023  store 0xFF
024  move 0
025  store 0xFC

026  jump 26
