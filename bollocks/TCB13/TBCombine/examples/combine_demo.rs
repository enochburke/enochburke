//! Combines the images in `demo-images` in several ways, for checking by eye.
//! Usage: cargo run --example combine_demo -- <output folder>

use std::path::{Path, PathBuf};

use tbcombine::io::{DEFAULT_JPEG_QUALITY, load, save};
use tbcombine::model::{Align, Mode, Options, Sizing};

fn main() -> Result<(), Box<dyn std::error::Error>> {
    let out = PathBuf::from(std::env::args().nth(1).ok_or("give an output folder")?);
    let demo = Path::new(env!("CARGO_MANIFEST_DIR")).join("demo-images");
    let sources = [
        "lift-off (1200x1920).jpg",
        "photo_2020-07-14_13-33-12.jpg",
        "rickroll+cropped.png",
        "beach.jpg",
        "beach2.jpg",
    ]
    .iter()
    .map(|name| load(&demo.join(name)))
    .collect::<Result<Vec<_>, _>>()?;

    let small = Options { ratio_percent: 10, ..Options::default() };
    let styled = Options {
        outer_margin: 20,
        photo_margin: 10,
        photo_corner_radius: 20,
        caption_px: 16,
        ..small.clone()
    };
    for (file, options) in [
        ("vertical.png", small.clone()),
        ("grid.png", Options { mode: Mode::Grid, ..small }),
        (
            "grid-styled.png",
            Options {
                mode: Mode::Grid,
                columns: 3,
                sizing: Sizing::Original,
                ratio_percent: 12,
                background_color: [235, 225, 200],
                caption_color: [120, 20, 20],
                ..styled.clone()
            },
        ),
        (
            "horizontal-transparent.png",
            Options {
                mode: Mode::Horizontal,
                sizing: Sizing::Original,
                v_align: Align::End,
                keep_png_transparency: true,
                ..styled
            },
        ),
    ] {
        save(&out.join(file), &sources, &options, DEFAULT_JPEG_QUALITY)?;
        println!("{file}");
    }
    Ok(())
}
