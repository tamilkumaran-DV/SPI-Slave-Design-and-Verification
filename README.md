# 🚀 Advanced Configurable SPI Slave Design & Verification

<div align="center">

![Verilog](https://img.shields.io/badge/Language-Verilog-blue?style=for-the-badge)
![SystemVerilog](https://img.shields.io/badge/SystemVerilog-DV-success?style=for-the-badge)
![ModelSim](https://img.shields.io/badge/Simulation-ModelSim-green?style=for-the-badge)
![Quartus](https://img.shields.io/badge/Quartus-Prime-blue?style=for-the-badge)
![RTL](https://img.shields.io/badge/RTL-Synthesizable-orange?style=for-the-badge)
![Verification](https://img.shields.io/badge/Verification-SVA%20%7C%20Coverage-red?style=for-the-badge)

### Industry-Style SPI Slave RTL Design and Functional Verification Project

Designed and verified a parameterized SPI Slave supporting multiple SPI modes, configurable data widths, self-checking verification, functional coverage, and SystemVerilog Assertions.

---

## 📌 Project Highlights

* ✅ SPI Mode 0, 1, 2 and 3 Support
* ✅ Configurable Data Width (8 / 16 / 32-bit)
* ✅ Parameterized Clock Divider
* ✅ MSB First Data Transfer
* ✅ Full Duplex Communication
* ✅ TX FIFO
* ✅ RX FIFO
* ✅ Status Register
* ✅ Busy Detection
* ✅ RX Valid & TX Ready Flags
* ✅ Synthesizable RTL
* ✅ Self-Checking Testbench
* ✅ Functional Coverage
* ✅ SystemVerilog Assertions (SVA)
* ✅ Random Test Generation
* ✅ Regression Ready

---

# 📂 Project Structure

```text
SPI_Slave_Verification/
│
├── rtl/
│   ├── spi_slave_top.v
│   ├── spi_slave_rx.v
│   ├── spi_slave_tx.v
│   ├── spi_clock_divider.v
│   ├── spi_mode_logic.v
│   ├── tx_fifo.v
│   ├── rx_fifo.v
│   └── status_register.v
│
├── tb/
│   ├── tb_spi_slave.sv
│   ├── spi_master_model.sv
│   ├── interface.sv
│   ├── monitor.sv
│   ├── scoreboard.sv
│   ├── assertions.sv
│   ├── coverage.sv
│   └── test.sv
│
├── simulation/
│
├── waveform/
│
├── rtl_view/
│
└── README.md
```

---

# ⚙ Features

| Feature                 | Status |
| ----------------------- | ------ |
| SPI Mode 0              | ✔      |
| SPI Mode 1              | ✔      |
| SPI Mode 2              | ✔      |
| SPI Mode 3              | ✔      |
| Configurable Data Width | ✔      |
| TX FIFO                 | ✔      |
| RX FIFO                 | ✔      |
| Clock Divider           | ✔      |
| Status Register         | ✔      |
| Busy Flag               | ✔      |
| TX Ready                | ✔      |
| RX Valid                | ✔      |
| Self Checking           | ✔      |
| Functional Coverage     | ✔      |
| Assertions              | ✔      |
| Regression              | ✔      |

---

# 🧪 Verification Environment

✔ Self-Checking Testbench

✔ SPI Master Bus Functional Model (BFM)

✔ Scoreboard

✔ Functional Coverage

✔ Assertions (SVA)

✔ Randomized Transactions

✔ Directed Testcases

✔ Regression Testing

---

# 📊 Verification Metrics

* Line Coverage
* Toggle Coverage
* FSM Coverage
* Functional Coverage
* Assertion Coverage

Target Coverage: **100%**

---

# 🖥 Tools Used

* Verilog HDL
* SystemVerilog
* ModelSim
* Intel Quartus Prime Lite
* Git
* GitHub

---

# 📸 Expected Outputs

* RTL Schematic
* Simulation Waveform
* Functional Coverage Report
* Assertion Report
* Console Log
* Timing Report

---

# 🎯 Learning Outcomes

* SPI Protocol Implementation
* RTL Design Methodology
* Parameterized Hardware Design
* Functional Verification
* Assertion-Based Verification
* Coverage-Driven Verification
* Self-Checking Testbench Development
* FIFO Design
* Bus Interface Design

---

# ⭐ Future Enhancements

* UVM Testbench
* AXI to SPI Bridge
* Interrupt Controller
* DMA Support
* Multiple Slave Select
* CRC Error Detection
* APB Interface
* Wishbone Interface
* Low Power Features

---

# 👨‍💻 Author

**Tamilkumaran**

Electrical & Electronics Engineering

Interested in:

* RTL Design
* Design Verification
* FPGA Design
* Digital Design
* Semiconductor Engineering

If you found this project useful, consider giving it a ⭐.

