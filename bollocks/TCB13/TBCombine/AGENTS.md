# AGENTS.md

Read this instead of exploring. Open source files only for the part you're changing. Update this file when a decision or a fact below changes.

## What this is

TBCombine 1.0.1: a small desktop app that combines several images into one. Drop photos in, arrange them (Vertical, Horizontal, Grid), check the live preview, save as JPG, PNG, GIF, BMP, TIFF or WebP. Single Rust binary (egui window). Targets Windows (x64, ARM64), macOS, Linux.

## Rules from the maintainer

- Ask questions before starting when something is unclear. When asked to explain options first, don't implement until they choose.
- No web technologies (no Tauri, Electron, webview).
- Ask before installing anything (or say what to run). Approved so far: the Rust toolchain, crates.io downloads, and font files from their official GitHub repos (Inter).
- Ask before launching the app or automating the GUI on their desktop. Don't close their running copy.
- Don't commit or push unless asked.
- `demo-images/` and `old-app/` are local only (git-ignored). Never change them, and never make the build or tests depend on them.
- The README and other docs describe the app on its own terms, without comparing it to other apps.
- Release packages: `TBCombine-1-0-1-<platform>.zip`, dashes not dots (`Win-x64`, `Win-arm64`, `macOS`; Linux is `.tar.gz`, `Linux-x64`).
- GitHub Actions: official `actions/*` steps and the tools preinstalled on the runners only (rustup, gh). No third-party actions. Same setup as LoFloccus, except: no `cargo fmt --check`, branch `main`, project at the repo root.

## Layout

```
AGENTS.md  README.md  LICENSE (GPL v3)  .gitignore
.github/workflows/        ci.yml (clippy + tests on 4 platforms) and release.yml (builds all, drafts the release)
Cargo.toml                version lives here (also packaging/macos/Info.plist, by hand)
.cargo/config.toml        static C runtime on Windows, so the .exe stands alone
build.rs                  Windows icon, version and copyright details
src/main.rs               window title ("TBCombine - v" + Cargo.toml version), icon, centered
src/app.rs                state, background threads, messages; no drawing
src/model.rs              Options with defaults; uses_*() say which options apply
src/layout.rs             sizes and positions only; no pixels, no UI
src/render.rs             draws a Layout into an RGBA image (full size or preview)
src/caption.rs            file names below photos, in any script
src/io.rs                 FORMATS, load, save, most_common_format
src/ui/mod.rs             theme and font, window frame, buttons, save dialog, status bar, shortcuts
src/ui/options.rs         side panel sections (elegance cards)
src/ui/preview.rs         zoom, drag to pan, transparency checkerboard
src/ui/thumbnails.rs      strip at the top, drag to reorder
tests/layout.rs           canvas sizes and positions
tests/render_io.rs        pixels, formats, failures
tests/ui.rs               drives the real interface off screen (egui_kittest)
examples/combine_demo.rs  writes sample results from demo-images, to check by eye
screenshots/              README picture (TBCombine-1-0-0.png, linked by relative path)
assets/                   icon.svg is the source; the rest is generated
tools/icons/              icon generator (separate Cargo project, uses resvg)
packaging/windows/package.ps1   builds and zips (exe, LICENSE, Inter-OFL.txt); -Arch x64|arm64|all
packaging/macos/make-app.sh     .app + zip (same licence files in Resources); UNIVERSAL=1 = Apple silicon + Intel
packaging/linux/package.sh      .tar.gz: program, install.sh, desktop file, icons, licences
packaging/linux/install.sh      per-user install; finds the program next to itself (archive) or in target/release
```

Stack: eframe/egui 0.38 (wgpu), egui-elegance 0.22 (library name `elegance`), image 0.25, fast_image_resize 6, cosmic-text 0.19 (captions), rfd 0.18 (dialogs), tempfile. Build: winresource.

## Commands

