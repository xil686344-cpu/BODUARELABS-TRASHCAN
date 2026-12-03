#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-EditorComandi && nohup python3 server.py 8097 >/tmp/TC-8097.log 2>&1 & echo $! >/tmp/TC-8097.pid
sleep 1
open http://localhost:8097/
