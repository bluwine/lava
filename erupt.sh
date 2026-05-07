#!/usr/bin/env bash
set -euo pipefail

SCRIPT_PATH="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)/$(basename -- "${BASH_SOURCE[0]}")"
SOURCE_DIR="$(dirname -- "$SCRIPT_PATH")"
TARGET_DIR="${1:-$SOURCE_DIR}"

mkdir -p "$TARGET_DIR"
TARGET_DIR="$(cd -- "$TARGET_DIR" && pwd)"

mkdir -p \
  "$TARGET_DIR/0-Inbox" \
  "$TARGET_DIR/1-Projects" \
  "$TARGET_DIR/2-Areas" \
  "$TARGET_DIR/3-Resources/Templates" \
  "$TARGET_DIR/3-Resources/Attachments" \
  "$TARGET_DIR/4-Archive"

rm -rf "$SOURCE_DIR/.git"
rm -f "$SOURCE_DIR/.gitignore"
rm -f "$SCRIPT_PATH"

echo "Lava erupted at: $TARGET_DIR"
