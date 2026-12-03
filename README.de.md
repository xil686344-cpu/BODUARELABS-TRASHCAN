[🇬🇧 English](README.md) | [🇮🇹 Italiano](README.it.md) | [🇪🇸 Español](README.es.md) | [🇫🇷 Français](README.fr.md) | **🇩🇪 Deutsch**

# ★ Trashcan Pack — BoduareLabs-Apps auf Mac Pro 2013 + Monterey

Ein Pack, um **alle BoduareLabs-Apps** auf dem Trashcan-Mac Pro (6 Kerne, 64 GB, D500) mit macOS Monterey zu betreiben: Offline-Hub, Doppelklick-Starts, Setup-Check. ★ BoduareLabs ©.

## Schnellstart

1. `sh setup.sh` — prüft Python/tkinter/git/Ollama, macht Skripte ausführbar.
2. Doppelklick auf `1-SCARICA.command` — lädt 33 Repos nach `~/BoduareLabs`.
3. Doppelklick auf `2-AVVIA-TUTTO.command` — startet 18 Server, öffnet den Hub.

## Inhalt

- `hub/index.html` — Offline-Hub (5 Sprachen): 18 Web-Apps mit Status, Desktop/CLI/Swift-Bereiche, Monterey-Notizen.
- `avvia/` — 18 Web-Einzelstarts (`:8081`–`:8098`) + 5 tkinter-Starts.
- `3-FERMA-TUTTO.command` — stoppt alle Server.

18 Web · 5 tkinter · 6 Python-CLIs · 4 Swift-Mac (Xcode 14.2) · reine iOS-Teile ausgenommen.

## Monterey auf Mac Pro 2013 (Trashcan): TIPPS und WORKAROUNDS

Gedacht für diesen Mac: **Mac Pro 2013 (MacPro6,1, Trashcan) — 6-Kern-Xeon, 64 GB RAM, doppelte AMD FirePro D500 — mit macOS Monterey (12.x)**, dem letzten offiziellen macOS für dieses Gerät. Catalina wird weiterhin unterstützt: unten zusätzliche Hinweise für Monterey.

- **Setup**: `sh setup.sh` prüft Python/tkinter/git/Ollama; dann `chmod +x *.command avvia/*.command` (GitHub-Dateien kommen ohne Ausführungsrecht).
- **Start**: Doppelklick auf `1-SCARICA.command`, dann `2-AVVIA-TUTTO.command` — 18 Web-Apps auf 8081–8098 + Hub; `3-FERMA-TUTTO.command` stoppt.
- **Ollama auf CPU**: Die D500 beschleunigen keine Modelle — mit 64 GB bleiben Hub + 7B-Modell offen (`ollama pull qwen2.5:7b`); die erste Antwort ist langsam, das ist normal.
- **WORKAROUND Xcode**: max. 14.2 auf Monterey — 10.15+-Swift-Apps bauen, moderne UIs (macOS 13+) nicht: dafür die Catalina/-Varianten aus den einzelnen READMEs.

## Lizenz

MIT — siehe `LICENSE`.

<p align="center">BoduareLabs ©</p>
