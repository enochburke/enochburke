//! User-selectable combine options.

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Mode {
    Vertical,
    Horizontal,
    Grid,
}

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Sizing {
    Reference,
    Original,
    First,
    Big,
    Small,
}

/// How an image fills its cell in Grid mode.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Fit {
    Stretch,
    /// Fill the cell and crop the excess.
    PaperFull,
    /// Show the whole image.
    ImageFull,
    /// Show the whole image without scaling it up.
    ImageFullNoEnlarge,
}

/// Left/center/right horizontally, top/center/bottom vertically.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Align {
    Start,
    Center,
    End,
}

#[derive(Clone, Debug, PartialEq)]
pub struct Options {
    pub mode: Mode,
    pub columns: u32,
    pub sizing: Sizing,
    pub reference_width: u32,
    pub reference_height: u32,
    /// 1 to 100. Ignored by `Sizing::Reference`.
    pub ratio_percent: u32,
    pub outer_margin: u32,
    pub photo_margin: u32,
    pub photo_corner_radius: u32,
    pub background_color: [u8; 3],
    /// Caption font size in pixels; 0 turns captions off.
    pub caption_px: u32,
    pub caption_color: [u8; 3],
    pub fit: Fit,
    pub h_align: Align,
    pub v_align: Align,
    pub keep_png_transparency: bool,
}

/// Which options have an effect with the current mode and sizing.
impl Options {
    pub fn uses_columns(&self) -> bool {
        self.mode == Mode::Grid
    }

    pub fn uses_ratio(&self) -> bool {
        self.sizing != Sizing::Reference
    }

    pub fn uses_reference_width(&self) -> bool {
        self.sizing == Sizing::Reference && self.mode != Mode::Horizontal
    }

    pub fn uses_reference_height(&self) -> bool {
        self.sizing == Sizing::Reference && self.mode != Mode::Vertical
    }

    pub fn uses_fit(&self) -> bool {
        self.mode == Mode::Grid && self.sizing != Sizing::Original
    }

    pub fn uses_h_align(&self) -> bool {
        self.mode == Mode::Grid || (self.mode == Mode::Vertical && self.sizing == Sizing::Original)
    }

    pub fn uses_v_align(&self) -> bool {
        self.mode == Mode::Grid || (self.mode == Mode::Horizontal && self.sizing == Sizing::Original)
    }
}

impl Default for Options {
    fn default() -> Self {
        Self {
            mode: Mode::Vertical,
            columns: 2,
            sizing: Sizing::First,
            reference_width: 200,
            reference_height: 200,
            ratio_percent: 100,
            outer_margin: 0,
            photo_margin: 0,
            photo_corner_radius: 0,
            background_color: [255; 3],
            caption_px: 0,
            caption_color: [0; 3],
            fit: Fit::PaperFull,
            h_align: Align::Center,
            v_align: Align::Center,
            keep_png_transparency: false,
        }
    }
}
