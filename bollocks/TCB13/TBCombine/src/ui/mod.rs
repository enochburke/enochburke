//! Draws the window and handles input.

mod options;
mod preview;
mod thumbnails;

use eframe::egui::epaint::text::{FontInsert, FontPriority, InsertFontFamily};
use eframe::egui::style::ScrollStyle;
use eframe::egui::{self, Align2, Color32, FontData, FontFamily, FontId, Key, KeyboardShortcut, Modifiers};
use elegance::{Accent, Button, Theme};

use crate::app::App;
use crate::io::format_info;

const SAVE: KeyboardShortcut = KeyboardShortcut::new(Modifiers::COMMAND, Key::S);
const IMAGE_EXTENSIONS: [&str; 8] = ["jpg", "jpeg", "png", "gif", "bmp", "tif", "tiff", "webp"];
const SIDE_PANEL_WIDTH: f32 = 422.0;
/// Space between Save / Export and the bottom of the panel.
const SAVE_GAP: f32 = 10.0;
/// Inter, under the SIL Open Font Licence (`assets/fonts/Inter-OFL.txt`).
const INTER: &[u8] = include_bytes!("../../assets/fonts/Inter-Regular.ttf");
const PREVIEW_TIPS: &str = if cfg!(target_os = "macos") {
    "Cmd+Scroll to Zoom and Drag to Pan"
} else {
    "Ctrl+Scroll to Zoom and Drag to Pan"
};

/// Sets the font, and makes the window follow the system's light or dark mode.
pub(crate) fn install(ctx: &egui::Context) {
    // Then, for what Inter lacks (CJK, Arabic, symbols...), egui's own fonts.
    ctx.add_font(FontInsert::new(
        "Inter",
        FontData::from_static(INTER),
        vec![InsertFontFamily { family: FontFamily::Proportional, priority: FontPriority::Highest }],
    ));
    ctx.set_theme(egui::ThemePreference::System);
    follow_system(ctx);
}

/// Installs Slate (dark) or Frost (light), whichever matches the system now.
/// They share their shapes, so switching moves nothing. Costs nothing when
/// the mode has not changed.
fn follow_system(ctx: &egui::Context) {
    let theme = match ctx.theme() {
        egui::Theme::Dark => Theme::slate(),
        egui::Theme::Light => Theme::frost(),
    };
    theme.install(ctx);
}

impl eframe::App for App {
    fn ui(&mut self, ui: &mut egui::Ui, frame: &mut eframe::Frame) {
        let ctx = ui.ctx().clone();
        follow_system(&ctx);
        // This `Ui` took its style before the theme could change.
        ui.set_style(ctx.global_style());
        self.poll();
        self.handle_input(&ctx, frame);

        let layout = self.layout();
        egui::Panel::bottom("status").show(ui, |ui| self.status_bar(ui));
        egui::Panel::right("side").resizable(false).exact_size(SIDE_PANEL_WIDTH).show(ui, |ui| {
            self.buttons(ui, frame);
            ui.separator();
            // Save follows the options, and stays visible when they need
            // scrolling. Its height is known from the previous frame.
            let save_id = egui::Id::unique("save height");
            let save_height = ui.data(|d| d.get_temp(save_id)).unwrap_or(32.0);
            let room = ui.available_height() - save_height - 2.0 * ui.spacing().item_spacing.y - 6.0 - SAVE_GAP;
            // Always shown when there is more to see, not only while scrolling.
            ui.spacing_mut().scroll = ScrollStyle { bar_width: 8.0, foreground_color: true, ..ScrollStyle::solid() };
            egui::ScrollArea::vertical().auto_shrink([false, true]).max_height(room).show(ui, |ui| {
                let automatic = self.automatic_format();
                let format = self.output_format();
                if options::show(ui, &mut self.options, format, layout.as_ref()) {
                    self.reset_settings();
                }
                options::show_output(
                    ui,
                    &mut self.options,
                    &mut self.jpeg_quality,
                    &mut self.chosen_format,
                    automatic,
                );
            });
            ui.separator();
            let height = self.save_button(ui, frame);
            ui.data_mut(|d| d.insert_temp(save_id, height));
        });
        egui::Panel::top("thumbnails").resizable(false).show(ui, |ui| self.thumbnail_strip(ui));
        egui::CentralPanel::default().show(ui, |ui| self.preview_area(ui));

        self.show_notice(&ctx);
        show_drop_hint(&ctx);
    }

    fn on_exit(&mut self) {
        self.finish_saving();
    }
}

impl App {
    fn handle_input(&mut self, ctx: &egui::Context, frame: &eframe::Frame) {
        let dropped = ctx.input(|i| i.raw.dropped_files.iter().map(|f| f.path().to_path_buf()).collect());
        self.add_files(dropped);
        if self.notice.is_some() {
            return;
        }
        if ctx.input_mut(|i| i.consume_shortcut(&SAVE)) {
            self.ask_and_save(frame);
        }
        if !ctx.text_edit_focused() && ctx.input(|i| i.key_pressed(Key::Delete)) {
            self.remove_selected();
        }
    }

