# Cozy Clicker Garden

A cozy pastel idle clicker about growing a flower garden.

Plant flowers, collect **petals** and rare **nectar**, hire helpers, adopt pets, discover mutations, open new areas, climb a **tech tree**, and rebirth for permanent bonuses.

Play in the browser — progress saves to local storage (3 save slots).

## Play locally

After cloning, run the build once:

```bash
chmod +x build.sh && ./build.sh
```

Then open `index.html` in any modern browser. No other build step required.

## Deploy on Render (static site)

### Option A — Blueprint (recommended)

1. Go to [Render Dashboard](https://dashboard.render.com/) → **New** → **Blueprint**
2. Select the repository `PotatoJam1/cozy-clicker-garden`
3. Apply the blueprint

The `render.yaml` already sets:
- **Build Command:** `chmod +x build.sh && ./build.sh`
- **Publish Directory:** `.`

### Option B — Manual Static Site

1. **New** → **Static Site**
2. Connect this GitHub repo
3. Settings:
   - **Build Command:** `chmod +x build.sh && ./build.sh`
   - **Publish Directory:** `.`
4. Create Static Site

### Notes

- This is a **client-only** game. Saves stay in the player’s browser (`localStorage`), not on the server.
- Custom domains and HTTPS work normally on Render static sites.
- The source is split into `part00.txt` … `part06.txt` so the repo stays easy to push; the build concatenates them into `index.html`.

## Repo layout

| File | Purpose |
|------|---------|
| `part*.txt` | Game source chunks (concatenated by build.sh) |
| `build.sh` | Concatenates parts → `index.html` |
| `index.html` | Generated full game (also committed after build for convenience) |
| `render.yaml` | Render Blueprint for one-click static deploy |
| `README.md` | This file |

## Controls (in-game)

- Tap flowers to collect petals
- Side menu: Upgrades, Tech tree, Flowers, Pets, Quests, Collection, Rebirth, Settings
- Main menu: 3 save slots, settings, about
