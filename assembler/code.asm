
start:
    move 80
    store 0xFE          # x
    move 50
    store 0xFD          # y
    move 4
    store 0xFF          # colour
    move 0
    store 0xFC          # draw tile 0

wait1:
    load 0xFB           # read GPU status
    sub 1               # keep busy bit
    jumpz wait1

    move 96
    store 0xFE
    move 1
    store 0xFF
    move 0
    store 0xFC

wait2:
    load 0xFB
    sub 1
    jumpz wait2

    move 112
    store 0xFE
    move 2
    store 0xFF
    move 0
    store 0xFC

end:
    jump end
