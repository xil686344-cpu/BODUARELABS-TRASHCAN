#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Simultaneo && nohup python3 server.py 8082 >/tmp/TC-8082.log 2>&1 & echo $! >/tmp/TC-8082.pid
sleep 1
open http://localhost:8082/
