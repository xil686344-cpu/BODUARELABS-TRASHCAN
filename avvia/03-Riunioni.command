#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Riunioni && nohup python3 server.py 8083 >/tmp/TC-8083.log 2>&1 & echo $! >/tmp/TC-8083.pid
sleep 1
open http://localhost:8083/
