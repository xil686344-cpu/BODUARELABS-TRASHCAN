[🇬🇧 English](README.md) | [🇮🇹 Italiano](README.it.md) | [🇪🇸 Español](README.es.md) | **🇫🇷 Français** | [🇩🇪 Deutsch](README.de.md)

# ★ Trashcan Pack — apps BoduareLabs sur Mac Pro 2013 + Monterey

Un pack pour faire tourner **toutes les apps BoduareLabs** sur le Mac Pro Trashcan (6 cœurs, 64 Go, D500) avec macOS Monterey : hub hors-ligne, lancements en double-clic, vérification du setup. ★ BoduareLabs ©.

## Démarrage rapide

1. `sh setup.sh` — vérifie Python/tkinter/git/Ollama, rend les scripts exécutables.
2. Double-clic sur `1-SCARICA.command` — télécharge 33 repos dans `~/BoduareLabs`.
3. Double-clic sur `2-AVVIA-TUTTO.command` — démarre 18 serveurs, ouvre le hub.

## Contenu

- `hub/index.html` — hub hors-ligne (5 langues) : 18 apps web avec statut, sections desktop/CLI/Swift, notes Monterey.
- `avvia/` — 18 lancements web (`:8081`–`:8098`) + 5 lancements tkinter.
- `3-FERMA-TUTTO.command` — arrête les serveurs.

18 web · 5 tkinter · 6 CLI Python · 4 Swift Mac (Xcode 14.2) · parties iOS-only exclues.

## Monterey sur Mac Pro 2013 (Trashcan) : TIPS et SOLUTIONS

Pensé pour ce Mac : **Mac Pro 2013 (MacPro6,1, Trashcan) — Xeon 6 cœurs, 64 Go de RAM, double AMD FirePro D500 — sous macOS Monterey (12.x)**, le dernier macOS officiel pour cette machine. Catalina reste pris en charge : ci-dessous des notes pour Monterey.

- **Setup** : `sh setup.sh` vérifie Python/tkinter/git/Ollama ; puis `chmod +x *.command avvia/*.command` (GitHub retire le bit exécutable).
- **Lancement** : double-clic sur `1-SCARICA.command`, puis `2-AVVIA-TUTTO.command` — 18 web apps sur 8081–8098 + hub ; `3-FERMA-TUTTO.command` pour arrêter.
- **Ollama sur CPU** : les D500 n'accélèrent pas les modèles — avec 64 Go garde hub + modèle 7B (`ollama pull qwen2.5:7b`) ; la première réponse est lente, c'est normal.
- **WORKAROUND Xcode** : max 14.2 sur Monterey — les apps Swift 10.15+ compilent, les UI modernes (macOS 13+) non : pour celles-là, variantes Catalina/ de chaque README.

## Licence

MIT — voir `LICENSE`.

<p align="center">BoduareLabs ©</p>
