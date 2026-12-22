use std::fs;
use std::path::Path;

use image::{DynamicImage, ImageFormat, Rgb, RgbImage, Rgba, RgbaImage};
use tbcombine::error::Error;
use tbcombine::io::{DEFAULT_JPEG_QUALITY, load, most_common_format, save};
use tbcombine::layout;
use tbcombine::model::{Align, Fit, Mode, Options, Sizing};
use tbcombine::render::{Background, Source, render, render_preview};

const RED: Rgba<u8> = Rgba([255, 0, 0, 255]);
const GREEN: Rgba<u8> = Rgba([0, 255, 0, 255]);
const BLUE: Rgba<u8> = Rgba([0, 0, 255, 255]);
const CLEAR: Rgba<u8> = Rgba([0; 4]);

fn solid(w: u32, h: u32, color: Rgba<u8>) -> Source {
    Source { name: "photo.png".into(), format: ImageFormat::Png, pixels: RgbaImage::from_pixel(w, h, color) }
}

fn original(mode: Mode) -> Options {
    Options { mode, sizing: Sizing::Original, background_color: [0, 0, 255], ..Options::default() }
}

fn near(a: Rgba<u8>, b: Rgba<u8>, tolerance: u8) -> bool {
    a.0.iter().zip(b.0).all(|(x, y)| x.abs_diff(y) <= tolerance)
}

#[test]
fn images_and_margins_are_drawn_in_place() {
    let o = Options { outer_margin: 2, photo_margin: 3, ..original(Mode::Horizontal) };
    let out = render(&[solid(10, 10, RED), solid(10, 10, GREEN)], &o, Background::Color).unwrap();
    assert_eq!(out.dimensions(), (27, 14));
    for (x, color) in [(1, BLUE), (2, RED), (11, RED), (12, BLUE), (14, BLUE), (15, GREEN), (24, GREEN), (25, BLUE)] {
        assert_eq!(*out.get_pixel(x, 5), color, "x={x}");
    }
    assert_eq!(*out.get_pixel(5, 1), BLUE);
}

#[test]
fn paper_full_crops_to_the_aligned_part() {
    // Left half red, right half green, cropped to a square cell.
    let mut wide = solid(40, 20, RED);
    for (x, _, p) in wide.pixels.enumerate_pixels_mut() {
        if x >= 20 {
            *p = GREEN;
        }
    }
    for (h_align, color) in [(Align::Start, RED), (Align::End, GREEN)] {
        let o = Options {
            mode: Mode::Grid,
            columns: 1,
            sizing: Sizing::Reference,
            reference_width: 20,
            reference_height: 20,
            fit: Fit::PaperFull,
            h_align,
            ..Options::default()
        };
        let out = render(std::slice::from_ref(&wide), &o, Background::Color).unwrap();
        assert!(out.pixels().all(|p| near(*p, color, 1)), "{h_align:?}");
    }
}

#[test]
fn rounded_corners_show_the_background() {
    let o = Options { photo_corner_radius: 10, ..original(Mode::Vertical) };
    for (background, corner) in [(Background::Color, BLUE), (Background::Transparent, CLEAR)] {
        let out = render(&[solid(40, 40, RED)], &o, background).unwrap();
        for (x, y) in [(0, 0), (39, 0), (0, 39), (39, 39)] {
            assert_eq!(*out.get_pixel(x, y), corner);
        }
        for (x, y) in [(20, 0), (0, 20), (39, 20), (20, 39), (20, 20)] {
            assert_eq!(*out.get_pixel(x, y), RED);
        }
    }
}

#[test]
fn captions_stay_below_the_image() {
    let o = Options { caption_px: 20, background_color: [255; 3], ..original(Mode::Vertical) };
    let out = render(&[solid(200, 50, RED)], &o, Background::Color).unwrap();
    assert_eq!(out.dimensions(), (200, 78));
    assert!(out.enumerate_pixels().filter(|(_, y, _)| *y < 50).all(|(_, _, p)| *p == RED));
    let ink = |y0, y1| (y0..y1).any(|y| (0..200).any(|x| out.get_pixel(x, y)[0] < 100));
    assert!(ink(50, 78), "caption text is drawn");
    assert!(!ink(77, 78), "text is not cut off at the bottom");
}

