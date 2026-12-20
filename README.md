# VGA Graphics Accelerator

A custom VGA graphics accelerator for the Simple CPU v1a, designed using Xilinx ISE schematic capture for the Spartan-3E FPGA.

## Technical Specifications
- *160px × 120px (19,200 addressable pixels)
- 3 bit colour depth
- 60 Hz refresh rate
- Upscales to 640px * 480px (4px × 4px blocks) 
- Dual-port RAM framebuffer (160 × 120 pixels, 3 bits per pixel)
- Single-port font ROM (95 characters, 8 × 8 bits per character)


# Planned Features
- Line drawing command
- Command Register
- STATUS that works for all operations

## Register Map

The CPU controls the VGA controller through memory-mapped I/O. RGB,X,Y all write to ROM with no flag so proceed with caution. A general busy flag will be added in the future in the addition with a command reg.

| Address | Name        | Direction | Width  | Description                        |
|---------|-------------|-----------|--------|------------------------------------|
| `0xFF`  | RGB         | Write     | 8-bit - [2:0] RGB [7:3] Reserved | Colour used for the next write      |
| `0xFE`  | X           | Write     | 8-bit | X coordinate                        |
| `0xFD`  | Y           | Write     | 8-bit | Y coordinate                        |
| `0xFC`  | Tile        | Write     | 8-bit | Tile index to draw and triggers tile draw 0-127            |
| `0xFB`  | VGA status  | Read      | 8-bit | [0] = busy flag                     |

## Pixel Colours
| RGB Value | Colour  |
|-----------|---------|
| `000`     | Black   |
| `001`     | Blue    |
| `010`     | Green   |
| `011`     | Cyan    |
| `100`     | Red     |
| `101`     | Magenta |
| `110`     | Yellow  |
| `111`     | White   |

## Font Tiles

Each tile is an 8x8 bitmap, 1 bit per pixel, stored in a font ROM.
and covers the 95 printable ASCII characters (space to `~`).

Hardware does calculation for index->addr for you, so only store index in tile reg

Drawn to the screen as 32*32 pixels due to upscaling

```
CHAR  ASCII  HEX   INDEX  ROM ADDR
(sp)   32    0x20    0        0
 !     33    0x21    1       64
 "     34    0x22    2      128
 #     35    0x23    3      192
 $     36    0x24    4      256
 %     37    0x25    5      320
 &     38    0x26    6      384
 '     39    0x27    7      448
 (     40    0x28    8      512
 )     41    0x29    9      576
 *     42    0x2A   10      640
 +     43    0x2B   11      704
 ,     44    0x2C   12      768
 -     45    0x2D   13      832
 .     46    0x2E   14      896
 /     47    0x2F   15      960
 0     48    0x30   16     1024
 1     49    0x31   17     1088
 2     50    0x32   18     1152
 3     51    0x33   19     1216
 4     52    0x34   20     1280
 5     53    0x35   21     1344
 6     54    0x36   22     1408
 7     55    0x37   23     1472
 8     56    0x38   24     1536
 9     57    0x39   25     1600
 :     58    0x3A   26     1664
 ;     59    0x3B   27     1728
 <     60    0x3C   28     1792
 =     61    0x3D   29     1856
 >     62    0x3E   30     1920
 ?     63    0x3F   31     1984
 @     64    0x40   32     2048
 A     65    0x41   33     2112
 B     66    0x42   34     2176
 C     67    0x43   35     2240
 D     68    0x44   36     2304
 E     69    0x45   37     2368
 F     70    0x46   38     2432
 G     71    0x47   39     2496
 H     72    0x48   40     2560
 I     73    0x49   41     2624
 J     74    0x4A   42     2688
 K     75    0x4B   43     2752
 L     76    0x4C   44     2816
 M     77    0x4D   45     2880
 N     78    0x4E   46     2944
 O     79    0x4F   47     3008
 P     80    0x50   48     3072
 Q     81    0x51   49     3136
 R     82    0x52   50     3200
 S     83    0x53   51     3264
 T     84    0x54   52     3328
 U     85    0x55   53     3392
 V     86    0x56   54     3456
 W     87    0x57   55     3520
 X     88    0x58   56     3584
 Y     89    0x59   57     3648
 Z     90    0x5A   58     3712
 [     91    0x5B   59     3776
 \     92    0x5C   60     3840
 ]     93    0x5D   61     3904
 ^     94    0x5E   62     3968
 _     95    0x5F   63     4032
 `     96    0x60   64     4096
 a     97    0x61   65     4160
 b     98    0x62   66     4224
 c     99    0x63   67     4288
 d    100    0x64   68     4352
 e    101    0x65   69     4416
 f    102    0x66   70     4480
 g    103    0x67   71     4544
 h    104    0x68   72     4608
 i    105    0x69   73     4672
 j    106    0x6A   74     4736
 k    107    0x6B   75     4800
 l    108    0x6C   76     4864
 m    109    0x6D   77     4928
 n    110    0x6E   78     4992
 o    111    0x6F   79     5056
 p    112    0x70   80     5120
 q    113    0x71   81     5184
 r    114    0x72   82     5248
 s    115    0x73   83     5312
 t    116    0x74   84     5376
 u    117    0x75   85     5440
 v    118    0x76   86     5504
 w    119    0x77   87     5568
 x    120    0x78   88     5632
 y    121    0x79   89     5696
 z    122    0x7A   90     5760
 {    123    0x7B   91     5824
 |    124    0x7C   92     5888
 }    125    0x7D   93     5952
 ~    126    0x7E   94     6016
 
```

## Tile Engine

The tile engine provides hardware-accelerated character rendering.

Each character is stored in the font ROM as an 8×8 bitmap,
with each pixel represented by 1 bit.

When the CPU writes a tile index to the Tile register:

1. The tile engine calculates the corresponding ROM address.
3. Hardware iterates through the bitmap's 64 pixels.
4. Each pixel is written to the corresponding framebuffer position,
   using the RGB colour previously supplied by the CPU.

This allows the CPU to draw an entire 8×8 character with a single
tile command, without individually writing all 64 pixels.


## Usage
Drawing the letter 'A' to the screen
```asm
start:
    move 80
    store 0xFE          # x
    move 50
    store 0xFD          # y
    move 4
    store 0xFF          # colour
    move 33
    store 0xFC          # draw tile 'A'
wait:
    load 0xFB           # read GPU status
    sub 1               # keep busy bit
    jumpz wait
end:
    jump end

```
  

## Attribution and License

This project builds on **Simple CPU v1a** by M.Freeman, released under
[CC BY-NC-ND 4.0](https://creativecommons.org/licenses/by-nc-nd/4.0/). The Simple CPU files are
included, and modified, with the author's permission. They remain under their original license.

My own modules (VGA controller, VGA interface and tile engine) are released under the [MIT] license.

