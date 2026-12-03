#!/usr/bin/env bash
# Gera o folheto PDF da casa de Orlando com o logo de uma agência parceira.
# Uso: scripts/folheto-orlando/gerar.sh "<Nome da agência>" <logo.png> <saida.pdf>
# O logo deve ser PNG com fundo transparente (guardar em scripts/folheto-orlando/logos/).
set -euo pipefail
DIR="$(cd "$(dirname "$0")" && pwd)"
NOME="$1"; LOGO="$(cd "$(dirname "$2")" && pwd)/$(basename "$2")"; OUT="$(cd "$(dirname "$3")" && pwd)/$(basename "$3")"
LOGO_URL="file:///$(cygpath -m "$LOGO" 2>/dev/null || echo "$LOGO")"
TMP="$DIR/_render.html"
NOME="$NOME" LOGO_URL="$LOGO_URL" perl -pe 's/\{\{NOME\}\}/$ENV{NOME}/g; s/\{\{LOGO\}\}/$ENV{LOGO_URL}/g' "$DIR/folheto.html" > "$TMP"
CHROME="/c/Program Files/Google/Chrome/Application/chrome.exe"
PROF="${TEMP:-/tmp}/folheto-chrome-prof"
timeout 90 "$CHROME" --headless=new --disable-gpu --hide-scrollbars --allow-file-access-from-files \
  --no-pdf-header-footer --virtual-time-budget=15000 --user-data-dir="$PROF" \
  --print-to-pdf="$(cygpath -m "$OUT" 2>/dev/null || echo "$OUT")" "file:///$(cygpath -m "$TMP" 2>/dev/null || echo "$TMP")" 2>&1 | grep -i written
if [ "${KEEP_HTML:-}" != "1" ]; then rm -f "$TMP"; fi
