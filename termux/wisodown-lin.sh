#!/data/data/com.termux/files/usr/bin/bash
# Versión Termux de wisodown-lin. No requiere root.
set -euo pipefail
echo "wisodown-lin — versión Termux"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
if [ -f "$ROOT/README.md" ]; then head -20 "$ROOT/README.md"; fi
if [ $# -gt 0 ]; then
  echo "Ejecutando: $*"
  "$@"
else
  echo "Uso: ./wisodown-lin.sh <comando> [args...]"
  echo "Ejemplo: ./wisodown-lin.sh bash $ROOT/scripts/build.sh"
fi
