use tbcombine::layout::{Layout, Rect, compute};
use tbcombine::model::{Align, Fit, Mode, Options, Sizing};

/// Dimensions of the files in `demo-images`.
const DEMO: [(u32, u32); 5] = [(1200, 1920), (640, 640), (444, 288), (2048, 2048), (1920, 1200)];

fn options(mode: Mode, sizing: Sizing) -> Options {
    Options { mode, sizing, ..Options::default() }
}

fn layout(images: &[(u32, u32)], options: &Options) -> Layout {
    compute(images, options).expect("layout")
}

fn canvas(images: &[(u32, u32)], options: &Options) -> (u64, u64) {
    let size = layout(images, options).canvas;
    (size.w, size.h)
}

fn rect(x: u64, y: u64, w: u64, h: u64) -> Rect {
    Rect { x, y, w, h }
}

#[test]
fn demo_vertical_reference_ignores_ratio() {
    let o = Options { ratio_percent: 10, ..options(Mode::Vertical, Sizing::Reference) };
    assert_eq!(canvas(&DEMO, &o), (200, 975));
}

#[test]
fn demo_vertical_original() {
    let o = Options { ratio_percent: 10, ..options(Mode::Vertical, Sizing::Original) };
    assert_eq!(canvas(&DEMO, &o), (205, 610));
}

#[test]
fn demo_grid_first() {
    let o = Options { ratio_percent: 10, ..options(Mode::Grid, Sizing::First) };
    assert_eq!(canvas(&DEMO, &o), (240, 576));
}

/// Rounding each photo to 10% before fitting it would give 586 and distort it.
#[test]
fn demo_vertical_first_keeps_true_proportions() {
    let o = Options { ratio_percent: 10, ..options(Mode::Vertical, Sizing::First) };
    assert_eq!(canvas(&DEMO, &o), (120, 585));
}

#[test]
fn horizontal_sizing_modes() {
    let images = [(100, 50), (100, 200)];
    for (sizing, expected) in [
        (Sizing::First, (125, 50)),
        (Sizing::Small, (125, 50)),
        (Sizing::Big, (500, 200)),
        (Sizing::Original, (200, 200)),
    ] {
        assert_eq!(canvas(&images, &options(Mode::Horizontal, sizing)), expected, "{sizing:?}");
    }
}

#[test]
fn grid_big_and_small_cells() {
    let images = [(100, 50), (40, 200)];
    assert_eq!(canvas(&images, &options(Mode::Grid, Sizing::Big)), (200, 200));
    assert_eq!(canvas(&images, &options(Mode::Grid, Sizing::Small)), (80, 50));
}

#[test]
fn margins_are_not_scaled_by_ratio() {
    let images = [(100, 100); 3];
    for (mode, expected) in [
        (Mode::Vertical, (70, 180)),
        (Mode::Horizontal, (180, 70)),
        (Mode::Grid, (125, 125)),
    ] {
        let o = Options {
            ratio_percent: 50,
            outer_margin: 10,
            photo_margin: 5,
            ..options(mode, Sizing::Original)
        };
        assert_eq!(canvas(&images, &o), expected, "{mode:?}");
    }
}

#[test]
fn original_size_alignment() {
    let images = [(100, 100), (40, 20)];
    for (align, at) in [(Align::Start, 0), (Align::Center, 1), (Align::End, 2)] {
        let o = |mode| Options { h_align: align, v_align: align, ..options(mode, Sizing::Original) };
        assert_eq!(layout(&images, &o(Mode::Vertical)).items[1].dest, rect(30 * at, 100, 40, 20));
        assert_eq!(layout(&images, &o(Mode::Horizontal)).items[1].dest, rect(100, 40 * at, 40, 20));
        assert_eq!(
            layout(&images, &o(Mode::Grid)).items[1].dest,
            rect(100 + 30 * at, 40 * at, 40, 20)
        );
    }
}

#[test]
fn grid_fit_options() {
    let images = [(100, 100), (40, 20)];
    for (fit, dest, crop_w) in [
        (Fit::Stretch, rect(100, 0, 100, 100), 40.0),
        (Fit::PaperFull, rect(100, 0, 100, 100), 20.0),
        (Fit::ImageFull, rect(100, 25, 100, 50), 40.0),
        (Fit::ImageFullNoEnlarge, rect(130, 40, 40, 20), 40.0),
    ] {
        let o = Options { fit, ..options(Mode::Grid, Sizing::First) };
        let item = &layout(&images, &o).items[1];
        assert_eq!(item.dest, dest, "{fit:?}");
        assert_eq!(item.crop.w, crop_w, "{fit:?}");
    }
}

#[test]
fn paper_full_alignment_selects_the_crop() {
    let images = [(100, 100), (40, 20)];
    for (h_align, x) in [(Align::Start, 0.0), (Align::Center, 10.0), (Align::End, 20.0)] {
        let o = Options { h_align, ..options(Mode::Grid, Sizing::First) };
        assert_eq!(layout(&images, &o).items[1].crop.x, x, "{h_align:?}");
    }
}

#[test]
fn captions_add_a_strip_below_each_image() {
    let images = [(100, 100); 3];
    for (mode, expected) in [
        (Mode::Vertical, (100, 342)),
        (Mode::Horizontal, (300, 114)),
        (Mode::Grid, (200, 228)),
    ] {
        let o = Options { caption_px: 10, ..options(mode, Sizing::Original) };
        let l = layout(&images, &o);
        assert_eq!((l.canvas.w, l.canvas.h), expected, "{mode:?}");
        assert_eq!(l.items[0].caption, Some(rect(0, 100, 100, 14)), "{mode:?}");
    }
}

/// Every combination keeps images inside their cell, and cells inside the canvas.
#[test]
fn everything_stays_in_bounds() {
    for mode in [Mode::Vertical, Mode::Horizontal, Mode::Grid] {
        for sizing in [Sizing::Reference, Sizing::Original, Sizing::First, Sizing::Big, Sizing::Small] {
            for fit in [Fit::Stretch, Fit::PaperFull, Fit::ImageFull, Fit::ImageFullNoEnlarge] {
                for ratio_percent in [1, 33, 100] {
                    let o = Options {
                        fit,
                        ratio_percent,
                        columns: 3,
                        outer_margin: 7,
                        photo_margin: 3,
                        caption_px: 11,
                        ..options(mode, sizing)
                    };
                    let l = layout(&DEMO, &o);
                    for (item, source) in l.items.iter().zip(DEMO) {
                        let (c, d) = (item.cell, item.dest);
                        let bottom = item.caption.map_or(c.y + c.h, |s| s.y + s.h);
                        assert!(d.x >= c.x && d.x + d.w <= c.x + c.w, "{o:?}");
                        assert!(d.y >= c.y && d.y + d.h <= c.y + c.h, "{o:?}");
                        assert!(c.x >= 7 && c.x + c.w + 7 <= l.canvas.w, "{o:?}");
                        assert!(c.y >= 7 && bottom + 7 <= l.canvas.h, "{o:?}");
                        assert!(item.crop.x + item.crop.w <= f64::from(source.0) + 1e-6, "{o:?}");
                        assert!(item.crop.y + item.crop.h <= f64::from(source.1) + 1e-6, "{o:?}");
                    }
                }
            }
        }
    }
}

#[test]
fn invalid_input_has_no_layout() {
    assert_eq!(compute(&[], &Options::default()), None);
    assert_eq!(compute(&[(0, 10)], &Options::default()), None);
}
