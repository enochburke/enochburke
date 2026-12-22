//! Draws a layout into an image.

use std::borrow::Borrow;

use fast_image_resize::{PixelType, ResizeOptions, Resizer, images::Image, images::ImageRef};
use image::{ImageFormat, Rgba, RgbaImage};

use crate::caption;
use crate::error::Error;
use crate::layout::{self, Item, Layout};
use crate::model::Options;

/// 512 megapixels, which is 2 GiB of RGBA data.
const MAX_PIXELS: u64 = 512 * 1024 * 1024;

/// Previews are reduced further if they would exceed this.
const MAX_PREVIEW_PIXELS: f64 = 32.0 * 1024.0 * 1024.0;

/// A loaded image and the file name shown in its caption.
#[derive(Clone, Debug)]
pub struct Source {
    pub name: String,
    /// Format of the original file.
    pub format: ImageFormat,
    pub pixels: RgbaImage,
}

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Background {
    Color,
    Transparent,
}

/// With `Background::Color` every pixel of the result is opaque.
pub fn render<S: Borrow<Source>>(
    sources: &[S],
    options: &Options,
    background: Background,
) -> Result<RgbaImage, Error> {
    draw(sources, &compute(sources, options)?, options, background, 1.0)
}

/// Renders at a reduced scale, from just above 0 to 1.
pub fn render_preview<S: Borrow<Source>>(
    sources: &[S],
    options: &Options,
    background: Background,
    scale: f64,
) -> Result<RgbaImage, Error> {
    let layout = compute(sources, options)?;
    let pixels = layout.canvas.w as f64 * layout.canvas.h as f64;
    let scale = scale.min(1.0).min((MAX_PREVIEW_PIXELS / pixels).sqrt());
    draw(sources, &layout.scaled(scale), options, background, scale)
}

fn compute<S: Borrow<Source>>(sources: &[S], options: &Options) -> Result<Layout, Error> {
    let sizes: Vec<_> = sources.iter().map(|s| s.borrow().pixels.dimensions()).collect();
    layout::compute(&sizes, options).ok_or(Error::NoImages)
}

/// Draws a layout that already has `scale` applied.
fn draw<S: Borrow<Source>>(
    sources: &[S],
    layout: &Layout,
    options: &Options,
    background: Background,
    scale: f64,
) -> Result<RgbaImage, Error> {
    let (w, h) = (layout.canvas.w, layout.canvas.h);
    let too_large = || Error::CanvasTooLarge { w, h };
    if w.checked_mul(h).is_none_or(|pixels| pixels > MAX_PIXELS) {
        return Err(too_large());
    }
    let width = u32::try_from(w).map_err(|_| too_large())?;
    let height = u32::try_from(h).map_err(|_| too_large())?;

    let fill = match background {
        Background::Color => {
            let [r, g, b] = options.background_color;
            Rgba([r, g, b, 255])
        }
        Background::Transparent => Rgba([0; 4]),
    };
    let mut canvas = RgbaImage::from_pixel(width, height, fill);
    let mut resizer = Resizer::new();
    let corner_radius = f64::from(options.photo_corner_radius) * scale;
    let font_px = (f64::from(options.caption_px) * scale) as f32;
    for (source, item) in sources.iter().zip(&layout.items) {
        let source = source.borrow();
        draw_image(&mut canvas, &mut resizer, &source.pixels, item, corner_radius)?;
        if let Some(strip) = item.caption {
            caption::draw(&mut canvas, &source.name, strip, item.dest, font_px, options.caption_color);
        }
    }
    Ok(canvas)
}

fn draw_image(
    canvas: &mut RgbaImage,
    resizer: &mut Resizer,
    source: &RgbaImage,
    item: &Item,
    corner_radius: f64,
) -> Result<(), Error> {
    let resize_error = |e: &dyn std::fmt::Display| Error::Resize(e.to_string());
    let dest = item.dest;
    // The canvas size was checked, so positions inside it fit in u32.
    let (w, h) = (dest.w as u32, dest.h as u32);

    let view = ImageRef::new(source.width(), source.height(), source.as_raw(), PixelType::U8x4)
        .map_err(|e| resize_error(&e))?;
    let mut scaled = Image::new(w, h, PixelType::U8x4);
    let crop = item.crop;
    // Float rounding must not push the crop outside the source.
    let crop_w = crop.w.min(f64::from(source.width()) - crop.x);
    let crop_h = crop.h.min(f64::from(source.height()) - crop.y);
    let resize = ResizeOptions::new().crop(crop.x, crop.y, crop_w, crop_h);
    resizer.resize(&view, &mut scaled, &resize).map_err(|e| resize_error(&e))?;

    let radius = corner_radius.min(dest.w.min(dest.h) as f64 / 2.0);
    for (i, pixel) in scaled.buffer().as_chunks::<4>().0.iter().enumerate() {
        let (x, y) = (i as u32 % w, i as u32 / w);
        let alpha = f32::from(pixel[3]) / 255.0 * corner_coverage(x, y, w, h, radius);
        let target = canvas.get_pixel_mut(dest.x as u32 + x, dest.y as u32 + y);
        blend(target, [pixel[0], pixel[1], pixel[2]], alpha);
    }
    Ok(())
}

/// How much of a pixel lies inside the rounded rectangle, from 0 to 1.
fn corner_coverage(x: u32, y: u32, w: u32, h: u32, radius: f64) -> f32 {
    // Distance from the pixel center to the nearest vertical/horizontal edge.
    let edge_x = f64::from(x.min(w - 1 - x)) + 0.5;
    let edge_y = f64::from(y.min(h - 1 - y)) + 0.5;
    if edge_x >= radius || edge_y >= radius {
        return 1.0;
    }
    let distance = (radius - edge_x).hypot(radius - edge_y);
    (radius - distance + 0.5).clamp(0.0, 1.0) as f32
}

/// Draws a color over a pixel, with non-premultiplied alpha.
pub(crate) fn blend(target: &mut Rgba<u8>, color: [u8; 3], alpha: f32) {
    let below = f32::from(target[3]) / 255.0 * (1.0 - alpha);
    let total = alpha + below;
    if total <= 0.0 {
        return;
    }
    for (channel, new) in target.0.iter_mut().zip(color) {
        *channel = ((f32::from(new) * alpha + f32::from(*channel) * below) / total).round() as u8;
    }
    target[3] = (total * 255.0).round() as u8;
}