```
cargo test                                   # no windows opened
cargo clippy --all-targets -- -D warnings    # keep clean
cargo build --release                        # target/release/TBCombine(.exe)
cargo run --release --manifest-path tools/icons/Cargo.toml      # regenerate icons
powershell -ExecutionPolicy Bypass -File packaging\windows\package.ps1
```

- Don't run `cargo fmt`: the code uses longer lines than rustfmt's defaults, so it would rewrite every file.
- Pictures of the interface: set `TBCOMBINE_SCREENSHOTS` to an existing folder and run `cargo test --test ui -- --test-threads=1`. Without one thread, the graphics driver can crash the test process.
- A release build fails with "Access is denied" while the app is running: ask the maintainer to close it.
- Release builds use full LTO: about 4 minutes after any change, about 10 from scratch. Use `cargo test` while working. `package.ps1` has its own build folder, so it compiles everything separately.

## How it works

1. `App::add_files` decodes on up to 4 threads into `Source { name, format, pixels: RgbaImage }` and makes a thumbnail. All formats are plain RGBA from here on.
2. `layout::compute(sizes, &Options)` gives `Layout { canvas, target, items }`. The canvas label, preview and saved file all use it, so they cannot disagree.
3. `render_preview` draws the layout at the displayed zoom (at most 100% and 32 MP) on a thread. Only the latest state is rendered; changes made meanwhile accumulate (`PreviewKey`). The result is uploaded in tiles of up to 2048 px.
4. `io::save` renders at full size on a thread, writes a temporary file in the same folder, then renames it.

Threads answer through one mpsc channel, read in `App::poll`. Worker panics become error messages (`guarded`), so keep `panic = "unwind"`.

## Behaviour and decisions

**Modes:** Vertical (one column), Horizontal (one row), Grid (N columns, filled left to right, then down).

**Size:**

| Size option | Vertical | Horizontal | Grid |
|---|---|---|---|
| Set the reference size | entered width | entered height | entered width and height |
| Maintain the original size | each keeps its size | each keeps its size | cell = largest width x largest height |
| Set to first / big / small photo size | first / largest / smallest width | the same with height | first photo's size / largest w x h / smallest w x h |

- Photos keep their true proportions and are scaled once, straight from the original to the final size. Don't round to the ratio first: it distorts small images.
- Resize ratio (1 to 100%) applies to photos only, never to margins, corner radius or caption size. It is off for "Set the reference size".
- Photo margins appear only between photos. The outer margin goes around everything. Sizes round to the nearest pixel, at least 1.

**Fit (Grid, except original size):** Stretch; Paper Full (fill and crop, default); Image Full (show all); Image Full (No Enlargement), compared with the size after the ratio.

**Alignment:** both directions in Grid; at original size, Vertical uses only the horizontal alignment and Horizontal only the vertical one; otherwise off. With Paper Full it chooses which part survives the crop.

**File names:** off at size 0. Drawn in a strip below each photo (1.4 x the font size, rounded up, added to the canvas), never over it. Centered, shortened with an ellipsis.

**Background:** fills margins, empty cells, rounded corners and transparent pixels. "Transparent" (next to the color) and "Keep PNG transparency" are one setting, `keep_png_transparency`, and work only when the output format is PNG.

**Output format:** "Automatic" is the most common format among the photos (tie: the first one; none: PNG). In the save dialog, a supported extension wins; a name without one gets the selected format, and is refused if that file already exists.

**Saving:** JPG quality starts at 100. GIF is reduced to 256 colors and says so. JPG and GIF allow at most 65,535 px per side, WebP 16,383; the canvas limit is 512 MP. WebP is saved lossless (the image library has no lossy WebP encoder), so JPG quality does not apply and files are larger than typical WebPs. Transparency is kept only in PNG, as before.

**Loading:** the format comes from the content, not the extension. EXIF orientation is applied. Only the first frame or page is used. Unreadable files are listed in a message and the rest are kept. Decoding is limited to 1 GiB per file.

**Interface**

