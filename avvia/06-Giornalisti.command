#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Giornalisti && nohup python3 server.py 8086 >/tmp/TC-8086.log 2>&1 & echo $! >/tmp/TC-8086.pid
sleep 1
open http://localhost:8086/