#[test]
fn every_option_combination_renders() {
    let images = [solid(30, 17, RED), solid(7, 23, GREEN), solid(1, 40, BLUE)];
    let sizes: Vec<_> = images.iter().map(|s| s.pixels.dimensions()).collect();
    for mode in [Mode::Vertical, Mode::Horizontal, Mode::Grid] {
        for sizing in [Sizing::Reference, Sizing::Original, Sizing::First, Sizing::Big, Sizing::Small] {
            for fit in [Fit::Stretch, Fit::PaperFull, Fit::ImageFull, Fit::ImageFullNoEnlarge] {
                for align in [Align::Start, Align::Center, Align::End] {
                    for ratio_percent in [1, 37, 100] {
                        let o = Options {
                            mode,
                            sizing,
                            fit,
                            h_align: align,
                            v_align: align,
                            ratio_percent,
                            photo_corner_radius: 5,
                            outer_margin: 1,
                            caption_px: 9,
                            ..Options::default()
                        };
                        let out = render(&images, &o, Background::Color).unwrap_or_else(|e| panic!("{e}: {o:?}"));
                        let canvas = layout::compute(&sizes, &o).unwrap().canvas;
                        assert_eq!((u64::from(out.width()), u64::from(out.height())), (canvas.w, canvas.h));
                        assert!(out.pixels().all(|p| p[3] == 255), "{o:?}");
                        for scale in [0.001, 0.3] {
                            let small = render_preview(&images, &o, Background::Color, scale).unwrap();
                            let expected = (f64::from(out.width()) * scale).round().max(1.0) as u32;
                            assert_eq!(small.width(), expected, "{o:?}");
                        }
                    }
                }
            }
        }
    }
}

#[test]
fn all_formats_load_and_save() {
    let dir = tempfile::tempdir().unwrap();
    for ext in ["png", "jpg", "jpeg", "gif", "bmp", "tif", "tiff", "webp", "JPG"] {
        let path = dir.path().join(format!("out.{ext}"));
        save(&path, &[solid(20, 10, RED), solid(20, 10, GREEN)], &original(Mode::Vertical), DEFAULT_JPEG_QUALITY).unwrap();
        let back = load(&path).unwrap();
        assert_eq!(back.pixels.dimensions(), (20, 20), "{ext}");
        assert!(near(*back.pixels.get_pixel(10, 3), RED, 6), "{ext}");
        assert!(near(*back.pixels.get_pixel(10, 16), GREEN, 6), "{ext}");
    }
}

#[test]
fn transparency_is_kept_only_for_png_when_enabled() {
    let dir = tempfile::tempdir().unwrap();
    let images = [solid(20, 20, CLEAR), solid(20, 20, RED)];
    for (file, keep, expected) in [
        ("a.png", true, CLEAR),
        ("b.png", false, BLUE),
        ("c.bmp", true, BLUE),
        ("d.tiff", true, BLUE),
        ("e.gif", true, BLUE),
    ] {
        let path = dir.path().join(file);
        let o = Options { keep_png_transparency: keep, ..original(Mode::Vertical) };
        save(&path, &images, &o, DEFAULT_JPEG_QUALITY).unwrap();
        let out = load(&path).unwrap().pixels;
        assert!(near(*out.get_pixel(10, 10), expected, 2), "{file}");
        assert!(near(*out.get_pixel(10, 30), RED, 2), "{file}");
    }
}

#[test]
fn format_is_detected_from_content() {
    let dir = tempfile::tempdir().unwrap();
    let path = dir.path().join("really-a-png.jpg");
    solid(3, 4, RED).pixels.save_with_format(&path, ImageFormat::Png).unwrap();
    let source = load(&path).unwrap();
    assert_eq!(source.pixels.dimensions(), (3, 4));
    assert_eq!(source.format, ImageFormat::Png);
}