    fn buttons(&mut self, ui: &mut egui::Ui, frame: &eframe::Frame) {
        let any = !self.image_names().is_empty();
        let width = (ui.available_width() - 2.0 * ui.spacing().item_spacing.x) / 3.0;
        let button = |text| Button::new(text).min_width(width);
        ui.add_space(6.0);
        options::heading(ui, "Images");
        ui.horizontal(|ui| {
            if ui.add(button("Add").accent(Accent::Blue)).on_hover_text("Choose images to add").clicked() {
                let picked = rfd::FileDialog::new()
                    .set_parent(frame)
                    .add_filter("Images", &IMAGE_EXTENSIONS)
                    .pick_files();
                self.add_files(picked.unwrap_or_default());
            }
            if ui.add(button("Remove").outline().enabled(self.selected.is_some())).clicked() {
                self.remove_selected();
            }
            if ui.add(button("Clear all").outline().enabled(any)).clicked() {
                self.clear();
            }
        });
    }

    /// Returns the button's height.
    fn save_button(&mut self, ui: &mut egui::Ui, frame: &eframe::Frame) -> f32 {
        let enabled = !self.entries.is_empty() && !self.is_saving();
        let save = ui.add(Button::new("Save / Export").accent(Accent::Blue).full_width().enabled(enabled));
        let height = save.rect.height();
        if save.on_hover_text(ui.ctx().format_shortcut(&SAVE)).clicked() {
            self.ask_and_save(frame);
        }
        height
    }

    fn ask_and_save(&mut self, frame: &eframe::Frame) {
        if self.entries.is_empty() || self.is_saving() {
            return;
        }
        let (name, extensions) = format_info(self.output_format());
        let mut dialog = rfd::FileDialog::new().set_parent(frame).set_file_name(format!("combined.{}", extensions[0]));
        // Without the filter the name still gets the extension, and the format
        // follows it or the Output format setting.
        if save_filters_work() {
            dialog = dialog.add_filter(name, extensions);
        }
        let path = dialog.save_file();
        if let Some(path) = path {
            self.save_to(path);
        }
    }

    fn status_bar(&mut self, ui: &mut egui::Ui) {
        // A slim bar: egui's own control sizes and the theme's small text,
        // instead of the theme's larger controls.
        let stock = egui::style::Spacing::default();
        let spacing = ui.spacing_mut();
        spacing.interact_size.y = stock.interact_size.y;
        spacing.button_padding = stock.button_padding;
        ui.style_mut().override_text_style = Some(egui::TextStyle::Small);
        ui.horizontal(|ui| {
            let label = ui.label("Zoom");
            // Rounded first, so the slider reports only changes made by the user.
            let mut percent = (self.zoom * 100.0).round().clamp(1.0, 400.0);
            let slider = egui::Slider::new(&mut percent, 1.0..=400.0).logarithmic(true).max_decimals(0).suffix("%");
            // Elegance's sliders can't be logarithmic. This stock one draws its
            // track in the input color, which vanishes on the dark panel.
            let track = Theme::current(ui.ctx()).palette.border;
            let changed = ui.scope(|ui| {
                ui.visuals_mut().widgets.inactive.bg_fill = track;
                ui.add(slider).labelled_by(label.id).changed()
            });
            if changed.inner {
                self.zoom = percent / 100.0;
                self.fit = false;
            }
            ui.toggle_value(&mut self.fit, "Fit").on_hover_text("Show the whole result");
            ui.weak(PREVIEW_TIPS);
            ui.with_layout(egui::Layout::right_to_left(egui::Align::Center), |ui| {
                ui.add(egui::Label::new(self.status()).truncate());
            });
        });
    }

    fn show_notice(&mut self, ctx: &egui::Context) {
        let Some(notice) = &self.notice else { return };
        let modal = egui::Modal::new(egui::Id::unique("notice")).show(ctx, |ui| {
            ui.set_max_width(460.0);
            ui.heading(notice.title);
            egui::ScrollArea::vertical().max_height(240.0).show(ui, |ui| {
                for line in &notice.lines {
                    ui.label(line);
                }
            });
            ui.add_space(8.0);
            ui.add(Button::new("OK").accent(Accent::Blue).min_width(80.0)).clicked()
        });
        if modal.inner || modal.should_close() {
            self.notice = None;
        }
    }
}

/// On macOS, rfd builds the Save dialog's file types with UTType, which only
/// exists from macOS 11. Calling it on older systems would end the app.
fn save_filters_work() -> bool {
    #[cfg(target_os = "macos")]
    {
        objc2::runtime::AnyClass::get(c"UTType").is_some()
    }
    #[cfg(not(target_os = "macos"))]
    {
        true
    }
}

/// Covers the window while files are dragged over it.
fn show_drop_hint(ctx: &egui::Context) {
    if ctx.input(|i| i.raw.hovered_files.is_empty()) {
        return;
    }
    let painter = ctx.layer_painter(egui::LayerId::new(egui::Order::Foreground, egui::Id::unique("drop hint")));
    let area = ctx.content_rect();
    painter.rect_filled(area, 0.0, Color32::from_black_alpha(170));
    painter.text(area.center(), Align2::CENTER_CENTER, "Drop images to add them", FontId::proportional(26.0), Color32::WHITE);
}
