//! Drives the real interface without opening a window.
//! Set TBCOMBINE_SCREENSHOTS to a folder to save pictures of it. Then also pass
//! `-- --test-threads=1`: using the graphics driver from several tests at once
//! can crash the test process.

use std::path::{Path, PathBuf};
use std::sync::{Arc, LazyLock};
use std::time::{Duration, Instant};

use eframe::egui::{CursorIcon, DroppedFile, Event, Key, Modifiers, Rect, Shape, Theme, ThemePreference, pos2, vec2};
use egui_kittest::Harness;
use image::{ImageFormat, Rgb, RgbImage};
use egui_kittest::kittest::Queryable;
use tbcombine::app::{App, WINDOW_SIZE};
use tbcombine::io::load;
use tbcombine::model::{Mode, Options, Sizing};

#[derive(Debug)]
struct Dropped(PathBuf);

impl DroppedFile for Dropped {
    fn path(&self) -> &Path {
        &self.0
    }

    fn bytes(&self) -> Result<Vec<u8>, String> {
        std::fs::read(&self.0).map_err(|e| e.to_string())
    }
}

/// Plain photos made for these tests, with their size and color.
const PHOTOS: [(&str, [u32; 2], [u8; 3]); 5] = [
    ("lift-off (1200x1920).jpg", [1200, 1920], [40, 90, 160]),
    ("photo_2020-07-14_13-33-12.jpg", [640, 640], [90, 110, 70]),
    ("rickroll+cropped.png", [444, 288], [180, 150, 200]),
    ("beach.jpg", [2048, 2048], [240, 170, 40]),
    ("beach2.jpg", [1920, 1200], [60, 170, 200]),
];

fn demo() -> Vec<PathBuf> {
    static PATHS: LazyLock<Vec<PathBuf>> = LazyLock::new(|| {
        let dir = Path::new(env!("CARGO_TARGET_TMPDIR")).join("ui-photos");
        std::fs::create_dir_all(&dir).unwrap();
        let create = |(name, [w, h], color): (&str, [u32; 2], [u8; 3])| {
            let path = dir.join(name);
            RgbImage::from_pixel(w, h, Rgb(color)).save(&path).unwrap();
            path
        };
        PHOTOS.map(create).to_vec()
    });
    PATHS.clone()
}
fn open() -> Harness<'static, App> {
    Harness::builder().with_size(WINDOW_SIZE).build_eframe(|cc| App::new(&cc.egui_ctx))
}

/// Runs frames until background work is finished and its result is shown.
fn settle(harness: &mut Harness<'_, App>) {
    let start = Instant::now();
    let mut idle = 0;
    while idle < 5 {
        harness.step();
        idle = if harness.state().is_busy() { 0 } else { idle + 1 };
        if idle == 0 {
            assert!(start.elapsed() < Duration::from_secs(60), "background work did not finish");
            std::thread::sleep(Duration::from_millis(2));
        }
    }
}

fn drop_files(harness: &mut Harness<'_, App>, paths: Vec<PathBuf>) {
    for path in paths {
        harness.input_mut().dropped_files.push(Arc::new(Dropped(path)));
    }
    settle(harness);
}

fn click(harness: &mut Harness<'_, App>, label: &str) {
    harness.get_by_label(label).click();
    settle(harness);
}

fn screenshot(harness: &mut Harness<'_, App>, name: &str) {
    if let Some(dir) = std::env::var_os("TBCOMBINE_SCREENSHOTS") {
        harness.render().expect("render").save(Path::new(&dir).join(name)).expect("save screenshot");
    }
}

