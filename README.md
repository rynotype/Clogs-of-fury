# Clogs of Fury

A pixel-art beat 'em up. One man in a Santa hat and clogs fights giant rats through a snowy street, a sewer and a cheese factory, then takes on the Rat King.

## Play

Open `index.html` in a browser. There is nothing to install.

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

- `src/hero.png`: the hero's sprite parts
- `src/hero.json`: where each part sits in `hero.png`
