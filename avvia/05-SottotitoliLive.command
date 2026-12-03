#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-SottotitoliLive && nohup python3 server.py 8085 >/tmp/TC-8085.log 2>&1 & echo $! >/tmp/TC-8085.pid
sleep 1
open http://localhost:8085/
