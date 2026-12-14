# Full-Custom Two-Stage CMOS Operational Amplifier (IHP 130 nm)

Design, physical layout, verification (DRC/LVS), and SPICE simulation of an unbuffered two-stage CMOS operational amplifier implemented in the **IHP 130 nm BiCMOS Open PDK (SG13G2)** using 3.3V thick-gate-oxide devices.

## Tools Used
* **Schematic Capture:** Xschem
* **Physical Layout & Verification:** KLayout (DRC & LVS)
* **Circuit Simulation:** Ngspice

## Key Layout Techniques
* **Matching:** Inter-digitized / common-centroid arrangement for the input differential pair (M1, M2) and current mirror (M3, M4).
* **Multi-finger Transistors:** Wide output and differential transistors split into parallel fingers to reduce gate resistance and parasitics.
* **Latch-up Prevention:** Guard rings surrounding the N-well (PMOS) and the entire amplifier substrate.

## Simulated Performance ($V_{DD} = 3.0\text{ V}$, $C_L = 1\text{ pF}$, $T = 27^\circ\text{C}$)
| Parameter | Value |
| :--- | :--- |
| Input Offset Voltage ($V_{os}$) | 107.71 μV |
| Differential DC Gain ($A_{d,DC}$) | 6068.6 V/V (75.66 dB) |
| CMRR (DC / 100 kHz) | 77.56 dB / 77.55 dB |
| PSRR+ (DC / 100 kHz) | 97.35 dB / 49.28 dB |
| Dominant Pole | 4.51 kHz |
| Unity-Gain Frequency f_T | 27.26 MHz |
```[cite: 50]

## Schematic & Layout Preview
![Schematic](screen_schemat.png)
![Layout](screen_layout.png)
