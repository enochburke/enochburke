//! The strip of added images at the top.

use eframe::egui::{self, Color32, DragAndDrop, Rect, Sense, Stroke, StrokeKind, Ui, Vec2, WidgetInfo, pos2, vec2};

use crate::app::App;

const CELL: f32 = 88.0;
const PADDING: f32 = 5.0;
const REMOVE_RADIUS: f32 = 9.0;

/// Index of the image being dragged.
struct Dragged(usize);

impl App {
    pub(super) fn thumbnail_strip(&mut self, ui: &mut Ui) {
        ui.set_min_height(CELL + 14.0);
        if self.entries.is_empty() {
            ui.centered_and_justified(|ui| ui.label("Drop images here (JPG, PNG, GIF, BMP, TIFF, WebP)"));
            return;
        }
        ui.add_space(4.0);
        let mut clicked = None;
        let mut removed = None;
        let mut moved = None;
        let mut cells = Vec::with_capacity(self.entries.len());
        // Includes the space around the images, so overshooting still works.
        let strip = ui.max_rect().expand(8.0);
        egui::ScrollArea::horizontal().auto_shrink([false, true]).show(ui, |ui| {
            ui.horizontal(|ui| {
                for (index, entry) in self.entries.iter().enumerate() {
                    let (rect, response) = ui.allocate_exact_size(Vec2::splat(CELL), Sense::click_and_drag());
                    let selected = self.selected == Some(index);
                    let name = &entry.source.name;
                    response.widget_info(|| {
                        WidgetInfo::selected(egui::accesskit::Role::ListItem, true, selected, name)
                    });

                    let visuals = ui.visuals();
                    let fill = if selected { visuals.selection.bg_fill } else { visuals.extreme_bg_color };
                    let line = if response.hovered() { visuals.strong_text_color() } else { visuals.weak_text_color() };
                    let painter = ui.painter();
                    painter.rect_filled(rect, 3.0, fill);
                    painter.rect_stroke(rect, 3.0, Stroke::new(1.0, line), StrokeKind::Inside);
                    let size = entry.thumbnail.resolution_vec2();
                    let scale = (CELL - 2.0 * PADDING) / size.max_elem();
                    let whole = Rect::from_min_max(pos2(0.0, 0.0), pos2(1.0, 1.0));
                    let place = Rect::from_center_size(rect.center(), size * scale.min(1.0));
                    painter.image(entry.thumbnail.id(), place, whole, Color32::WHITE);

                    // Added after the thumbnail, so it is on top and gets the click.
                    if remove_button(ui, rect, index, name).clicked() {
                        removed = Some(index);
                    } else if response.clicked() {
                        clicked = Some(index);
                    }
                    response.dnd_set_drag_payload(Dragged(index));
                    cells.push(rect);
                    let (w, h) = entry.source.pixels.dimensions();
                    response.on_hover_text(format!("{name}\n{w} x {h}\nDrag to reorder"));
                }
                moved = landing_place(ui, strip, &cells);
            });
        });
        if clicked.is_some() {
            self.selected = clicked;
        }
        if let Some(index) = removed {
            self.remove(index);
        } else if let Some((from, before)) = moved {
            self.move_image(from, before);
        }
    }
}

/// The round X in the top-right corner of a thumbnail, always shown.
fn remove_button(ui: &mut Ui, cell: Rect, index: usize, name: &str) -> egui::Response {
    let center = pos2(cell.right() - REMOVE_RADIUS - 3.0, cell.top() + REMOVE_RADIUS + 3.0);
    let rect = Rect::from_center_size(center, Vec2::splat(2.0 * REMOVE_RADIUS));
    let response = ui.interact(rect, ui.scope_id().with(("remove", index)), Sense::click());
    let label = format!("Remove {name}");
    response.widget_info(|| WidgetInfo::labeled(egui::accesskit::Role::Button, true, &label));

    let palette = elegance::Theme::current(ui.ctx()).palette;
    let fill = if response.hovered() { palette.danger } else { Color32::from_black_alpha(170) };
    let painter = ui.painter();
    painter.circle(center, REMOVE_RADIUS, fill, Stroke::new(1.0, Color32::from_white_alpha(140)));
    let arm = REMOVE_RADIUS * 0.4;
    let stroke = Stroke::new(1.5, Color32::WHITE);
    painter.line_segment([center - Vec2::splat(arm), center + Vec2::splat(arm)], stroke);
    painter.line_segment([center + vec2(-arm, arm), center + vec2(arm, -arm)], stroke);
    response.on_hover_text(label)
}

/// Shows where the dragged image will land. When it is dropped, returns its
/// index and the index of the image it goes before.
fn landing_place(ui: &Ui, strip: Rect, cells: &[Rect]) -> Option<(usize, usize)> {
    let dragged = DragAndDrop::payload::<Dragged>(ui.ctx())?;
    let pointer = ui.input(|i| i.pointer.interact_pos()).filter(|&p| strip.contains(p))?;
    let before = cells.iter().filter(|cell| cell.center().x < pointer.x).count();
    let x = match cells.get(before) {
        Some(cell) => cell.left() - 4.0,
        None => cells.last()?.right() + 4.0,
    };
    // At either end of the strip the bar would be cut off.
    let visible = ui.clip_rect().x_range().shrink(2.0);
    let stroke = Stroke::new(3.0, ui.visuals().selection.stroke.color);
    ui.painter().vline(visible.clamp(x), cells[0].y_range(), stroke);
    ui.input(|i| i.pointer.any_released()).then_some((dragged.0, before))
}