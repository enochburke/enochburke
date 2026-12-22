//! Draws file names below images. Characters missing from the bundled font,
//! such as Chinese or Arabic, use the fonts installed on the system.

use std::sync::{Arc, LazyLock, Mutex, PoisonError};

use cosmic_text::fontdb::{ID, Source as FontSource};
use cosmic_text::{
    Align, Attrs, Buffer, Color, Ellipsize, EllipsizeHeightLimit, Family, FontSystem, Metrics, Shaping,
    SwashCache, Weight, Wrap,
};
use image::RgbaImage;

use crate::layout::Rect;
use crate::render::blend;

struct Fonts {
    system: FontSystem,
    /// The bundled font.
    id: ID,
    family: String,
    weight: Weight,
}

/// Listing the installed fonts is slow, so it happens once, on first use.
static FONTS: LazyLock<Mutex<Fonts>> = LazyLock::new(|| {
    let bundled = FontSource::Binary(Arc::new(epaint_default_fonts::UBUNTU_LIGHT));
    let system = FontSystem::new_with_fonts([bundled]);
    let (id, family, weight) = system
        .db()
        .faces()
        .find(|face| matches!(face.source, FontSource::Binary(_)))
        .and_then(|face| Some((face.id, face.families.first()?.0.clone(), face.weight)))
        .expect("the bundled font is valid");
    Mutex::new(Fonts { system, id, family, weight })
});

/// Draws the name centered under its image, kept inside the strip.
pub(crate) fn draw(canvas: &mut RgbaImage, name: &str, strip: Rect, image: Rect, font_px: f32, color: [u8; 3]) {
    // Too small to see; this happens only in strongly reduced previews.
    if font_px < 1.0 {
        return;
    }
    let mut fonts = FONTS.lock().unwrap_or_else(PoisonError::into_inner);
    let mut text = lay_out(&mut fonts, name, strip.w as f32, strip.h as f32, font_px);

    let width = text.layout_runs().next().map_or(0.0, |line| line.line_w);
    let center = (image.x - strip.x) as f32 + image.w as f32 / 2.0;
    let left = (center - width / 2.0).min(strip.w as f32 - width).max(0.0).round() as i64;

    let [r, g, b] = color;
    // A new cache each time: sizes change constantly while zooming.
    let mut cache = SwashCache::new();
    text.draw(&mut fonts.system, &mut cache, Color::rgb(r, g, b), |x, y, w, h, color| {
        let alpha = f32::from(color.a()) / 255.0;
        for y in i64::from(y)..i64::from(y) + i64::from(h) {
            for x in left + i64::from(x)..left + i64::from(x) + i64::from(w) {
                if (0..strip.w as i64).contains(&x) && (0..strip.h as i64).contains(&y) {
                    let pixel = canvas.get_pixel_mut(strip.x as u32 + x as u32, strip.y as u32 + y as u32);
                    blend(pixel, [color.r(), color.g(), color.b()], alpha);
                }
            }
        }
    });
}

/// One line of text, shortened with an ellipsis if it is too wide.
fn lay_out(fonts: &mut Fonts, name: &str, width: f32, height: f32, font_px: f32) -> Buffer {
    // Some systems allow line breaks in file names.
    let name: String = name.chars().map(|c| if c.is_control() { ' ' } else { c }).collect();
    let mut buffer = Buffer::new(&mut fonts.system, Metrics::new(font_px, height));
    buffer.set_wrap(Wrap::None);
    buffer.set_ellipsize(Ellipsize::End(EllipsizeHeightLimit::Lines(1)));
    buffer.set_size(Some(width), Some(height));
    // The bundled font is light, and asking for light system fonts gives poor
    // matches. Names it does not fully cover use regular system fonts instead.
    for weight in [fonts.weight, Weight::NORMAL] {
        let attrs = Attrs::new().family(Family::Name(&fonts.family)).weight(weight);
        buffer.set_text(&name, &attrs, Shaping::Advanced, Some(Align::Left));
        buffer.shape_until_scroll(&mut fonts.system, false);
        if buffer.layout_runs().all(|line| line.glyphs.iter().all(|g| g.font_id == fonts.id)) {
            break;
        }
    }
    buffer
}

#[cfg(test)]
mod tests {
    use super::*;

    /// Line width, number of glyphs, and number of characters without a glyph.
    fn measure(name: &str, width: f32) -> (f32, usize, usize) {
        let mut fonts = FONTS.lock().unwrap_or_else(PoisonError::into_inner);
        let text = lay_out(&mut fonts, name, width, 28.0, 20.0);
        let lines: Vec<_> = text.layout_runs().collect();
        assert_eq!(lines.len(), 1, "{name}");
        let missing = lines[0].glyphs.iter().filter(|g| g.glyph_id == 0).count();
        (lines[0].line_w, lines[0].glyphs.len(), missing)
    }

    #[test]
    fn long_names_are_shortened_to_fit() {
        let name = "a-very-long-file-name-中文照片.png";
        let (full_width, full_glyphs, _) = measure(name, 2000.0);
        assert!(full_width > 100.0);
        let (width, glyphs, _) = measure(name, 100.0);
        assert!(width <= 100.0 && width > 50.0, "{width}");
        assert!(glyphs < full_glyphs);
    }

    #[test]
    fn line_breaks_stay_on_one_line() {
        measure("a\nb\r\nc.png", 500.0);
    }

    #[cfg(windows)]
    #[test]
    fn chinese_names_do_not_mix_fonts() {
        let mut fonts = FONTS.lock().unwrap_or_else(PoisonError::into_inner);
        let text = lay_out(&mut fonts, "很长的文件名", 2000.0, 28.0, 20.0);
        let ids: Vec<_> = text.layout_runs().flat_map(|line| line.glyphs.iter().map(|g| g.font_id)).collect();
        assert!(ids.iter().all(|id| *id == ids[0]));
    }

    /// Windows and macOS always include these fonts; Linux may not.
    #[cfg(any(windows, target_os = "macos"))]
    #[test]
    fn other_scripts_have_glyphs() {
        for name in ["中文照片.jpg", "繁體相片.jpg", "写真テスト.jpg", "사진.jpg", "Фото.jpg", "صورة.jpg", "תמונה.jpg", "फोटो.jpg", "ภาพ.jpg"] {
            assert_eq!(measure(name, 2000.0).2, 0, "{name}");
        }
    }
}
