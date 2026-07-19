module spi_slave_tb;
reg clk;
reg rst_n;
reg sclk;
reg cs_n;
reg mosi;
reg [7:0] tx_data;

wire miso;
wire [7:0] rx_data;
wire rx_done;
spi_slave DUT(
    .clk(clk),
    .rst_n(rst_n),
    .sclk(sclk),
    .cs_n(cs_n),
    .mosi(mosi),
    .tx_data(tx_data),
    .miso(miso),
    .rx_data(rx_data),
    .rx_done(rx_done)
);

always #5 clk = ~clk;
task spi_send;
input [7:0] data;
integer i;
begin

cs_n = 0;

for(i=7;i>=0;i=i-1)
 begin
 mosi = data[i];
#5;
sclk = 1;
#5;
sclk = 0;
end

    cs_n = 1;

end
endtask

initial
begin

clk = 0;
rst_n = 0;

sclk = 0;
cs_n = 1;
mosi = 0;

tx_data = 8'hA5;

#20;
rst_n = 1;

#20;

spi_send(8'h3C);

#50;

spi_send(8'hF0);

#100;

$finish;

end

initial
begin
$monitor("Time=%0t CS=%b MOSI=%b MISO=%b RX=%h DONE=%b",
          $time,cs_n,mosi,miso,rx_data,rx_done);
end

endmodule
