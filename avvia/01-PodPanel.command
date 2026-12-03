#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-PodPanel && nohup python3 server.py 8081 >/tmp/TC-8081.log 2>&1 & echo $! >/tmp/TC-8081.pid
sleep 1
open http://localhost:8081/
