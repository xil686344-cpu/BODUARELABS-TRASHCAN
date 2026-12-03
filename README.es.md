[🇬🇧 English](README.md) | [🇮🇹 Italiano](README.it.md) | **🇪🇸 Español** | [🇫🇷 Français](README.fr.md) | [🇩🇪 Deutsch](README.de.md)

# ★ Trashcan Pack — apps BoduareLabs en Mac Pro 2013 + Monterey

Un pack para ejecutar **todas las apps BoduareLabs** en el Mac Pro Trashcan (6 núcleos, 64 GB, D500) con macOS Monterey: hub offline, inicios con doble clic, verificación del setup. ★ BoduareLabs ©.

## Inicio rápido

1. `sh setup.sh` — verifica Python/tkinter/git/Ollama, hace ejecutables los scripts.
2. Doble clic en `1-SCARICA.command` — descarga 33 repos en `~/BoduareLabs`.
3. Doble clic en `2-AVVIA-TUTTO.command` — inicia 18 servidores, abre el hub.

## Contenido

- `hub/index.html` — hub offline (5 idiomas): 18 web apps con estado, secciones desktop/CLI/Swift, notas Monterey.
- `avvia/` — 18 inicios web (`:8081`–`:8098`) + 5 inicios tkinter.
- `3-FERMA-TUTTO.command` — detiene los servidores.

18 web · 5 tkinter · 6 CLI Python · 4 Swift Mac (Xcode 14.2) · partes solo-iOS excluidas.

## Monterey en Mac Pro 2013 (Trashcan): TIPS y SOLUCIONES

Pensado para este Mac: **Mac Pro 2013 (MacPro6,1, Trashcan) — Xeon de 6 núcleos, 64 GB de RAM, doble AMD FirePro D500 — con macOS Monterey (12.x)**, el último macOS oficial para esta máquina. Catalina sigue siendo compatible: abajo hay notas adicionales para Monterey.

- **Setup**: `sh setup.sh` verifica Python/tkinter/git/Ollama; luego `chmod +x *.command avvia/*.command` (los archivos de GitHub vienen sin bit de ejecución).
- **Inicio**: doble clic en `1-SCARICA.command`, luego `2-AVVIA-TUTTO.command` — 18 web apps en 8081–8098 + hub; `3-FERMA-TUTTO.command` para parar.
- **Ollama en CPU**: las D500 no aceleran modelos — con 64 GB mantén hub + modelo 7B (`ollama pull qwen2.5:7b`); la primera respuesta es lenta, es normal.
- **WORKAROUND Xcode**: máx. 14.2 en Monterey — las apps Swift 10.15+ compilan, las UI modernas (macOS 13+) no: para esas usa las variantes Catalina/ de cada README.

## Licencia

MIT — ver `LICENSE`.

<p align="center">BoduareLabs ©</p>
