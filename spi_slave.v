module spi_slave (
input clk,
input rst_n,
input sclk,
input cs_n,
input mosi,
input [7:0] tx_data,
output miso,

output reg [7:0] rx_data,
output reg  rx_done
);

reg [7:0] shift_reg_rx;
reg [7:0] shift_reg_tx;
reg [2:0] bit_count;

assign miso = shift_reg_tx[7];

always@(posedge sclk or negedge rst_n)
begin
if(!rst_n)
begin
shift_reg_rx <= 8'd0;
shift_reg_tx <= 8'd0;
bit_count <= 3'd0;
rx_done <= 1'b0;
rx_data <= 8'd0;
end

else
begin
shift_reg_rx <= {shift_reg_rx[6:0], mosi};
shift_reg_tx <= {shift_reg_tx[6:0],1'b0};

if(bit_count==3'd7)
begin
rx_data <= {shift_reg_rx[6:0],mosi};
rx_done <= 1'b1;
bit_count <= 3'd0;
shift_reg_tx <= tx_data;
end
else
begin
bit_count <= bit_count + 1'b1;
rx_done <= 1'b0;
end 
end 
end
endmodule
