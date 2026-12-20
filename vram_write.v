module vram_write(
    input         clk,
    input         clr,
    input  [14:0] cpu_addr,
    input  [2:0]  cpu_data,
    input         cpu_we,
    input  [14:0] tile_addr,
    input  [2:0]  tile_rgb,
    input         tile_draw,
    output [14:0] addr,
    output [2:0]  data,
    output [0:0]  we
);
    // Delay to line up with TILE_ROM data
    reg [14:0] addr_d;
    reg        draw_d;

    always @(posedge clk or posedge clr)
        if (clr) begin
            addr_d <= 15'd0;
            draw_d <= 1'b0;
        end else begin
            addr_d <= tile_addr;
            draw_d <= tile_draw;
        end

    assign addr  = draw_d ? addr_d   : cpu_addr;
    assign data  = draw_d ? tile_rgb  : cpu_data; 
    assign we[0] = draw_d | cpu_we;
endmodule