#[test]
fn dropped_images_are_combined_and_saved() {
    let mut harness = open();
    settle(&mut harness);
    screenshot(&mut harness, "1-empty.png");
    assert!(harness.query_by_label("Save / Export").is_some());

    drop_files(&mut harness, demo());
    assert_eq!(harness.state().image_names().len(), 5);
    assert_eq!(harness.state().image_names()[0], "lift-off (1200x1920).jpg");
    // 1200 wide: 1920 + 1200 + 778 + 1200 + 750.
    harness.get_by_label("1200 x 5848");
    assert!(harness.state().is_fit(), "loading images must not turn Fit off");
    screenshot(&mut harness, "2-vertical.png");

    click(&mut harness, "Grid");
    assert_eq!(harness.state().options().mode, Mode::Grid);
    harness.get_by_label("2400 x 5760");
    harness.get_by_label("Cell 1200 x 1920");
    screenshot(&mut harness, "3-grid.png");

    // Four of the five images are JPG.
    assert_eq!(harness.state().output_format(), ImageFormat::Jpeg);
    harness.get_by_value("Automatic (JPG)").click();
    settle(&mut harness);
    screenshot(&mut harness, "9-format-list.png");
    click(&mut harness, "PNG");
    assert_eq!(harness.state().output_format(), ImageFormat::Png);

    click(&mut harness, "Image Full");
    click(&mut harness, "Keep PNG transparency");
    screenshot(&mut harness, "4-transparent.png");

    let dir = tempfile::tempdir().unwrap();
    // No extension: the selected format is used.
    harness.state_mut().save_to(dir.path().join("result"));
    settle(&mut harness);
    assert_eq!(harness.state().status(), "Saved result.png");
    let saved = load(&dir.path().join("result.png")).unwrap().pixels;
    assert_eq!(saved.dimensions(), (2400, 5760));
    assert_eq!(saved.get_pixel(2399, 5759)[3], 0, "the empty cell is transparent");

    // The same name again must not silently replace the file.
    harness.state_mut().save_to(dir.path().join("result"));
    settle(&mut harness);
    harness.get_by_label("Not saved");
}

#[test]
fn sizing_list_changes_the_canvas() {
    let mut harness = open();
    drop_files(&mut harness, demo());
    click(&mut harness, "Horizontal");
    assert!(harness.state().is_fit(), "changing the mode must not turn Fit off");
    harness.get_by_value("Set to first photo size").click();
    settle(&mut harness);
    screenshot(&mut harness, "5-sizing-list.png");
    click(&mut harness, "Set the reference size");
    assert_eq!(harness.state().options().sizing, Sizing::Reference);
    // 200 high: 125 + 200 + 308 + 200 + 320.
    harness.get_by_label("1153 x 200");
    screenshot(&mut harness, "6-horizontal.png");
}

#[test]
fn automatic_format_is_used_for_saving() {
    let mut harness = open();
    drop_files(&mut harness, demo());
    let dir = tempfile::tempdir().unwrap();
    harness.state_mut().save_to(dir.path().join("result"));
    settle(&mut harness);
    assert_eq!(harness.state().status(), "Saved result.jpg");
    assert_eq!(load(&dir.path().join("result.jpg")).unwrap().format, ImageFormat::Jpeg);
}

#[test]
fn images_can_be_selected_removed_and_cleared() {
    let mut harness = open();
    drop_files(&mut harness, demo());
    click(&mut harness, "beach.jpg");
    harness.key_press(Key::Delete);
    settle(&mut harness);
    assert_eq!(harness.state().image_names().len(), 4);
    assert!(!harness.state().image_names().contains(&"beach.jpg"));

    click(&mut harness, "Remove");
    assert_eq!(harness.state().image_names().len(), 3);
    assert!(!harness.state().image_names().contains(&"beach2.jpg"));

    click(&mut harness, "Clear all");
    assert!(harness.state().image_names().is_empty());
    // With nothing to save, the shortcut must not open a dialog.
    harness.key_press_modifiers(Modifiers::COMMAND, Key::S);
    settle(&mut harness);
}

#[test]
fn each_thumbnail_has_its_own_remove_button() {
    let mut harness = open();
    drop_files(&mut harness, demo());
    click(&mut harness, "beach2.jpg");
    // An image other than the selected one: the selection stays on beach2.
    click(&mut harness, "Remove photo_2020-07-14_13-33-12.jpg");
    assert_eq!(harness.state().image_names(), ["lift-off (1200x1920).jpg", "rickroll+cropped.png", "beach.jpg", "beach2.jpg"]);
    click(&mut harness, "Remove");
    assert_eq!(harness.state().image_names(), ["lift-off (1200x1920).jpg", "rickroll+cropped.png", "beach.jpg"]);
    screenshot(&mut harness, "16-remove-buttons.png");
    for name in ["beach.jpg", "lift-off (1200x1920).jpg", "rickroll+cropped.png"] {
        click(&mut harness, &format!("Remove {name}"));
    }
    assert!(harness.state().image_names().is_empty());
}

