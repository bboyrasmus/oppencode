#!/usr/bin/env bash
set -euo pipefail

CMD_NAME="oppencode"
TARGET_BIN="$HOME/.local/bin/$CMD_NAME"

if [[ -f "$TARGET_BIN" ]]; then
  rm -f "$TARGET_BIN"
  echo "Oppencode uninstalled: $TARGET_BIN"
else
  echo "Not found: $TARGET_BIN"
fi