#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-VoceSintesi && nohup python3 server.py 8094 >/tmp/TC-8094.log 2>&1 & echo $! >/tmp/TC-8094.pid
sleep 1
open http://localhost:8094/
