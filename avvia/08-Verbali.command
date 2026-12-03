#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Verbali && nohup python3 server.py 8088 >/tmp/TC-8088.log 2>&1 & echo $! >/tmp/TC-8088.pid
sleep 1
open http://localhost:8088/
