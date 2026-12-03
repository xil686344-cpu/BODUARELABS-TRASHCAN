#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Master && nohup python3 server.py 8096 >/tmp/TC-8096.log 2>&1 & echo $! >/tmp/TC-8096.pid
sleep 1
open http://localhost:8096/
