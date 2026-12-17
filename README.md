# SKY130 CMOS Inverter — Backend Validation Project

A compact, single-folder project for documenting a CMOS inverter using the SkyWater SKY130 process.

## Design
- PMOS source/body: VDD
- NMOS source/body: GND
- Both gates: VIN
- Common drain node: VOUT

## Files
- `cmos_inverter_reference.svg` — editable vector reference schematic.
- `cmos_inverter_tb.spice` — Ngspice testbench template using the installed SKY130 model library.
- `layout_generate_inverter.tcl` — Magic layout-generation starting point; inspect and adapt before use.
- `netgen_setup.tcl`, `run_lvs_example.sh` — Netgen setup and example invocation.
- `DRC_REPORT_TEMPLATE.md`, `LVS_REPORT_TEMPLATE.md` — templates for recording actual checks.
- `design_notes.md` — topology and implementation notes.

## Important verification status
This package contains design files, templates, and scripts—not proof of completed tool runs. No simulation, DRC, or LVS result is claimed. Run the tools locally and replace the report templates with actual logs and screenshots.

## Suggested workflow
1. Open the SVG schematic or recreate it in Xschem.
2. Confirm the PDK model path in `cmos_inverter_tb.spice`.
3. Run Ngspice and inspect the transient response.
4. Create/import the layout in Magic and run DRC with the correct SKY130 technology setup.
5. Extract the layout and compare it against the schematic using a correctly configured Netgen setup.
6. Save real logs and screenshots in this folder.

All files are intentionally kept directly in this one project folder; there are no nested directories.
