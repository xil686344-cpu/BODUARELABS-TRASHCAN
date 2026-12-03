#!/bin/sh
cd ~/BoduareLabs/BODUARELABS-PHOTOFIND
[ -f config.json ] || cp config-esempio-ollama.json config.json
python3 photofind.py
