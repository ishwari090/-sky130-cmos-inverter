# SKY130 CMOS Inverter Design and Physical Layout

## 1. Project Overview

This project focuses on designing and validating a CMOS inverter using the SKY130A Process Design Kit (PDK).

The implementation uses open-source Electronic Design Automation (EDA) tools to demonstrate the basic VLSI design flow, from schematic creation to physical layout and verification.

## 2. Objectives

- Understand CMOS inverter operation.
- Design a transistor-level CMOS inverter.
- Perform circuit simulation.
- Create a physical layout.
- Perform Design Rule Check (DRC).
- Perform Layout Versus Schematic (LVS) verification.

## 3. Tools and Technologies

| Tool | Purpose |
|---|---|
| Xschem | Schematic design |
| NGspice | Circuit simulation |
| Magic VLSI | Physical layout and DRC |
| Netgen | LVS verification |
| SKY130A PDK | CMOS technology library |
| Ubuntu / WSL | Linux development environment |
| Git and GitHub | Version control and project hosting |

## 4. CMOS Inverter Architecture

The CMOS inverter consists of:
- PMOS transistor
- NMOS transistor
- Input signal (VIN)
- Output signal (VOUT)
- Supply voltage (VDD)
- Ground (GND)

The output logic is the complement of the input logic.

## 5. Design Methodology

### Stage 1: Schematic Design
Create the CMOS inverter schematic using Xschem.

### Stage 2: Circuit Simulation
Use NGspice to perform transient simulation and observe input and output waveforms.

### Stage 3: Physical Layout
Create the CMOS inverter layout using Magic and SKY130A technology layers.

### Stage 4: Design Rule Check
Verify the physical layout against the technology design rules.

### Stage 5: LVS Verification
Compare the extracted layout netlist with the schematic netlist using Netgen.

## 6. Repository Structure

```text
sky130-cmos-inverter/
├── schematic/
├── simulation/
├── layout/
├── verification/
├── results/
├── screenshots/
├── docs/
├── README.md
└── .gitignore
```

## 7. Project Status

| Design Stage | Status |
|---|---|
| Environment setup | In progress |
| Schematic design | Pending |
| Circuit simulation | Pending |
| Physical layout | Pending |
| DRC verification | Pending |
| LVS verification | Pending |

## 8. Expected Outcome

A fully designed and verified CMOS inverter demonstrating the open-source VLSI design flow using SKY130A technology.

## 9. Author

Electronics and Communication Engineering (ECE)