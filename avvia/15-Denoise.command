#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-Denoise && nohup python3 server.py 8095 >/tmp/TC-8095.log 2>&1 & echo $! >/tmp/TC-8095.pid
sleep 1
open http://localhost:8095/
