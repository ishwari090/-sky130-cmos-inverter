# Design Notes

## CMOS inverter operation
The inverter uses one PMOS pull-up device and one NMOS pull-down device. Their gates share `VIN`, and their drains share `VOUT`.

- `VIN = 0`: PMOS is ON and NMOS is OFF; `VOUT` is pulled toward VDD.
- `VIN = 1`: PMOS is OFF and NMOS is ON; `VOUT` is pulled toward GND.

## Connectivity checklist
- PMOS source and body/well connection to VDD, subject to the PDK device convention.
- NMOS source and body/substrate connection to GND, subject to the PDK device convention.
- PMOS and NMOS gates connected to VIN.
- PMOS and NMOS drains connected together at VOUT.

## Before publishing results
Record the exact PDK revision, tool versions, device dimensions, supply voltage, load capacitance, simulator command, DRC deck, and LVS setup. Include raw logs or screenshots for every claimed result.
