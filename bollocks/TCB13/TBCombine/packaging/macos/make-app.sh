#!/bin/sh
# Builds target/release/TBCombine.app and zips it, ready to attach to a release.
#
#   make-app.sh              for this Mac
#   UNIVERSAL=1 make-app.sh  one program for Apple silicon and Intel Macs
#                            (needs: rustup target add aarch64-apple-darwin x86_64-apple-darwin)
set -eu

root=$(cd "$(dirname "$0")/../.." && pwd)
cd "$root"
if [ "${UNIVERSAL:-}" = 1 ]; then
    cargo build --release --target aarch64-apple-darwin
    # Intel Macs from macOS 10.13, as in Info.plist (Apple silicon starts at 11).
    MACOSX_DEPLOYMENT_TARGET=10.13 cargo build --release --target x86_64-apple-darwin
    mkdir -p target/release
    lipo -create -output target/release/TBCombine \
        target/aarch64-apple-darwin/release/TBCombine \
        target/x86_64-apple-darwin/release/TBCombine
else
    cargo build --release
fi

# Before macOS 11 there is no UniformTypeIdentifiers: linked normally, the
# app would not even start there (see build.rs).
sh packaging/macos/check-links.sh target/release/TBCombine

app=target/release/TBCombine.app
rm -rf "$app"
mkdir -p "$app/Contents/MacOS" "$app/Contents/Resources"
cp packaging/macos/Info.plist "$app/Contents/"
cp target/release/TBCombine "$app/Contents/MacOS/"
cp assets/icon.icns "$app/Contents/Resources/"
cp LICENSE "$app/Contents/Resources/"
# The Inter font is inside the program; its licence must travel with it.
cp assets/fonts/Inter-OFL.txt "$app/Contents/Resources/"

# Release names have dashes, no dots: TBCombine-1-0-0-macOS.zip
version=$(sed -n 's/^version = "\(.*\)"/\1/p' Cargo.toml | head -n 1 | tr . -)
zip=target/release/TBCombine-$version-macOS.zip
rm -f "$zip"
# ditto keeps what a plain zip would lose from an app bundle.
ditto -c -k --keepParent "$app" "$zip"

echo "Built $root/$app"
echo "Packaged $root/$zip"
