#!/usr/bin/env bash
set -euo pipefail
if [[ $# -ne 2 ]]; then
  echo "Usage: $0 <schematic.spice> <layout_extracted.spice>"
  exit 2
fi
echo "Example only: confirm Netgen syntax, setup file, and extracted netlist format for your installation."
netgen -batch lvs "$1" "$2" netgen_setup.tcl lvs_report.txt