- Look: `egui-elegance`. `ui::install` (called from `App::new`) adds the font and sets `ThemePreference::System`; every frame `follow_system` installs `Theme::slate()` (dark) or `Theme::frost()` (light) from `ctx.theme()`, so a change of the OS mode applies live. Same shapes in both, so nothing moves. Unknown OS mode: dark.
- Font: Inter Regular (SIL OFL 1.1, static `extras/ttf/Inter-Regular.ttf` from the `rsms/inter` v4.1 release, unmodified, same file as LoFloccus), `ctx.add_font` at `FontPriority::Highest`; egui's fonts stay behind it for what Inter lacks. No bold face: headings differ by size and color. Captions in saved images are separate (cosmic-text, `caption.rs`).
- Elegance widgets: Button (Add is blue, Remove/Clear all/Reset outlined, Save blue full width), SegmentedControl (mode), Select (lists), Checkbox, Slider (resize ratio), ColorPicker (swatch only, no alpha), Card (sections). Elegance has no number box or radio button: `DragValue` and `radio_value` stay stock egui in the theme's colors, as does the zoom slider (it must be logarithmic; its track is recolored or it vanishes in dark mode).
- Cards shrink the theme's rows (`ROW_HEIGHT` 22, button padding 3, item spacing 4, own heading) so the panel fits a 1080p screen (window 1535x982, centered on the primary monitor with eframe's `NativeOptions::centered`). Side panel 422 wide; lists and the ratio slider are `FIELD_WIDTH` 220, so "Maintain the original size" isn't cut. Save / Export keeps `SAVE_GAP` (10) below it; the grid rows (spacing 5) gave that room back.
- Status bar: slim on purpose (about 25 px). It uses egui's default `interact_size.y` and `button_padding` and the Small text style instead of the theme's larger sizes; no custom widgets.
- Sections, in order: Images, General Options, Margins and background, Fit and alignment, Output file, then Save / Export. Save always stays visible; the options above it scroll, with a solid scroll bar.
- Options that don't apply are disabled, not hidden. Units (px, %) are beside the input boxes, not inside.
- "Reset settings" restores every option, including output format and JPG quality; photos and zoom stay.
- The window opens just high enough for the whole side panel, Save included (`WINDOW_SIZE` in `src/app.rs`). A test fails if options are added or removed without adjusting it.
- Settings are never kept between sessions.
- The hand cursor and drag to pan appear only when the result is larger than the preview area. The preview's scroll bars are solid like the side panel's: shown whenever the result overflows, never in Fit.
- Shortcuts: Ctrl/Cmd+S, Delete, Ctrl/Cmd+scroll.

## Traps already hit

- egui sliders report a change if the value is rounded for display. Round it before passing it in, or the zoom slider switches Fit off.
- Scroll areas fade their edges, which falsifies the preview's colors: the fade strength is 0 there.
- The landing bar for reordering is clamped to the visible strip; at the first position it was cut off. The target is computed from the pointer across the whole strip, not per thumbnail.
- The bundled caption font is light, and asking the system for light fonts gives poor matches (a Japanese font lacking Chinese characters, clipped Hindi). Names it doesn't fully cover are laid out again at regular weight.
- The first caption takes about a second, while installed fonts are listed.
- Lists, number fields, sliders and color pickers need `labelled_by`, for accessibility and for the tests. Elegance's Select without `.label()` has no name of its own.
- The root `Ui` copies its style before the app code runs, so after installing a theme `ui()` calls `ui.set_style(ctx.global_style())`; without it a mode change shows one stale frame.
- egui_kittest forces dark mode after `App::new`; the theme test sets `ThemePreference::System` again and simulates the OS with `harness.input_mut().system_theme`. Tests open the harness at `WINDOW_SIZE`, so lists are on screen to click.
- Save's height is read from the previous frame (egui temp memory) to size the scroll area above it.
- The preview's filler (which centers the result) is sized inside the scroll area from `ui.available_size()`. Sized from outside, it overflowed once a solid bar appeared, and the bar never went away.
- macOS 10.14 (Mac Pro 5,1, HD 7950): 1.0.0 did not start (fixed in 1.0.1; the 1.0.0 draft release was never published), "Library not loaded: UniformTypeIdentifiers.framework" (macOS 11+). rfd 0.18 uses `UTType` for the Save dialog's file types (the Open dialog uses the old API). Fix: `build.rs` weak-links the framework (`-Wl,-weak_framework,UniformTypeIdentifiers`), and `ui::save_filters_work` leaves the Save dialog without a filter when the `UTType` class is missing (objc2 lookup). `packaging/macos/check-links.sh` fails if the framework is linked as required; `make-app.sh` and the macOS CI job run it. The Intel half of the release targets 10.13 (`MACOSX_DEPLOYMENT_TARGET`).
- Icons: every size is rendered from the SVG. Transparent pixels take the nearest color, so scaling leaves no dark rim.

