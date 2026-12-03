**🇬🇧 English** | [🇮🇹 Italiano](README.it.md) | [🇪🇸 Español](README.es.md) | [🇫🇷 Français](README.fr.md) | [🇩🇪 Deutsch](README.de.md)

# ★ Trashcan Pack — BoduareLabs apps on Mac Pro 2013 + Monterey

One pack to run **every BoduareLabs app** on a Trashcan Mac Pro (6-core, 64 GB, D500) with macOS Monterey: offline hub, one-click starters, setup checker. ★ BoduareLabs ©.

## Quickstart

1. `sh setup.sh` — checks Python/tkinter/git/Ollama, makes scripts double-clickable.
2. Double-click `1-SCARICA.command` — clones 33 repos into `~/BoduareLabs`.
3. Double-click `2-AVVIA-TUTTO.command` — starts 18 web servers, opens the hub.

## Contents

- `hub/index.html` — offline hub (5 languages): 18 web apps with live status, desktop/CLI/Swift sections, Monterey setup notes.
- `avvia/` — 18 single web starters (`:8081`–`:8098`) + 5 tkinter starters.
- `3-FERMA-TUTTO.command` — stops all servers.

18 web apps · 5 tkinter apps · 6 Python CLIs · 4 Swift Mac (Xcode 14.2) · iOS-only parts excluded.

## Monterey on Mac Pro 2013 (Trashcan): TIPS and WORKAROUNDS

Written for this Mac: **Mac Pro 2013 (MacPro6,1, Trashcan) — 6-core Xeon, 64 GB RAM, dual AMD FirePro D500 — running macOS Monterey (12.x)**, the last official macOS for this machine. Catalina is still supported: below are extra notes for Monterey.

- **Setup**: `sh setup.sh` checks Python/tkinter/git/Ollama; then `chmod +x *.command avvia/*.command` (files from GitHub come without the exec bit).
- **Launch**: double-click `1-SCARICA.command`, then `2-AVVIA-TUTTO.command` — 18 web apps on 8081–8098 + hub; `3-FERMA-TUTTO.command` stops them.
- **Ollama on CPU**: the D500s don't accelerate models — with 64 GB keep hub + 7B model open (`ollama pull qwen2.5:7b`); the first answer is slow, that's normal.
- **WORKAROUND Xcode**: max 14.2 on Monterey — 10.15+ Swift apps build, modern UIs (macOS 13+) don't: for those use the Catalina/ variants noted in each README.

## License

MIT — see `LICENSE`.

<p align="center">BoduareLabs ©</p>
