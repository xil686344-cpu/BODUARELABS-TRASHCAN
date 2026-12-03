#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Colloqui && nohup python3 server.py 8091 >/tmp/TC-8091.log 2>&1 & echo $! >/tmp/TC-8091.pid
sleep 1
open http://localhost:8091/
