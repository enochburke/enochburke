# TBCombine

TBCombine is a small desktop app that combines several images into one. Drop in your photos, choose how to arrange them, check the live preview and save the result as a single image.

It is a native app written in Rust, with no web technologies. It is designed for Windows, macOS and Linux; so far it has been tested on Windows only.

![Windows](https://img.shields.io/badge/Windows-0078D6?style=for-the-badge&logo=windows&logoColor=white)
![Mac OS](https://img.shields.io/badge/mac%20os-000000?style=for-the-badge&logo=apple&logoColor=white)
![Linux](https://img.shields.io/badge/Linux-FCC624?style=for-the-badge&logo=linux&logoColor=black)

![TBCombine](screenshots/TBCombine-1-0-0.png)

## Download

**Windows** (x64 and ARM64), **macOS** (Apple silicon and Intel) and **Linux** (x64): https://github.com/TCB13/TBCombine/releases

On Linux, unpack the `.tar.gz` and run `sh install.sh` inside it to install TBCombine, with its menu entry and icons, for your user.

## Features

**Arrange images in three ways**

- **Vertical:** one below the other
- **Horizontal:** next to each other
- **Grid:** in rows and columns, with as many columns as you choose

**Control their size**

- Set an exact reference size, keep the original sizes, or match the first, biggest or smallest photo
- Scale the result down with the resize ratio, and see the final canvas size at all times
- In a grid, choose whether images are stretched, cropped to fill their cell or shown whole
- Align smaller images left, center or right, and top, center or bottom

**Adjust the look**

- Margin around the combined image and space between the photos, in any background color
- Rounded corners
- File names below the photos, with your choice of size and color, in any script your system has fonts for
- Transparent background in PNG files

**Work comfortably**

- Drag and drop files, and drag thumbnails to change their order
- Live preview that you can zoom and drag around
- One click to set every option back to its default
- Photos taken with a rotated camera are turned upright automatically
- Your original files are never changed, unless you choose to save over one of them
- Light and dark appearance, following your system's setting

## Formats

TBCombine opens and saves **JPG, PNG, GIF, BMP, TIFF and WebP**.

By default, the result is saved in the most common format among the images you added. You can pick another one under **Output format**.

- Only the first frame of an animated GIF, or the first page of a TIFF, is used.
- Images saved as GIF are reduced to 256 colors.
- Images saved as WebP use lossless compression, so they keep every detail but are larger than a typical WebP.
- JPG quality is adjustable and starts at 100%.

## How to use it

1. Drop images anywhere in the window, or click **Add**.
2. Drag the thumbnails into the order you want.
3. Choose **Vertical**, **Horizontal** or **Grid**, and adjust the options on the right. Options that do not apply are greyed out.
4. Click **Save / Export**, below the options, and choose where to save the result.

| Action | Shortcut |
|---|---|
| Save | Ctrl+S (Cmd+S on macOS) |
| Remove the selected image | Delete |
| Zoom the preview | Ctrl+scroll (Cmd+scroll on macOS) |
| Move around the zoomed preview | Drag it |

Settings are not kept: the app starts with the default options every time.

## Build from source

1. Install [Rust](https://rustup.rs) 1.95 or newer (on Windows, also the Visual Studio C++ build tools)
2. Run `cargo build --release` in the project folder
3. The program is `target/release/TBCombine` (`TBCombine.exe` on Windows)

To package it (the version in the zip names uses dashes, as in `TBCombine-1-0-1-Win-x64.zip`):

- **Windows**: `powershell -ExecutionPolicy Bypass -File packaging\windows\package.ps1` makes `target\release\TBCombine-<version>-Win-x64.zip`. Add `-Arch arm64` for ARM, or `-Arch all` for both. ARM needs `rustup target add aarch64-pc-windows-msvc` and the "MSVC ARM64 build tools" from the Visual Studio Installer
- **macOS**: `sh packaging/macos/make-app.sh` makes `target/release/TBCombine.app` and `target/release/TBCombine-<version>-macOS.zip`. With `UNIVERSAL=1` it makes one app for Apple silicon and Intel Macs (needs `rustup target add aarch64-apple-darwin x86_64-apple-darwin`)
- **Linux**: `sh packaging/linux/package.sh` makes `target/release/TBCombine-<version>-Linux-x64.tar.gz`. To install your own build instead, run `sh packaging/linux/install.sh` after building

Every push and pull request is checked on Windows, macOS and Linux by GitHub Actions (`.github/workflows/ci.yml`). To publish a release, set the version in `Cargo.toml` and `packaging/macos/Info.plist`, push, then push a tag with the same number (`git tag 1.0.0 && git push origin 1.0.0`). The Release workflow builds every package and creates a draft release with them and a `SHA256SUMS.txt`, ready to check and publish.

To run the tests: `cargo test`

All icons are generated from `assets/icon.svg`. To regenerate them: `cargo run --release --manifest-path tools/icons/Cargo.toml`

## Licence

TBCombine is free software under the GNU General Public License v3 (`LICENSE`). Its interface uses the [Inter](https://rsms.me/inter/) font, included under the SIL Open Font License 1.1 (`assets/fonts/Inter-OFL.txt`), and [egui-elegance](https://github.com/matrix-research-inc/egui-elegance) for its controls.
