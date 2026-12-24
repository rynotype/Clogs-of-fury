# Clogs of Fury

A pixel-art beat 'em up. Pick a player and fight giant rats through a snowy street, a sewer and a cheese factory, then take on the Rat King.

## Play

Open `index.html` in a browser. There is nothing to install.

## Players

- **Clogs**: hits harder, reaches farther and has more health.
- **Stripes**: moves and punches faster, jumps higher and refills spin energy sooner.

## Controls

| Action | Keyboard | Touch |
| --- | --- | --- |
| Move | Arrow keys or WASD | Joystick |
| Punch | J or Z | Punch |
| Jump | K, X or Space | Jump |
| Clog spin (uses blue energy) | L or C | Spin |
| Pause | P or Esc | Pause |

- Tap punch for a four-hit combo. Punch in mid-air for a flying kick.
- Walk into an upright rat to grab it. Punch to knee it, or hold back and punch to throw it.
- Smash crates and trash cans for food, cheese and a candy cane to swing.

## Change the game

Edit `src/src.html`, then run `src/build.sh` (needs Python 3) to rebuild `index.html`. Don't edit `index.html` directly, because the build overwrites it.

- `src/hero.png`, `src/hero.json`: sprite parts for Clogs and where each one sits
- `src/kid.png`, `src/kid.json`: the same for Stripes
