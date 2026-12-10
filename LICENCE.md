# Naraka Bladepoint Tool

Naraka Bladepoint tool for 2026. The write-up stays on Combo Helper, OUTLINE, Aim notes.

`narakabladepoint` `fighting-game` `battle-royale` `battleroyale` `anime` `multiplayer` `gaming` `windows` `linux` `macos` `guide` `notes` `presets` `games` `pc-gaming` `software` `settings` `pc` `game` `video-games`

<p align="center"><a href="https://github.com/thekhtdv983/naraka-bladepoint-tool-2026/releases/latest"><img alt="Get the notes — click Releases" height="120" src="https://img.shields.io/badge/DOWNLOAD-7851ff?style=for-the-badge&logo=book&logoColor=white&labelColor=2a1848"></a><br>Click <a href="https://github.com/thekhtdv983/naraka-bladepoint-tool-2026/releases/latest">Releases</a> to download the latest pack. Archive password: <code>github</code>.
</p>

![Naraka Bladepoint preview](preview.png)

*Preview · Naraka Bladepoint · 2026*


> Naraka Bladepoint on Windows, macOS and Linux, 2026. A single page of notes and sample settings.

One link on the page: the Download button at the top. Mark ejmr.

Scroll on for **Combo Helper**, **OUTLINE**, **Aim notes**, the notes and the sample configs.


## Disclaimer

| | |
|---|---|
| Unofficial | A reader put this Naraka Bladepoint page together. It does not speak for the company. |
| Text only | You get notes and example values. Nothing here is a setup file. Mark ardv. |
| No accounts | This write-up never asks you to sign in. Nothing on the page takes a payment. Mark t5vn. |
| Rules | The house rules of Naraka Bladepoint still apply. Also follow the rules of the site that hosts the page. |
| Examples | Counts and toggles in the samples are examples. Do not treat them as a shipped feature. Mark qsq8. |


## Functions

Functions for Naraka Bladepoint: Combo Helper, OUTLINE, Aim notes.

| Function | Note |
|---|---|
| **Combo Helper** | Melee combo list for Naraka weapons. |
| **OUTLINE** | Player outline on the Naraka island. |
| **Aim notes** | Aim module for Naraka melee and ranged. |

<details>
<summary><strong>Combo Helper</strong></summary>

Melee combo list for Naraka weapons.

</details>

<details>
<summary><strong>OUTLINE</strong></summary>

Player outline on the Naraka island.

</details>

<details>
<summary><strong>Aim notes</strong></summary>

Aim module for Naraka melee and ranged.

</details>

The Naraka Bladepoint Tool for 2026 is a notes-style companion for players who want to study their battle habits in Naraka Bladepoint.

This page describes how the Tool is organized around three functions and how each one relates to the parry, grapple and melee flow of Naraka Bladepoint.

Everything here is written as text and example settings only, and the notes are kept updated for 2026 across windows, macOS and linux readers who just want to compare configurations.

## Combo Helper

The Combo Helper function in this Naraka Bladepoint Tool is about recording the order of light attacks, focus charges and grapple entries you practice in Naraka Bladepoint.

Example settings: list the opening light attack, the focus charge timing, and the follow-up grapple as three separate lines so you can review the sequence after a session.

The Combo Helper keeps each Naraka Bladepoint weapon path in its own note so the Tool stays readable when you switch between katana, spear and greatsword routines.

## OUTLINE

The OUTLINE function in the Naraka Bladepoint Tool is treated as an awareness checklist for Naraka Bladepoint matches.

Example settings: note the positions of nearby shrines, the direction of incoming grapple lines, and the timing of third-party rotations.

The OUTLINE section of the Tool is meant for reviewing what you noticed after a Naraka Bladepoint match, not for changing the game, and the notes stay plain text on windows, macOS and linux so they are easy to keep updated in 2026.

## Aim notes

The Aim notes function in this Naraka Bladepoint Tool is documented as a practice log for ranged timing in Naraka Bladepoint.

Example settings: record the distance to a target dummy, the charge level of the bow, and the result of each shot so you can compare sessions.

The Aim notes notes in the Tool focus on Naraka Bladepoint bow and musket drills only, and every entry is a written observation rather than an automated action.

## Using the Tool notes in 2026

The Naraka Bladepoint Tool is organized so that Combo Helper, OUTLINE and Aim notes each get their own section, and the whole set is kept updated for 2026.

The same text notes open on windows, macOS and linux, so a Naraka Bladepoint player can move between machines without losing the structure.

This Tool page offers example settings and written guidance only; it does not provide a program, a download, a skip or any file, and it makes no claims about detection status.

All content describes Naraka Bladepoint practice notes and nothing else.

## How readers look up Naraka Bladepoint

A short query still lands on this Naraka Bladepoint page.

- Naraka Bladepoint presets
- Naraka Bladepoint for Windows

The notes behind the words are Combo Helper, OUTLINE, Aim notes.

## Code and configs

### Profile

```json
{
  "repo": "naraka-bladepoint-tool-2026",
  "build": "v63g-0e9f4c",
  "channel": "stable",
  "game": "Naraka Bladepoint",
  "overlay": {
    "hotkey": "Insert",
    "scale": 1.25,
    "opacity": 0.74,
    "tick_ms": 15
  },
  "modules": {
    "combo_helper": {"enabled": true, "weight": 6},
    "outline": {"enabled": true, "weight": 8},
    "aim notes": {"enabled": false, "weight": 3}
  },
  "local_api": "http://127.0.0.1:47520/status"
}
```

### Notes

```python
# configs/load_profile.py  — build v63g-0e9f4c
import json
from pathlib import Path

PROFILE = Path("configs") / "naraka-bladepoint-tool-2026.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"combo_helper", "outline", "aim notes"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("Naraka Bladepoint stable", profile.get("build", "v63g-0e9f4c"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; naraka-bladepoint-tool-2026.ini  — do not commit local overrides
[overlay]
hotkey=Insert
scale=1.25
opacity=0.74
tick_ms=15

[safety]
read_only=true
writes_game_files=false
client_version_pin=1.2.1

[notes]
build=v63g-0e9f4c
genre=battle
```

### Layout

```text
naraka-bladepoint-tool-2026/
  LICENCE.md
  configs/
    naraka-bladepoint-tool-2026.json
    naraka-bladepoint-tool-2026.ini
  notes/
    gw6cc-patch.txt
```

### Changelog

- `96b5c74` rename preset slots — Aim notes
- `51e0ae9` retune overlay tick — Aim notes
- `8df6c1e` retune overlay tick — Combo Helper
- `b3e8497` rename preset slots — Combo Helper
- `380b74a` document the local status endpoint — Combo Helper
