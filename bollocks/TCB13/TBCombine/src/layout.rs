//! Computes sizes and positions only. The canvas label, the preview and the
//! saved file all use this result, so they cannot disagree.

use crate::model::{Align, Fit, Mode, Options, Sizing};

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub struct Size {
    pub w: u64,
    pub h: u64,
}

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub struct Rect {
    pub x: u64,
    pub y: u64,
    pub w: u64,
    pub h: u64,
}

/// Region of the source image to draw, in source pixels.
#[derive(Clone, Copy, Debug, PartialEq)]
pub struct Crop {
    pub x: f64,
    pub y: f64,
    pub w: f64,
    pub h: f64,
}

#[derive(Clone, Debug, PartialEq)]
pub struct Item {
    /// Area reserved for the image, excluding its caption.
    pub cell: Rect,
    /// Where the image is drawn on the canvas.
    pub dest: Rect,
    pub crop: Crop,
    /// Strip directly below the cell.
    pub caption: Option<Rect>,
}

#[derive(Clone, Debug, PartialEq)]
pub struct Layout {
    pub canvas: Size,
    /// The common width (Vertical), height (Horizontal) or cell (Grid).
    pub target: Size,
    /// One entry per input image, in input order.
    pub items: Vec<Item>,
}

/// Height of the caption strip: 1.4 x the font size, rounded up.
pub fn caption_height(font_px: u32) -> u64 {
    (u64::from(font_px) * 7).div_ceil(5)
}

/// Returns `None` if there are no images or any image has a zero dimension.
pub fn compute(images: &[(u32, u32)], options: &Options) -> Option<Layout> {
    if images.is_empty() || images.iter().any(|&(w, h)| w == 0 || h == 0) {
        return None;
    }

    let ratio = match options.sizing {
        Sizing::Reference => 1.0,
        _ => f64::from(options.ratio_percent.clamp(1, 100)) / 100.0,
    };
    let target = target_size(images, options, ratio);
    let caption = caption_height(options.caption_px);
    let outer = u64::from(options.outer_margin);
    let gap = u64::from(options.photo_margin);

    // Drawn size, before any cropping by the cell.
    let sizes: Vec<Size> = images
        .iter()
        .map(|&image| drawn_size(image, options, ratio, target))
        .collect();
    let max_w = sizes.iter().map(|s| s.w).max()?;
    let max_h = sizes.iter().map(|s| s.h).max()?;

    let columns = u64::from(options.columns.max(1));
    let mut cursor = outer;
    let mut items = Vec::with_capacity(images.len());
    for (i, (&image, &size)) in images.iter().zip(&sizes).enumerate() {
        let cell = match options.mode {
            Mode::Vertical => {
                let cell = Rect { x: outer, y: cursor, w: max_w, h: size.h };
                cursor += size.h + caption + gap;
                cell
            }
            Mode::Horizontal => {
                let cell = Rect { x: cursor, y: outer, w: size.w, h: max_h };
                cursor += size.w + gap;
                cell
            }
            Mode::Grid => {
                let (col, row) = (i as u64 % columns, i as u64 / columns);
                Rect {
                    x: outer + col * (target.w + gap),
                    y: outer + row * (target.h + caption + gap),
                    w: target.w,
                    h: target.h,
                }
            }
        };
        items.push(place(image, size, cell, caption, options));
    }

    let (content_w, content_h) = match options.mode {
        Mode::Vertical => (max_w, cursor - gap - outer),
        Mode::Horizontal => (cursor - gap - outer, max_h + caption),
        Mode::Grid => {
            let rows = (images.len() as u64).div_ceil(columns);
            (
                columns * target.w + (columns - 1) * gap,
                rows * (target.h + caption) + (rows - 1) * gap,
            )
        }
    };
    let canvas = Size { w: content_w + 2 * outer, h: content_h + 2 * outer };
    Some(Layout { canvas, target, items })
}

