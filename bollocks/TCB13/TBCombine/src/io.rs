//! Loads source images and saves the combined result.

use std::borrow::Borrow;
use std::io::{BufWriter, Write};
use std::path::Path;

use image::codecs::{gif::GifEncoder, jpeg::JpegEncoder};
use image::{DynamicImage, ExtendedColorType, ImageDecoder, ImageFormat, ImageReader, Limits};

use crate::error::Error;
use crate::model::Options;
use crate::render::{Background, Source, render};

pub const DEFAULT_JPEG_QUALITY: u8 = 100;

/// Formats that can be saved, with their names and file extensions. The first
/// extension is the one used for new files.
pub const FORMATS: [(ImageFormat, &str, &[&str]); 6] = [
    (ImageFormat::Jpeg, "JPG", &["jpg", "jpeg"]),
    (ImageFormat::Png, "PNG", &["png"]),
    (ImageFormat::Gif, "GIF", &["gif"]),
    (ImageFormat::Bmp, "BMP", &["bmp"]),
    (ImageFormat::Tiff, "TIFF", &["tiff", "tif"]),
    // Saved lossless: the image library has no lossy WebP encoder.
    (ImageFormat::WebP, "WebP", &["webp"]),
];

/// Name and file extensions of a format.
pub fn format_info(format: ImageFormat) -> (&'static str, &'static [&'static str]) {
    FORMATS.iter().find(|f| f.0 == format).map_or(("PNG", &["png"]), |f| (f.1, f.2))
}

/// The most common format; on a tie, the one that appears first. PNG if empty.
pub fn most_common_format(formats: &[ImageFormat]) -> ImageFormat {
    let count = |format| formats.iter().filter(|f| **f == format).count();
    let most = FORMATS.iter().map(|f| count(f.0)).max().unwrap_or(0);
    formats.iter().copied().find(|f| count(*f) == most).unwrap_or(ImageFormat::Png)
}

/// Per-image decoding limit, so a damaged file cannot exhaust memory.
const MAX_DECODE_BYTES: u64 = 1024 * 1024 * 1024;

/// Loads an image, detecting the format from its content and turning it
/// upright. Only the first frame or page is used.
pub fn load(path: &Path) -> Result<Source, Error> {
    let mut reader = ImageReader::open(path)?.with_guessed_format()?;
    let format = reader.format().ok_or(Error::UnsupportedFormat)?;
    let mut limits = Limits::default();
    limits.max_alloc = Some(MAX_DECODE_BYTES);
    reader.limits(limits);

    let mut decoder = reader.into_decoder()?;
    // Damaged orientation data should not prevent loading the image.
    let orientation = decoder.orientation().ok();
    let mut image = DynamicImage::from_decoder(decoder)?;
    if let Some(orientation) = orientation {
        image.apply_orientation(orientation);
    }
    let name = path.file_name().map(|n| n.to_string_lossy().into_owned()).unwrap_or_default();
    Ok(Source { name, format, pixels: image.into_rgba8() })
}

/// The output format for a file name, or `None` if it is not supported.
pub fn output_format(path: &Path) -> Option<ImageFormat> {
    ImageFormat::from_path(path).ok().filter(|format| FORMATS.iter().any(|f| f.0 == *format))
}

/// Combines the images and saves them in the format given by the extension.
/// An existing file is replaced only once the new one is complete.
pub fn save<S: Borrow<Source>>(
    path: &Path,
    sources: &[S],
    options: &Options,
    jpeg_quality: u8,
) -> Result<(), Error> {
    let format = output_format(path).ok_or(Error::UnsupportedFormat)?;
    let transparent = options.keep_png_transparency && format == ImageFormat::Png;
    let background = if transparent { Background::Transparent } else { Background::Color };

    let image = DynamicImage::ImageRgba8(render(sources, options, background)?);
    let limited = match format {
        ImageFormat::Jpeg => Some(("JPG", u32::from(u16::MAX))),
        ImageFormat::Gif => Some(("GIF", u32::from(u16::MAX))),
        ImageFormat::WebP => Some(("WebP", 16_383)),
        _ => None,
    };
    if let Some((name, max)) = limited
        && image.width().max(image.height()) > max
    {
        return Err(Error::FormatLimit { format: name, max });
    }
    let image = if transparent { image } else { DynamicImage::ImageRgb8(image.into_rgb8()) };

    let folder = match path.parent() {
        Some(p) if !p.as_os_str().is_empty() => p,
        _ => Path::new("."),
    };
    let mut builder = tempfile::Builder::new();
    builder.prefix(".tbcombine-");
    // Temporary files are private by default; use normal permissions instead.
    #[cfg(unix)]
    builder.permissions(std::os::unix::fs::PermissionsExt::from_mode(0o666));
    let mut file = builder.tempfile_in(folder)?;

    let mut writer = BufWriter::new(file.as_file_mut());
    match format {
        ImageFormat::Jpeg => {
            JpegEncoder::new_with_quality(&mut writer, jpeg_quality.clamp(1, 100)).encode_image(&image)?;
        }
        ImageFormat::Gif => {
            // Speed 10 of 1 to 30: nearly the best palette, much faster than 1.
            GifEncoder::new_with_speed(&mut writer, 10).encode(
                image.as_bytes(),
                image.width(),
                image.height(),
                ExtendedColorType::Rgb8,
            )?;
        }
        _ => image.write_to(&mut writer, format)?,
    }
    writer.flush()?;
    drop(writer);
    file.persist(path).map_err(|e| e.error)?;
    Ok(())
}
