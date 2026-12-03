[🇬🇧 English](README.md) | **🇮🇹 Italiano** | [🇪🇸 Español](README.es.md) | [🇫🇷 Français](README.fr.md) | [🇩🇪 Deutsch](README.de.md)

# ★ Trashcan Pack — app BoduareLabs su Mac Pro 2013 + Monterey

Un pack per far girare **tutte le app BoduareLabs** sul Mac Pro Trashcan (6 core, 64 GB, D500) con macOS Monterey: hub offline, avvii con doppio clic, controllo setup. ★ BoduareLabs ©.

## Avvio rapido

1. `sh setup.sh` — controlla Python/tkinter/git/Ollama, rende eseguibili gli script.
2. Doppio clic su `1-SCARICA.command` — scarica 33 repo in `~/BoduareLabs`.
3. Doppio clic su `2-AVVIA-TUTTO.command` — avvia 18 server web, apre l'hub.

## Contenuto

- `hub/index.html` — hub offline (5 lingue): 18 web app con stato live, sezioni desktop/CLI/Swift, note setup Monterey.
- `avvia/` — 18 avvii web singoli (`:8081`–`:8098`) + 5 avvii tkinter.
- `3-FERMA-TUTTO.command` — ferma tutti i server.

18 web app · 5 app tkinter · 6 CLI Python · 4 Swift Mac (Xcode 14.2) · parti solo-iOS escluse.

## Monterey su Mac Pro 2013 (Trashcan): TIPS e WORKAROUND

Pensato per questo Mac: **Mac Pro 2013 (MacPro6,1, Trashcan) — Xeon 6-core, 64 GB di RAM, doppia AMD FirePro D500 — con macOS Monterey (12.x)**, l'ultimo macOS ufficiale per questa macchina. Catalina resta supportata: sotto trovi note aggiuntive per Monterey.

- **Setup**: `sh setup.sh` controlla Python/tkinter/git/Ollama; poi `chmod +x *.command avvia/*.command` (i file da GitHub nascono senza exec bit).
- **Avvio**: doppio clic su `1-SCARICA.command`, poi `2-AVVIA-TUTTO.command` — 18 web app su 8081–8098 + hub; `3-FERMA-TUTTO.command` per fermare.
- **Ollama in CPU**: le D500 non accelerano i modelli — con 64 GB tieni aperti hub + modello 7B (`ollama pull qwen2.5:7b`); la prima risposta è lenta, è normale.
- **WORKAROUND Xcode**: max 14.2 su Monterey — le app Swift 10.15+ compilano, le UI moderne (macOS 13+) no: per quelle usa le varianti Catalina/ indicate nei singoli README.

## Licenza

MIT — vedi `LICENSE`.

<p align="center">BoduareLabs ©</p>