impl Layout {
    /// A smaller copy for previews. Rectangles keep touching where they did.
    pub fn scaled(&self, scale: f64) -> Self {
        let size = |s: Size| Size { w: pixels(s.w as f64 * scale), h: pixels(s.h as f64 * scale) };
        let canvas = size(self.canvas);
        let axis = |start: u64, length: u64, limit: u64| {
            let at = |v: u64| (v as f64 * scale).round() as u64;
            let from = at(start).min(limit - 1);
            (from, at(start + length).clamp(from + 1, limit) - from)
        };
        let rect = |r: Rect| {
            let (x, w) = axis(r.x, r.w, canvas.w);
            let (y, h) = axis(r.y, r.h, canvas.h);
            Rect { x, y, w, h }
        };
        let items = self.items.iter().map(|item| Item {
            cell: rect(item.cell),
            dest: rect(item.dest),
            crop: item.crop,
            caption: item.caption.map(rect),
        });
        Self { canvas, target: size(self.target), items: items.collect() }
    }
}

/// The common width (Vertical), height (Horizontal) or cell (Grid), after the ratio.
fn target_size(images: &[(u32, u32)], options: &Options, ratio: f64) -> Size {
    let widths = images.iter().map(|i| i.0);
    let heights = images.iter().map(|i| i.1);
    let (w, h) = match options.sizing {
        Sizing::Reference => (options.reference_width, options.reference_height),
        Sizing::First => images[0],
        Sizing::Original | Sizing::Big => (widths.max().unwrap_or(1), heights.max().unwrap_or(1)),
        Sizing::Small => (widths.min().unwrap_or(1), heights.min().unwrap_or(1)),
    };
    Size { w: pixels(f64::from(w) * ratio), h: pixels(f64::from(h) * ratio) }
}

fn drawn_size((w, h): (u32, u32), options: &Options, ratio: f64, target: Size) -> Size {
    let (w, h) = (f64::from(w), f64::from(h));
    let (target_w, target_h) = (target.w as f64, target.h as f64);
    let scaled = |scale: f64| Size { w: pixels(w * scale), h: pixels(h * scale) };

    if options.sizing == Sizing::Original {
        return scaled(ratio);
    }
    match options.mode {
        Mode::Vertical => Size { w: target.w, h: pixels(target_w * h / w) },
        Mode::Horizontal => Size { w: pixels(target_h * w / h), h: target.h },
        Mode::Grid => {
            let contain = (target_w / w).min(target_h / h);
            match options.fit {
                Fit::Stretch => target,
                Fit::PaperFull => scaled((target_w / w).max(target_h / h)),
                Fit::ImageFull => scaled(contain),
                Fit::ImageFullNoEnlarge => scaled(contain.min(ratio)),
            }
        }
    }
}

fn place(image: (u32, u32), size: Size, cell: Rect, caption: u64, options: &Options) -> Item {
    let (x, w, crop_x, crop_w) = place_axis(image.0, size.w, cell.x, cell.w, options.h_align);
    let (y, h, crop_y, crop_h) = place_axis(image.1, size.h, cell.y, cell.h, options.v_align);
    Item {
        cell,
        dest: Rect { x, y, w, h },
        crop: Crop { x: crop_x, y: crop_y, w: crop_w, h: crop_h },
        caption: (caption > 0).then_some(Rect { y: cell.y + cell.h, h: caption, ..cell }),
    }
}

/// Returns the position and length on the canvas, then the crop start and
/// length in source pixels.
fn place_axis(source: u32, drawn: u64, start: u64, available: u64, align: Align) -> (u64, u64, f64, f64) {
    let source = f64::from(source);
    if drawn <= available {
        return (start + offset(available - drawn, align), drawn, 0.0, source);
    }
    let per_pixel = source / drawn as f64;
    let hidden = match align {
        Align::Start => 0.0,
        Align::Center => (drawn - available) as f64 / 2.0,
        Align::End => (drawn - available) as f64,
    };
    (start, available, hidden * per_pixel, available as f64 * per_pixel)
}

fn offset(free: u64, align: Align) -> u64 {
    match align {
        Align::Start => 0,
        Align::Center => free / 2,
        Align::End => free,
    }
}

fn pixels(value: f64) -> u64 {
    (value.round() as u64).max(1)
}
