#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Chiamate && nohup python3 server.py 8089 >/tmp/TC-8089.log 2>&1 & echo $! >/tmp/TC-8089.pid
sleep 1
open http://localhost:8089/
