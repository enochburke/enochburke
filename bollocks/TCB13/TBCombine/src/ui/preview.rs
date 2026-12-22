//! The combined result in the middle of the window.

use eframe::egui::{self, Color32, CursorIcon, Mesh, Painter, Rect, Sense, StrokeKind, Ui, Vec2, pos2, vec2};

use eframe::egui::scroll_area::ScrollSource;
use eframe::egui::style::ScrollStyle;

use crate::app::App;

/// Free space around the result in fit mode, in points.
const FIT_MARGIN: f32 = 12.0;
const CHECKER_SQUARE: f32 = 8.0;

impl App {
    pub(super) fn preview_area(&mut self, ui: &mut Ui) {
        let Some(layout) = self.layout() else {
            ui.centered_and_justified(|ui| {
                ui.label("The combined image appears here.\nDrop images anywhere in this window, or click Add.")
            });
            return;
        };
        let per_point = ui.ctx().pixels_per_point();
        let available = ui.available_size().floor();
        let canvas = vec2(layout.canvas.w as f32, layout.canvas.h as f32);

        if ui.rect_contains_pointer(ui.max_rect()) {
            let change = ui.input(|i| i.zoom_delta());
            if change != 1.0 {
                self.fit = false;
                self.zoom = (self.zoom * change).clamp(0.001, 4.0);
            }
        }
        if self.fit {
            let room = (available - Vec2::splat(2.0 * FIT_MARGIN)).max(Vec2::splat(1.0)) * per_point;
            self.zoom = (room / canvas).min_elem().min(1.0);
        }
        self.update_preview(f64::from(self.zoom));

        // Solid bars, shown whenever the result is larger than the view, as in
        // the side panel. Faded edges would misrepresent the colors of the image.
        ui.spacing_mut().scroll = ScrollStyle { bar_width: 8.0, foreground_color: true, ..ScrollStyle::solid() };
        ui.spacing_mut().scroll.fade.strength = 0.0;
        // Until a new preview is ready, the old one keeps its own shape.
        let shown = self.preview.as_ref().map_or(canvas, |p| vec2(p.canvas.w as f32, p.canvas.h as f32));
        let size = shown * self.zoom / per_point;
        let mut scroll = egui::ScrollArea::both().auto_shrink(false);
        // The hand appears only when there is something to move.
        if size.x > available.x || size.y > available.y {
            scroll = scroll
                .scroll_source(ScrollSource::ALL)
                .on_hover_cursor(CursorIcon::Grab)
                .on_drag_cursor(CursorIcon::Grabbing);
        }
        scroll.show(ui, |ui| {
            // The visible area, less the bars shown now. Sized from outside, the
            // filler would overflow once a bar appears, and keep the bars showing.
            let view = ui.available_size().floor();
            let (area, _) = ui.allocate_exact_size(size.max(view), Sense::hover());
            let Some(preview) = &self.preview else { return };

            // Aligned to screen pixels, so 100% is sharp.
            let corner = area.center() - size / 2.0;
            let snap = |v: f32| (v * per_point).round() / per_point;
            let rect = Rect::from_min_size(pos2(snap(corner.x), snap(corner.y)), size);
            let painter = ui.painter();
            if self.is_transparent() {
                paint_checkerboard(painter, rect);
            }
            let whole = Rect::from_min_max(pos2(0.0, 0.0), pos2(1.0, 1.0));
            for tile in &preview.tiles {
                let at = |p: egui::Pos2| rect.min + p.to_vec2() * rect.size();
                let place = Rect::from_min_max(at(tile.area.min), at(tile.area.max));
                painter.image(tile.texture.id(), place, whole, Color32::WHITE);
            }
            painter.rect_stroke(rect, 0.0, ui.visuals().widgets.noninteractive.bg_stroke, StrokeKind::Outside);
        });
    }
}

/// Marks transparent areas. Only squares that are on screen are drawn.
fn paint_checkerboard(painter: &Painter, rect: Rect) {
    let visible = rect.intersect(painter.clip_rect());
    if !visible.is_positive() {
        return;
    }
    painter.rect_filled(visible, 0.0, Color32::from_gray(240));
    let index = |offset: f32| (offset / CHECKER_SQUARE).floor() as i64;
    let (first, last) = (visible.min - rect.min, visible.max - rect.min);
    let mut squares = Mesh::default();
    for row in index(first.y)..=index(last.y) {
        for column in index(first.x)..=index(last.x) {
            if (row + column) % 2 != 0 {
                let corner = rect.min + vec2(column as f32, row as f32) * CHECKER_SQUARE;
                let square = Rect::from_min_size(corner, Vec2::splat(CHECKER_SQUARE)).intersect(visible);
                squares.add_colored_rect(square, Color32::from_gray(200));
            }
        }
    }
    painter.add(squares);
}
