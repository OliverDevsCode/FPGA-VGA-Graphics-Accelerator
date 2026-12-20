start:
    move 0x00
    store8( count )
    store8( GPIO_OUTPUT )

wait_fall:
    load GPIO_INPUT
    and 0x20              # ROT_A
    jumpnz wait_fall      # loop until A is low

    load GPIO_INPUT
    and 0x40              # ROT_B
    jumpz ccw

cw:
    load count
    add 1
    jump update

ccw:
    load count
    sub 1

update:
    store8( count )
    and 0x07              # keep the low 3 bits for the LEDs
    store8( GPIO_OUTPUT )

wait_rise:
    load GPIO_INPUT
    and 0x20
    jumpz wait_rise       # wait for A to go high again

debounce:
    move debounce         # call the delay routine
    jump delay

    jump wait_fall

delay:
  add 2									# generate return address
  store16( 8, delay_exit )

  move 0x0								# zero delay count
  store delayCount

delay_loop:
  move 0

delay_inner_loop:						
  sub 1                                 # inner delay loop
  jumpz delay_outer_loop
  jump delay_inner_loop

delay_outer_loop:						
  load delayCount                       # outer delay loop
  sub 1
  store delayCount
  jumpnz delay_loop						# repeat

delay_exit:
    jump start


count:
    .data 0

delayCount:
    .data 0

