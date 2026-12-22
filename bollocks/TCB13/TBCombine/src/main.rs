// No console window next to the app on Windows.
#![cfg_attr(not(debug_assertions), windows_subsystem = "windows")]

use eframe::egui::{IconData, ViewportBuilder};

/// Generated from `assets/icon.svg` by `tools/icons`. macOS shows the window
/// icon in the Dock, where icons keep a margin.
#[cfg(target_os = "macos")]
const ICON: &[u8] = include_bytes!("../assets/icon-macos.png");
#[cfg(not(target_os = "macos"))]
const ICON: &[u8] = include_bytes!("../assets/icon-256.png");

fn main() -> eframe::Result {
    let options = eframe::NativeOptions {
        viewport: ViewportBuilder::default()
            // The version comes from Cargo.toml.
            .with_title(concat!("TBCombine - v", env!("CARGO_PKG_VERSION")))
            // Matches the `.desktop` file, which is how Wayland finds the icon.
            .with_app_id("tbcombine")
            .with_icon(icon())
            .with_inner_size(tbcombine::app::WINDOW_SIZE)
            .with_min_inner_size([760.0, 480.0]),
        // On the primary monitor.
        centered: true,
        ..Default::default()
    };
    eframe::run_native("TBCombine", options, Box::new(|cc| Ok(Box::new(tbcombine::app::App::new(&cc.egui_ctx)))))
}

fn icon() -> IconData {
    let image = image::load_from_memory(ICON).expect("the built-in icon is a valid PNG").into_rgba8();
    IconData { width: image.width(), height: image.height(), rgba: image.into_raw() }
}

#[cfg(test)]
mod tests {
    #[test]
    fn window_icon_loads() {
        let icon = super::icon();
        assert_eq!(icon.width, icon.height);
        assert!(icon.rgba.chunks(4).any(|pixel| pixel[3] == 255));
    }
}
