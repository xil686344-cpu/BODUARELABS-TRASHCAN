#!/bin/sh
cd ~/BoduareLabs/BODUARELABS-CAPELLI-3.0
[ -f config.json ] || cp config-esempio.json config.json
python3 capelli.py
