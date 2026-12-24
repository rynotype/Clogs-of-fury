#!/usr/bin/env bash
# Puts the sprite data into src.html and writes ../index.html
set -euo pipefail
cd "$(dirname "$0")"
python3 - <<'PY'
import base64
b64 = lambda f: base64.b64encode(open(f, 'rb').read()).decode()
s = open('src.html', encoding='utf-8').read()
for key, value in {
    '__META__': open('hero.json').read(),
    '__KMETA__': open('kid.json').read(),
    '__GMETA__': open('guy.json').read(),
    '__PNG__': b64('hero.png'),
    '__KPNG__': b64('kid.png'),
    '__GPNG__': b64('guy.png'),
    '__MMETA__': open('mitch.json').read(),
    '__MPNG__': b64('mitch.png'),
    '__TMETA__': open('tate.json').read(),
    '__TPNG__': b64('tate.png'),
}.items():
    s = s.replace(key, value)
open('../index.html', 'w', encoding='utf-8').write(s)
PY
