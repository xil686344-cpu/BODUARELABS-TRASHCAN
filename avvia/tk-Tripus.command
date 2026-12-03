#!/bin/sh
cd ~/BoduareLabs/BODUARELABS-TRIPUS
[ -f config.json ] || cp config-esempio.json config.json
python3 tripus.py
