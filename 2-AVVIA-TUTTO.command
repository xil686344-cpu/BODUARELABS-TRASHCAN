#!/bin/sh
HERE="$(dirname "$0")"
cd ~/BoduareLabs/BoduareLabs-NEW-PodPanel && nohup python3 server.py 8081 >/tmp/TC-8081.log 2>&1 & echo $! >/tmp/TC-8081.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Simultaneo && nohup python3 server.py 8082 >/tmp/TC-8082.log 2>&1 & echo $! >/tmp/TC-8082.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Riunioni && nohup python3 server.py 8083 >/tmp/TC-8083.log 2>&1 & echo $! >/tmp/TC-8083.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Sottotitoli && nohup python3 server.py 8084 >/tmp/TC-8084.log 2>&1 & echo $! >/tmp/TC-8084.pid
cd ~/BoduareLabs/BoduareLabs-NEW-SottotitoliLive && nohup python3 server.py 8085 >/tmp/TC-8085.log 2>&1 & echo $! >/tmp/TC-8085.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Giornalisti && nohup python3 server.py 8086 >/tmp/TC-8086.log 2>&1 & echo $! >/tmp/TC-8086.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Interviste && nohup python3 server.py 8087 >/tmp/TC-8087.log 2>&1 & echo $! >/tmp/TC-8087.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Verbali && nohup python3 server.py 8088 >/tmp/TC-8088.log 2>&1 & echo $! >/tmp/TC-8088.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Chiamate && nohup python3 server.py 8089 >/tmp/TC-8089.log 2>&1 & echo $! >/tmp/TC-8089.pid
cd ~/BoduareLabs/BoduareLabs-NEW-TutorAudio && nohup python3 server.py 8090 >/tmp/TC-8090.log 2>&1 & echo $! >/tmp/TC-8090.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Colloqui && nohup python3 server.py 8091 >/tmp/TC-8091.log 2>&1 & echo $! >/tmp/TC-8091.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Pronuncia && nohup python3 server.py 8092 >/tmp/TC-8092.log 2>&1 & echo $! >/tmp/TC-8092.pid
cd ~/BoduareLabs/BoduareLabs-NEW-LibriAudio && nohup python3 server.py 8093 >/tmp/TC-8093.log 2>&1 & echo $! >/tmp/TC-8093.pid
cd ~/BoduareLabs/BoduareLabs-NEW-VoceSintesi && nohup python3 server.py 8094 >/tmp/TC-8094.log 2>&1 & echo $! >/tmp/TC-8094.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Denoise && nohup python3 server.py 8095 >/tmp/TC-8095.log 2>&1 & echo $! >/tmp/TC-8095.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Master && nohup python3 server.py 8096 >/tmp/TC-8096.log 2>&1 & echo $! >/tmp/TC-8096.pid
cd ~/BoduareLabs/BoduareLabs-NEW-EditorComandi && nohup python3 server.py 8097 >/tmp/TC-8097.log 2>&1 & echo $! >/tmp/TC-8097.pid
cd ~/BoduareLabs/BoduareLabs-NEW-Fatture && nohup python3 server.py 8098 >/tmp/TC-8098.log 2>&1 & echo $! >/tmp/TC-8098.pid
sleep 1
open "$HERE/hub/index.html"
echo "18 server avviati. Hub aperto nel browser."
