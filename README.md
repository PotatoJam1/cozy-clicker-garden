# Cozy Clicker Garden

A cozy pastel idle clicker about growing a flower garden.

Plant flowers, collect **petals** and rare **nectar**, hire helpers, adopt pets, discover mutations, open new areas, climb a **tech tree**, and rebirth for permanent bonuses.

Play in the browser — progress saves to local storage (3 save slots).

## Deploy on Render (static site)

1. Go to [Render Dashboard](https://dashboard.render.com/) → **New** → **Static Site**
2. Connect the GitHub repo **PotatoJam1/cozy-clicker-garden**
3. Settings:
   - **Build Command:** leave empty
   - **Publish Directory:** `.`
4. Create Static Site → Render will serve `index.html`

Or use the included `render.yaml`:

1. New → **Blueprint**
2. Select this repository
3. Apply the blueprint (Static Site service)

### Notes

- This is a **client-only** game. Saves stay in the player’s browser (`localStorage`), not on the server.
- Custom domains and HTTPS work normally on Render static sites.

## Repo layout

| File | Purpose |
|------|---------|
| `index.html` | Full game (UI, art, audio, logic) |
| `render.yaml` | Render Blueprint for one-click static deploy |
| `README.md` | This file |

## Controls (in-game)

- Tap flowers to collect petals
- Side menu: Upgrades, Tech tree, Flowers, Pets, Quests, Collection, Rebirth, Settings
- Main menu: 3 save slots, settings, about

## Adding the full game file

The complete single-file game is ~250 KB. If the current `index.html` is a placeholder, upload the full `index.html` from the project (or re-request the agent to push the complete file).