## Later: reducing memory use

Postponed by the maintainer; nothing chosen yet, so ask first. Every photo stays in memory uncompressed (46 MB for 12 MP, so about 4.5 GB for 100).

| Option | 100 photos of 12 MP | Downsides |
|---|---|---|
| A. Don't store transparency for opaque photos | about 3.4 GB | small saving |
| B. Keep a 1600 px copy; reread the file when saving | about 0.7 GB | fails if the file moved; slower saving; soft when zoomed in |
| C. Like B, but keep the compressed file in memory | about 0.7 GB + file sizes | slower saving; soft when zoomed in |
| D. Full size up to a limit (such as 1 GB), then B or C | the limit + B or C | two behaviours to build and test |

Recommended: C with "sharp zoom", which loads the originals of the visible photos when zoomed in past the copy's detail, then releases them. Saved files keep full quality in every option. Measured: decoding 12 MP about 0.07 s, making the copy about 0.06 s, copy 7.3 MB.

Separately, saving needs 4 bytes per canvas pixel, plus 3 without transparency (about 3.5 GB at 512 MP). Writing in strips could reduce it.

## Not verified / open

- macOS and Linux: the code compiles and all tests pass in CI (first run 2026-12-21, commit `808d5b8`: Windows x64 17 min, Windows ARM64 10, macOS arm64 9, Fedora 10; the UI tests work on the GPU-less runners). The app itself has never been run on a Mac or a Linux desktop.
- `release.yml` ran for the tag `1.0.0` (2026-12-21) and worked: every job passed (macOS universal 11.5 min, the slowest) and it created a draft release "TBCombine 1.0.0" with the four packages and `SHA256SUMS.txt`. Still untested: the packages on a real Mac (the Intel half of the universal app is cross-compiled and never run) and on a Linux desktop.
- Releasing: set the version (Cargo.toml, Info.plist), push, then `git tag X.Y.Z && git push origin X.Y.Z` (just the number, no `v`; only such tags start the release). The tag must match both versions or the run stops. The release is a **draft** with `SHA256SUMS.txt`; publish it by hand. "Run workflow" on the Release page only builds (packages under the run's Artifacts, wrapped in a zip by GitHub).
- Windows ARM64: built only by the `windows-11-arm` runner (CI and Release), never locally. Its runner image has an older Rust than `rust-version`, so every job installs current stable. Locally it would need `rustup target add aarch64-pc-windows-msvc` and the VS "MSVC ARM64 build tools".
- Linux packages are built in a `fedora:latest` container, so they need a glibc as new as Fedora's.
- Dropping files may not work on Linux under Wayland; Add is the fallback.
- Not tested automatically: dropping from Explorer, and the Add and Save dialogs.
- Embedded color profiles are ignored and not written, so wide-gamut photos may look different. 16-bit images are reduced to 8 bits.
- Japanese names can mix two font weights on a non-Japanese Windows. Arabic and Hebrew names run right to left, so the extension appears on the left.
- The exe is unsigned (SmartScreen warning).
