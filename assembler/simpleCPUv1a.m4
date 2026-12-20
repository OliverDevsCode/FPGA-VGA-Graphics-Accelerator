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

define( GPIO_OUTPUT, `0xFB' )
define( GPIO_INPUT, `0xFA' )

define( TIMER_LOW_BYTE, `0xFC' )
define( TIMER_HIGH_BYTE, `0xFD' )
define( TIMER_LOAD, `0xFF' )

define( TIMER_CNT_LOW_BYTE, `0xFE' )
define( TIMER_CNT_HIGH_BYTE, `0xFF' )

define( store8, `store $1' )
define( store16, `store $1 $2' )

