#!/data/data/com.termux/files/usr/bin/bash
set -e
DEST="$HOME/downloads/trinity-ai-business-group/tbs-security-core-post-quantum"
mkdir -p "$DEST"
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
if [ "$SCRIPT_DIR/tbs-security-core-post-quantum" != "$DEST" ]; then
  cp -r "$SCRIPT_DIR/tbs-security-core-post-quantum/." "$DEST/"
fi
cd "$DEST"
echo "TBS SECURITY CORE v2 en: $(pwd)"
ls -lh
echo "Abre: http://127.0.0.1:8080/index.html"
python -m http.server 8080
