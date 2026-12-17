# Simulation

`cmos_inverter_tb.spice` is a starting-point transient testbench. Confirm the `.lib` path, model section, device model names, pin order, voltage limits, and geometry rules for your installed SKY130 PDK before running it.

Example command:

```bash
ngspice -b cmos_inverter_tb.spice
```

This repository does not include measured or simulated results. Save the actual Ngspice log and waveform after running the testbench locally.
