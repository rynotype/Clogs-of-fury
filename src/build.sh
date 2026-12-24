#!/usr/bin/env bash
# Puts the sprite data into src.html and writes ../index.html
set -euo pipefail
cd "$(dirname "$0")"
python3 - <<'PY'
import base64
s = open('src.html', encoding='utf-8').read()
s = s.replace('__META__', open('hero.json').read())
s = s.replace('__PNG__', base64.b64encode(open('hero.png', 'rb').read()).decode())
open('../index.html', 'w', encoding='utf-8').write(s)
PY
