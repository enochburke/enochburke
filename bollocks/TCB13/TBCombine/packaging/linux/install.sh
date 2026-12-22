#!/bin/sh
# Installs TBCombine, its menu entry and its icons for the current user.
# Run it from an unpacked release archive, or from the source tree after
# cargo build --release.
set -eu

here=$(cd "$(dirname "$0")" && pwd)
data=${XDG_DATA_HOME:-$HOME/.local/share}
bin=$HOME/.local/bin
# In a release archive the program sits next to this script; in the source
# tree it is in the build folder.
program=$here/TBCombine
[ -x "$program" ] || program=$here/../../target/release/TBCombine

if [ ! -x "$program" ]; then
    echo "Build TBCombine first: cargo build --release" >&2
    exit 1
fi

mkdir -p "$bin" "$data/applications" "$data/icons"
cp "$program" "$bin/TBCombine"
cp -R "$here/icons/hicolor" "$data/icons/"
# The menu does not search ~/.local/bin, so give the full path.
sed "s|^Exec=.*|Exec=\"$bin/TBCombine\"|" "$here/tbcombine.desktop" \
    > "$data/applications/tbcombine.desktop"

# Where present, this makes the desktop notice the new icons at once.
if command -v gtk-update-icon-cache > /dev/null 2>&1; then
    gtk-update-icon-cache -q -t -f "$data/icons/hicolor" || true
fi

echo "Installed $bin/TBCombine"
