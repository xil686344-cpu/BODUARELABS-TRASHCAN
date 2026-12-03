#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Interviste && nohup python3 server.py 8087 >/tmp/TC-8087.log 2>&1 & echo $! >/tmp/TC-8087.pid
sleep 1
open http://localhost:8087/
