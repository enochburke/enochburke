#!/bin/sh
# Builds target/release/TBCombine-<version>-Linux-<x64|arm64>.tar.gz, ready to
# attach to a release. Unpack it and run install.sh to install for one user.
set -eu

root=$(cd "$(dirname "$0")/../.." && pwd)
cd "$root"
cargo build --release

case $(uname -m) in
    x86_64) arch=x64 ;;
    aarch64) arch=arm64 ;;
    *) echo "Unsupported processor: $(uname -m)" >&2; exit 1 ;;
esac

# Release names have dashes, no dots: TBCombine-1-0-0-Linux-x64.tar.gz
version=$(sed -n 's/^version = "\(.*\)"/\1/p' Cargo.toml | head -n 1 | tr . -)
name=TBCombine-$version-Linux-$arch
stage=target/release/$name

rm -rf "$stage"
mkdir -p "$stage"
cp target/release/TBCombine packaging/linux/install.sh packaging/linux/tbcombine.desktop "$stage/"
cp -R packaging/linux/icons "$stage/"
# The Inter font is inside the program; its licence must travel with it.
cp LICENSE assets/fonts/Inter-OFL.txt "$stage/"
chmod +x "$stage/TBCombine" "$stage/install.sh"

tar -C target/release -czf "target/release/$name.tar.gz" "$name"
rm -rf "$stage"

echo "Packaged $root/target/release/$name.tar.gz"
