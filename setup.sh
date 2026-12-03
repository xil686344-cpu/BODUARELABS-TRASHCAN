#!/bin/sh
# Trashcan setup — uso: sh setup.sh
cd "$(dirname "$0")"
chmod +x *.command avvia/*.command 2>/dev/null
echo "== python3 =="; python3 --version
python3 -c "import tkinter; print('tkinter OK')" 2>&1 | head -1
echo "== git =="; git --version | head -1
echo "== ollama =="; (ollama --version 2>/dev/null || echo "manca -> https://ollama.com/download (Intel OK)")
echo "Modelli consigliati: ollama pull qwen2.5:7b ; ollama pull llava:7b"
echo "Poi: 1-SCARICA.command, 2-AVVIA-TUTTO.command"