#[test]
fn images_can_be_reordered_by_dragging() {
    let mut harness = open();
    drop_files(&mut harness, demo());
    let from = harness.get_by_label("lift-off (1200x1920).jpg").rect().center();
    let target = harness.get_by_label("rickroll+cropped.png").rect();
    harness.drag_at(from);
    harness.step();
    harness.hover_at(from + (target.center() - from) / 2.0);
    harness.step();
    harness.hover_at(target.right_center() - eframe::egui::vec2(10.0, 0.0));
    harness.step();
    screenshot(&mut harness, "7-reorder.png");
    harness.drop_at(target.right_center() - eframe::egui::vec2(10.0, 0.0));
    settle(&mut harness);
    let names = harness.state().image_names();
    assert_eq!(names[1], "rickroll+cropped.png");
    assert_eq!(names[2], "lift-off (1200x1920).jpg");
}

#[test]
fn unreadable_files_are_reported_and_the_rest_are_kept() {
    let dir = tempfile::tempdir().unwrap();
    let bad = dir.path().join("broken.png");
    std::fs::write(&bad, b"not an image").unwrap();
    let mut harness = open();
    drop_files(&mut harness, vec![bad, demo().remove(2)]);
    assert_eq!(harness.state().image_names(), ["rickroll+cropped.png"]);
    harness.get_by_label("Some files were not added");
    screenshot(&mut harness, "8-notice.png");
    click(&mut harness, "OK");
    assert!(harness.query_by_label("Some files were not added").is_none());
}

/// Where the combined image is drawn: the largest picture on screen.
fn preview_rect(harness: &Harness<'_, App>) -> Rect {
    let shapes = harness.output().shapes.iter();
    shapes
        .filter(|s| s.shape.texture_id() != Default::default())
        .map(|s| s.shape.visual_bounding_rect())
        .max_by(|a, b| a.area().total_cmp(&b.area()))
        .expect("a preview")
}

#[test]
fn zoomed_preview_can_be_dragged() {
    let mut harness = open();
    drop_files(&mut harness, demo());
    let start = preview_rect(&harness).center();
    harness.hover_at(start);
    settle(&mut harness);
    assert_eq!(harness.output().platform_output.cursor_icon, CursorIcon::Default, "nothing to move yet");

    harness.event(Event::Zoom(6.0));
    settle(&mut harness);
    assert!(!harness.state().is_fit());
    assert_eq!(harness.output().platform_output.cursor_icon, CursorIcon::Grab);
    screenshot(&mut harness, "10-zoomed.png");

    let before = preview_rect(&harness);
    harness.drag_at(start);
    harness.step();
    harness.hover_at(start - vec2(0.0, 60.0));
    harness.step();
    harness.step();
    assert_eq!(harness.output().platform_output.cursor_icon, CursorIcon::Grabbing);
    let moved = preview_rect(&harness).min - before.min;
    assert!((moved.y + 60.0).abs() < 2.0, "the image follows the pointer: {moved:?}");
    harness.drop_at(start - vec2(0.0, 60.0));
    settle(&mut harness);
}

#[test]
fn transparent_background_needs_png_and_reset_restores_defaults() {
    let mut harness = open();
    drop_files(&mut harness, demo());
    click(&mut harness, "Transparent");
    assert!(!harness.state().options().keep_png_transparency, "not available for JPG");

    click(&mut harness, "Grid");
    harness.get_by_value("Automatic (JPG)").click();
    settle(&mut harness);
    click(&mut harness, "PNG");
    click(&mut harness, "Transparent");
    assert!(harness.state().options().keep_png_transparency);
    screenshot(&mut harness, "11-transparent-background.png");

    click(&mut harness, "Reset settings");
    assert_eq!(*harness.state().options(), Options::default());
    assert_eq!(harness.state().output_format(), ImageFormat::Jpeg);
    assert_eq!(harness.state().image_names().len(), 5, "the images stay");
}

