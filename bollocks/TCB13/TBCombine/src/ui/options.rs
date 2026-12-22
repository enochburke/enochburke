//! The combine options on the right.

use std::ops::RangeInclusive;

use eframe::egui::{self, Color32, DragValue, Grid, Label, Margin, RichText, Ui};
use elegance::{Card, Checkbox, ColorPicker, SegmentedControl, Select, Slider, Theme};

use image::ImageFormat;

use crate::io::{FORMATS, format_info};
use crate::layout::Layout;
use crate::model::{Align, Fit, Mode, Options, Sizing};

const MODES: [(Mode, &str); 3] = [(Mode::Vertical, "Vertical"), (Mode::Horizontal, "Horizontal"), (Mode::Grid, "Grid")];
const SIZINGS: [(Sizing, &str); 5] = [
    (Sizing::Reference, "Set the reference size"),
    (Sizing::Original, "Maintain the original size"),
    (Sizing::First, "Set to first photo size"),
    (Sizing::Big, "Set to big photo size"),
    (Sizing::Small, "Set to small photo size"),
];
const FITS: [(Fit, &str, &str); 4] = [
    (Fit::Stretch, "Stretch", "Fill the cell, ignoring proportions"),
    (Fit::PaperFull, "Paper Full", "Fill the cell and crop the excess"),
    (Fit::ImageFull, "Image Full", "Show the whole image"),
    (Fit::ImageFullNoEnlarge, "Image Full (No Enlargement)", "Show the whole image without enlarging it"),
];
const H_ALIGNS: [(Align, &str); 3] = [(Align::Start, "Left"), (Align::Center, "Center"), (Align::End, "Right")];
const PNG_ONLY: &str = "Available when the output format is PNG";
const V_ALIGNS: [(Align, &str); 3] = [(Align::Start, "Top"), (Align::Center, "Center"), (Align::End, "Bottom")];
/// The column of names in each card.
const LABEL_WIDTH: f32 = 120.0;
/// Lists and the slider.
const FIELD_WIDTH: f32 = 220.0;
/// Height of number boxes, lists and radio buttons.
const ROW_HEIGHT: f32 = 22.0;

/// Returns whether the user asked to reset all settings.
pub fn show(ui: &mut Ui, options: &mut Options, format: ImageFormat, layout: Option<&Layout>) -> bool {
    section(ui, "General Options", |ui| general(ui, options, layout));
    let reset = section(ui, "Margins and background", |ui| {
        grid(ui, "margins", |ui| {
            number(ui, "Outer margin", true, &mut options.outer_margin, 0..=5000, "px");
            number(ui, "Photo margin", true, &mut options.photo_margin, 0..=5000, "px");
            number(ui, "Photo corner radius", true, &mut options.photo_corner_radius, 0..=5000, "px");
            background(ui, options, format == ImageFormat::Png);
            number(ui, "Filename size", true, &mut options.caption_px, 0..=500, "px");
            color(ui, "Filename color", options.caption_px > 0, &mut options.caption_color);
        });
        let reset = elegance::Button::new("Reset settings").outline();
        ui.add(reset).on_hover_text("Set every option back to its default").clicked()
    });
    section(ui, "Fit and alignment", |ui| {
        ui.add_enabled_ui(options.uses_fit(), |ui| {
            for (fit, name, help) in FITS {
                ui.radio_value(&mut options.fit, fit, name).on_hover_text(help);
            }
        });
        grid(ui, "align", |ui| {
            let enabled = options.uses_h_align();
            combo(ui, "Horizontal align", enabled, &mut options.h_align, &H_ALIGNS);
            let enabled = options.uses_v_align();
            combo(ui, "Vertical align", enabled, &mut options.v_align, &V_ALIGNS);
        });
    });
    reset
}

/// Mode, size and ratio.
fn general(ui: &mut Ui, options: &mut Options, layout: Option<&Layout>) {
    let mut index = MODES.iter().position(|m| m.0 == options.mode).unwrap_or(0);
    if ui.add(SegmentedControl::new(&mut index, MODES.map(|m| m.1)).fill()).changed() {
        options.mode = MODES[index].0;
    }
    grid(ui, "general", |ui| {
        let enabled = options.uses_columns();
        number(ui, "Columns", enabled, &mut options.columns, 1..=100, "");

        ui.label("Canvas");
        ui.strong(layout.map_or("-".into(), |l| format!("{} x {}", l.canvas.w, l.canvas.h)));
        ui.end_row();

        combo(ui, "Size", true, &mut options.sizing, &SIZINGS);

        if options.sizing == Sizing::Reference {
            let enabled = options.uses_reference_width();
            number(ui, "Width", enabled, &mut options.reference_width, 1..=65_535, "px");
            let enabled = options.uses_reference_height();
            number(ui, "Height", enabled, &mut options.reference_height, 1..=65_535, "px");
        } else {
            ui.label("Reference");
            ui.label(reference(options, layout));
            ui.end_row();
        }

        let enabled = options.uses_ratio();
        let label = ui.add_enabled(enabled, Label::new("Resize ratio"));
        let slider = Slider::new(&mut options.ratio_percent, 1..=100).suffix("%").desired_width(FIELD_WIDTH);
        ui.add_enabled(enabled, slider).labelled_by(label.id);
        ui.end_row();
    });
}

