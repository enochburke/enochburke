use std::{fmt, io};

#[derive(Debug)]
pub enum Error {
    NoImages,
    /// The canvas would need too much memory.
    CanvasTooLarge { w: u64, h: u64 },
    /// The canvas exceeds what the chosen file format can store.
    FormatLimit { format: &'static str, max: u32 },
    UnsupportedFormat,
    Resize(String),
    Image(image::ImageError),
    Io(io::Error),
}

impl fmt::Display for Error {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        match self {
            Self::NoImages => write!(f, "There are no images to combine"),
            Self::CanvasTooLarge { w, h } => {
                write!(f, "The combined image ({w} x {h}) is too large; lower the resize ratio")
            }
            Self::FormatLimit { format, max } => {
                write!(f, "{format} images cannot be larger than {max} pixels per side")
            }
            Self::UnsupportedFormat => {
                write!(f, "Unsupported file type; use PNG, JPG, BMP, TIFF or GIF")
            }
            Self::Resize(e) => write!(f, "Could not resize an image: {e}"),
            Self::Image(e) => e.fmt(f),
            Self::Io(e) => e.fmt(f),
        }
    }
}

impl std::error::Error for Error {}

impl From<image::ImageError> for Error {
    fn from(e: image::ImageError) -> Self {
        Self::Image(e)
    }
}

impl From<io::Error> for Error {
    fn from(e: io::Error) -> Self {
        Self::Io(e)
    }
}