#[test]
fn save_is_below_the_output_options() {
    for height in [480.0, 800.0, 1200.0] {
        let mut harness = open();
        harness.set_size(vec2(760.0, height));
        drop_files(&mut harness, demo());
        let save = harness.get_by_label("Save / Export").rect();
        assert!(save.bottom() <= height, "Save is visible at {height}: {save:?}");
        if height > 1000.0 {
            let (format, keep, quality) = (
                harness.get_by_label("Output format").rect(),
                harness.get_by_label("Keep PNG transparency").rect(),
                harness.get_by_label("JPG quality").rect(),
            );
            assert!(format.bottom() <= keep.top() && keep.bottom() <= quality.top() && quality.bottom() <= save.top());
        }
        screenshot(&mut harness, &format!("12-height-{height}.png"));
    }
}
/// Position of the bar that shows where a dragged image will land, if it is
/// fully visible.
fn landing_bar(harness: &Harness<'_, App>) -> Option<f32> {
    harness.output().shapes.iter().find_map(|s| match &s.shape {
        Shape::LineSegment { points, stroke } if stroke.width == 3.0 => {
            let bar = Rect::from_two_pos(points[0], points[1]).expand2(vec2(1.5, 0.0));
            s.clip_rect.contains_rect(bar).then_some(points[0].x)
        }
        _ => None,
    })
}

#[test]
fn landing_bar_is_visible_at_both_ends() {
    let mut harness = open();
    drop_files(&mut harness, demo());
    let first = harness.get_by_label("lift-off (1200x1920).jpg").rect();
    let last = harness.get_by_label("beach2.jpg").rect();
    let y = first.center().y;

    // On the first image, then past it at the edge of the window.
    for (step, x) in [first.left() + 10.0, 2.0].into_iter().enumerate() {
        let from = harness.get_by_label("rickroll+cropped.png").rect().center();
        harness.drag_at(from);
        harness.step();
        harness.hover_at(pos2(x + 30.0, y));
        harness.step();
        harness.hover_at(pos2(x, y));
        harness.step();
        harness.step();
        let bar = landing_bar(&harness).unwrap_or_else(|| panic!("no visible bar with the pointer at {x}"));
        assert!(bar < first.left() + 4.0);
        screenshot(&mut harness, &format!("13-first-{step}.png"));
        harness.drop_at(pos2(x, y));
        settle(&mut harness);
        assert_eq!(harness.state().image_names()[0], "rickroll+cropped.png");
        assert!(landing_bar(&harness).is_none());
        if step == 0 {
            // Put it back in the middle for the second round.
            harness.drag_at(first.center());
            harness.step();
            harness.hover_at(last.center());
            harness.step();
            harness.drop_at(last.left_center() + vec2(10.0, 0.0));
            settle(&mut harness);
            assert_ne!(harness.state().image_names()[0], "rickroll+cropped.png");
        }
    }

    // In the empty space after the last image.
    harness.drag_at(first.center());
    harness.step();
    harness.hover_at(last.center());
    harness.step();
    let end = pos2(last.right() + 60.0, y);
    harness.hover_at(end);
    harness.step();
    assert!(landing_bar(&harness).is_some_and(|bar| bar > last.right()));
    harness.drop_at(end);
    settle(&mut harness);
    assert_eq!(harness.state().image_names()[4], "rickroll+cropped.png");
}

#[test]
fn follows_the_system_light_or_dark_mode_while_it_runs() {
    let mut harness = open();
    // The harness fixes dark mode after the app has asked to follow the system.
    harness.ctx.set_theme(ThemePreference::System);
    drop_files(&mut harness, demo());
    let save = harness.get_by_label("Save / Export").rect();
    for (mode, dark) in [(Theme::Light, false), (Theme::Dark, true), (Theme::Light, false)] {
        // What the operating system tells the window, as winit would.
        harness.input_mut().system_theme = Some(mode);
        settle(&mut harness);
        assert_eq!(elegance::Theme::current(&harness.ctx).palette.is_dark, dark, "{mode:?}");
        assert_eq!(harness.ctx.global_style().visuals.dark_mode, dark, "{mode:?}");
        assert_eq!(harness.get_by_label("Save / Export").rect(), save, "switching moves nothing");
        screenshot(&mut harness, &format!("15-{}.png", if dark { "dark" } else { "light" }));
    }
}

#[test]
fn window_opens_just_high_enough_for_the_side_panel() {
    let [width, height] = WINDOW_SIZE;
    let save_top = |height| {
        let mut harness = open();
        harness.set_size(vec2(width, height));
        settle(&mut harness);
        if height == WINDOW_SIZE[1] {
            screenshot(&mut harness, "14-window.png");
        }
        harness.get_by_label("Save / Export").rect().top()
    };
    // Save moves up once the options above it have to scroll.
    let unsqueezed = save_top(height + 400.0);
    assert_eq!(save_top(height), unsqueezed, "the window is too low: options need scrolling");
    assert!(save_top(height - 4.0) < unsqueezed, "the window is higher than needed");
}
