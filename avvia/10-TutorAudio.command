#!/bin/sh
cd ~/BoduareLabs/BoduareLabs-NEW-TutorAudio && nohup python3 server.py 8090 >/tmp/TC-8090.log 2>&1 & echo $! >/tmp/TC-8090.pid
sleep 1
open http://localhost:8090/
