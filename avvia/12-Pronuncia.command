#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Pronuncia && nohup python3 server.py 8092 >/tmp/TC-8092.log 2>&1 & echo $! >/tmp/TC-8092.pid
sleep 1
open http://localhost:8092/