#[test]
fn automatic_format_is_the_most_common_one() {
    use ImageFormat::{Gif, Jpeg, Png, Tiff};
    assert_eq!(most_common_format(&[Png, Jpeg, Tiff, Jpeg]), Jpeg);
    assert_eq!(most_common_format(&[Gif, Jpeg, Jpeg, Gif]), Gif, "a tie goes to the first");
    assert_eq!(most_common_format(&[]), Png);
}

#[test]
fn exif_orientation_is_applied() {
    let dir = tempfile::tempdir().unwrap();
    let path = dir.path().join("rotated.jpg");
    let mut jpeg = std::io::Cursor::new(Vec::new());
    DynamicImage::ImageRgb8(RgbImage::from_pixel(32, 16, Rgb([9, 9, 9])))
        .write_to(&mut jpeg, ImageFormat::Jpeg)
        .unwrap();
    // Big-endian TIFF header with one entry: orientation (0x0112) = 6.
    let mut exif = b"Exif\0\0MM\0\x2a\0\0\0\x08\0\x01".to_vec();
    exif.extend([0x01, 0x12, 0, 3, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0]);
    let mut bytes = vec![0xff, 0xd8, 0xff, 0xe1];
    bytes.extend((exif.len() as u16 + 2).to_be_bytes());
    bytes.extend(exif);
    bytes.extend(&jpeg.into_inner()[2..]);
    fs::write(&path, bytes).unwrap();
    assert_eq!(load(&path).unwrap().pixels.dimensions(), (16, 32));
}

#[test]
fn failures_leave_existing_files_alone() {
    let dir = tempfile::tempdir().unwrap();
    let path = dir.path().join("keep.jpg");
    fs::write(&path, b"existing").unwrap();

    assert!(load(&path).is_err(), "not an image");
    let long = [solid(1, 40_000, RED), solid(1, 40_000, RED)];
    let result = save(&path, &long, &original(Mode::Vertical), DEFAULT_JPEG_QUALITY);
    assert!(matches!(result, Err(Error::FormatLimit { format: "JPG", .. })));
    assert!(matches!(save::<Source>(&path, &[], &original(Mode::Vertical), 92), Err(Error::NoImages)));
    let other = dir.path().join("x.tga");
    assert!(matches!(save(&other, &long, &original(Mode::Vertical), 92), Err(Error::UnsupportedFormat)));

    assert_eq!(fs::read(&path).unwrap(), b"existing");
    assert_eq!(fs::read_dir(dir.path()).unwrap().count(), 1, "no temporary files remain");
}

#[test]
fn saving_replaces_an_existing_file() {
    let dir = tempfile::tempdir().unwrap();
    let path = dir.path().join("out.png");
    fs::write(&path, b"old").unwrap();
    save(&path, &[solid(5, 5, RED)], &original(Mode::Vertical), 92).unwrap();
    assert_eq!(load(&path).unwrap().pixels.dimensions(), (5, 5));
}

#[test]
fn huge_canvas_is_refused() {
    let o = Options {
        sizing: Sizing::Reference,
        reference_width: 1_000_000,
        ..original(Mode::Vertical)
    };
    let result = render(&[solid(10, 10, RED)], &o, Background::Color);
    assert!(matches!(result, Err(Error::CanvasTooLarge { .. })));
}

#[test]
fn demo_images_load_with_expected_sizes() {
    let dir = Path::new(env!("CARGO_MANIFEST_DIR")).join("demo-images");
    if !dir.exists() {
        eprintln!("skipped: demo-images is not part of the repository");
        return;
    }
    for (name, size) in [
        ("lift-off (1200x1920).jpg", (1200, 1920)),
        ("photo_2020-07-14_13-33-12.jpg", (640, 640)),
        ("rickroll+cropped.png", (444, 288)),
        ("beach.jpg", (2048, 2048)),
        ("beach2.jpg", (1920, 1200)),
    ] {
        assert_eq!(load(&dir.join(name)).unwrap().pixels.dimensions(), size, "{name}");
    }
}
