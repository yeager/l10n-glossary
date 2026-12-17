#!/bin/sh
# Install desktop launchers and matching icons into a prefix or package root.
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
destination="${DESTDIR:-}${PREFIX:-/usr/local}"
install -Dm644 "$root/data/icons/l10n-glossary.svg" "$destination/share/icons/hicolor/scalable/apps/l10n-glossary.svg"
install -Dm644 "$root/data/icons/se.danielnylander.l10n-glossary.svg" "$destination/share/icons/hicolor/scalable/apps/se.danielnylander.l10n-glossary.svg"
install -Dm644 "$root/data/se.danielnylander.l10n-glossary.desktop" "$destination/share/applications/se.danielnylander.l10n-glossary.desktop"