/// Settings that depend on the format of the saved file.
pub fn show_output(
    ui: &mut Ui,
    options: &mut Options,
    jpeg_quality: &mut u8,
    chosen: &mut Option<ImageFormat>,
    automatic: ImageFormat,
) {
    let format = chosen.unwrap_or(automatic);
    section(ui, "Output file", |ui| {
        grid(ui, "format", |ui| {
            let automatic = format!("Automatic ({})", format_info(automatic).0);
            let mut choices = vec![(None, automatic.as_str())];
            choices.extend(FORMATS.iter().map(|f| (Some(f.0), f.1)));
            combo(ui, "Output format", true, chosen, &choices);
        });
        let keep = Checkbox::new(&mut options.keep_png_transparency, "Keep PNG transparency");
        ui.add_enabled(format == ImageFormat::Png, keep)
            .on_hover_text("Leave empty areas transparent instead of using the background color")
            .on_disabled_hover_text(PNG_ONLY);
        grid(ui, "quality", |ui| {
            number(ui, "JPG quality", format == ImageFormat::Jpeg, jpeg_quality, 1..=100, "%");
        });
    });
}

/// "Transparent" is the same setting as "Keep PNG transparency".
fn background(ui: &mut Ui, options: &mut Options, png: bool) {
    let label = ui.label("Background color");
    ui.horizontal(|ui| {
        let uses_color = !(png && options.keep_png_transparency);
        picker(ui, "background", uses_color, &mut options.background_color).labelled_by(label.id);
        ui.add_enabled(png, Checkbox::new(&mut options.keep_png_transparency, "Transparent"))
            .on_disabled_hover_text(PNG_ONLY);
    });
    ui.end_row();
}

/// The size shared by all images, after the resize ratio.
fn reference(options: &Options, layout: Option<&Layout>) -> String {
    match (layout, options.mode) {
        (Some(l), Mode::Grid) => format!("Cell {} x {}", l.target.w, l.target.h),
        (Some(l), Mode::Vertical) if options.sizing != Sizing::Original => format!("Width {}", l.target.w),
        (Some(l), Mode::Horizontal) if options.sizing != Sizing::Original => format!("Height {}", l.target.h),
        _ => "-".into(),
    }
}

/// Names a part of the side panel, as a card's heading does.
pub fn heading(ui: &mut Ui, text: &str) {
    let theme = Theme::current(ui.ctx());
    ui.label(RichText::new(text).size(theme.typography.heading).color(theme.palette.text_muted).strong());
    ui.add_space(2.0);
}

/// A card with a heading, as wide as the panel.
fn section<R>(ui: &mut Ui, title: &str, add: impl FnOnce(&mut Ui) -> R) -> R {
    // The card's own heading leaves more space below it than the panel can spare.
    let card = Card::new().padding(Margin::symmetric(12, 10)).show(ui, |ui| {
        ui.set_width(ui.available_width());
        heading(ui, title);
        // Shorter rows than the theme's, so every option fits on a 1080p screen.
        // Number boxes, lists and radio buttons follow these; elegance buttons don't.
        let spacing = ui.spacing_mut();
        spacing.button_padding.y = 3.0;
        spacing.interact_size.y = ROW_HEIGHT;
        spacing.item_spacing.y = 4.0;
        add(ui)
    });
    card.inner
}

fn grid(ui: &mut Ui, id: &str, add: impl FnOnce(&mut Ui)) {
    Grid::new(id).num_columns(2).min_col_width(LABEL_WIDTH).spacing([8.0, 5.0]).show(ui, add);
}

fn number<T: egui::emath::Numeric>(
    ui: &mut Ui,
    name: &str,
    enabled: bool,
    value: &mut T,
    range: RangeInclusive<T>,
    unit: &str,
) {
    let label = ui.add_enabled(enabled, Label::new(name));
    let field = DragValue::new(value).range(range).update_while_editing(false);
    ui.horizontal(|ui| {
        ui.add_enabled(enabled, field).labelled_by(label.id);
        ui.add_enabled(enabled, Label::new(unit));
    });
    ui.end_row();
}

fn color(ui: &mut Ui, name: &str, enabled: bool, value: &mut [u8; 3]) {
    let label = ui.add_enabled(enabled, Label::new(name));
    picker(ui, name, enabled, value).labelled_by(label.id);
    ui.end_row();
}

/// A swatch, opening a picker of opaque colors.
fn picker(ui: &mut Ui, id: &str, enabled: bool, value: &mut [u8; 3]) -> egui::Response {
    let [r, g, b] = *value;
    let mut color = Color32::from_rgb(r, g, b);
    let response = ui.add_enabled(enabled, ColorPicker::new(id, &mut color).alpha(false).hex_label(false));
    *value = [color.r(), color.g(), color.b()];
    response
}

fn combo<T: PartialEq + Copy>(ui: &mut Ui, name: &str, enabled: bool, value: &mut T, choices: &[(T, &str)]) {
    let label = ui.add_enabled(enabled, Label::new(name));
    let list = Select::new(name, value).options(choices.iter().copied()).width(FIELD_WIDTH).enabled(enabled);
    ui.add(list).labelled_by(label.id);
    ui.end_row();
}
