#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-LibriAudio && nohup python3 server.py 8093 >/tmp/TC-8093.log 2>&1 & echo $! >/tmp/TC-8093.pid
sleep 1
open http://localhost:8093/
