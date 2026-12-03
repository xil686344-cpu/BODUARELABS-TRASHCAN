#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Sottotitoli && nohup python3 server.py 8084 >/tmp/TC-8084.log 2>&1 & echo $! >/tmp/TC-8084.pid
sleep 1
open http://localhost:8084/
