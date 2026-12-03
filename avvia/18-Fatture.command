#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Fatture && nohup python3 server.py 8098 >/tmp/TC-8098.log 2>&1 & echo $! >/tmp/TC-8098.pid
sleep 1
open http://localhost:8098/
