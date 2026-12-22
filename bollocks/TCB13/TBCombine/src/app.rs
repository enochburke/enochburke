//! Application state and background work. Drawing is in `ui`.

use std::num::NonZero;
use std::panic::{AssertUnwindSafe, catch_unwind};
use std::path::{Path, PathBuf};
use std::sync::atomic::{AtomicUsize, Ordering};
use std::sync::{Arc, Mutex, mpsc};
use std::thread::{self, JoinHandle};

use eframe::egui::{self, ColorImage, TextureHandle, TextureOptions};
use image::{ImageFormat, RgbaImage, imageops};

use crate::io;
use crate::layout::{self, Layout, Size};
use crate::model::Options;
use crate::render::{Background, Source, render_preview};

/// Size of the window when it opens: just high enough for the whole side panel.
pub const WINDOW_SIZE: [f32; 2] = [1535.0, 982.0];

const THUMBNAIL_SIDE: u32 = 128;
const MAX_TILE_SIDE: usize = 2048;
/// Decoding is memory-hungry, so only a few images are loaded at once.
const MAX_LOADERS: usize = 4;

/// An image in the list.
pub(crate) struct Entry {
    pub source: Arc<Source>,
    pub thumbnail: TextureHandle,
}

/// Part of the preview; graphics cards limit the size of a single texture.
pub(crate) struct Tile {
    pub texture: TextureHandle,
    /// Position within the preview, from 0 to 1 on both axes.
    pub area: egui::Rect,
}

pub(crate) struct Preview {
    pub tiles: Vec<Tile>,
    /// Full-resolution canvas size this preview stands for.
    pub canvas: Size,
}

/// Everything that affects the preview; a new one is rendered when it changes.
#[derive(Clone, PartialEq)]
struct PreviewKey {
    images_revision: u64,
    options: Options,
    scale: f64,
}

/// A message shown until the user dismisses it.
pub(crate) struct Notice {
    pub title: &'static str,
    pub lines: Vec<String>,
}

struct Loaded {
    source: Source,
    thumbnail: ColorImage,
}

struct PreviewImage {
    tiles: Vec<(ColorImage, egui::Rect)>,
    canvas: Size,
}

enum Message {
    Loaded(Vec<(PathBuf, Result<Loaded, String>)>),
    Preview(Result<PreviewImage, String>),
    Saved(PathBuf, Result<(), String>),
}

pub struct App {
    ctx: egui::Context,
    sender: mpsc::Sender<Message>,
    receiver: mpsc::Receiver<Message>,

    pub(crate) entries: Vec<Entry>,
    images_revision: u64,
    pub(crate) selected: Option<usize>,
    pub(crate) options: Options,
    pub(crate) jpeg_quality: u8,
    /// Output format chosen by the user; automatic if `None`.
    pub(crate) chosen_format: Option<ImageFormat>,

    /// Screen pixels per output pixel.
    pub(crate) zoom: f32,
    /// Keep the whole result visible.
    pub(crate) fit: bool,
    pub(crate) preview: Option<Preview>,
    requested: Option<PreviewKey>,
    rendering: bool,

    loading: usize,
    saving: Option<JoinHandle<()>>,
    status: String,
    pub(crate) notice: Option<Notice>,
}

impl App {
    pub fn new(ctx: &egui::Context) -> Self {
        crate::ui::install(ctx);
        let (sender, receiver) = mpsc::channel();
        Self {
            ctx: ctx.clone(),
            sender,
            receiver,
            entries: Vec::new(),
            images_revision: 0,
            selected: None,
            options: Options::default(),
            jpeg_quality: io::DEFAULT_JPEG_QUALITY,
            chosen_format: None,
            zoom: 1.0,
            fit: true,
            preview: None,
            requested: None,
            rendering: false,
            loading: 0,
            saving: None,
            status: String::new(),
            notice: None,
        }
    }

    pub fn image_names(&self) -> Vec<&str> {
        self.entries.iter().map(|e| e.source.name.as_str()).collect()
    }

    pub fn options(&self) -> &Options {
        &self.options
    }

    /// The most common format among the added images.
    pub(crate) fn automatic_format(&self) -> ImageFormat {
        let formats: Vec<_> = self.entries.iter().map(|e| e.source.format).collect();
        io::most_common_format(&formats)
    }

    pub fn output_format(&self) -> ImageFormat {
        self.chosen_format.unwrap_or_else(|| self.automatic_format())
    }

    /// Restores every setting to its default; the images and the zoom stay.
    pub(crate) fn reset_settings(&mut self) {
        self.options = Options::default();
        self.jpeg_quality = io::DEFAULT_JPEG_QUALITY;
        self.chosen_format = None;
    }

    /// Whether empty areas will be transparent in the saved file.
    pub(crate) fn is_transparent(&self) -> bool {
        self.options.keep_png_transparency && self.output_format() == ImageFormat::Png
    }

    /// Whether images are loading, or a preview or save is in progress.
    pub fn is_busy(&self) -> bool {
        self.loading > 0 || self.rendering || self.saving.is_some()
    }

    /// Whether the whole result is kept visible.
    pub fn is_fit(&self) -> bool {
        self.fit
    }

    pub fn is_saving(&self) -> bool {
        self.saving.is_some()
    }

    pub fn status(&self) -> String {
        if self.saving.is_some() {
            "Saving...".into()
        } else if self.loading > 0 {
            format!("Loading {} image(s)...", self.loading)
        } else {
            self.status.clone()
        }
    }

    pub(crate) fn layout(&self) -> Option<Layout> {
        let sizes: Vec<_> = self.entries.iter().map(|e| e.source.pixels.dimensions()).collect();
        layout::compute(&sizes, &self.options)
    }

    /// Loads images in the background and appends them in the given order.
    pub fn add_files(&mut self, paths: Vec<PathBuf>) {
        if paths.is_empty() {
            return;
        }
        self.loading += paths.len();
        self.spawn(move || {
            let results = load_all(&paths);
            Message::Loaded(paths.into_iter().zip(results).collect())
        });
    }

    pub(crate) fn remove_selected(&mut self) {
        if let Some(index) = self.selected {
            self.remove(index);
        }
    }

    /// Removes one image. The selection stays on the same image, or moves to
    /// the next one when the selected image is removed.
    pub(crate) fn remove(&mut self, index: usize) {
        if index >= self.entries.len() {
            return;
        }
        self.entries.remove(index);
        let last = self.entries.len().checked_sub(1);
        self.selected = match self.selected {
            Some(selected) if selected == index => last.map(|last| index.min(last)),
            Some(selected) if selected > index => Some(selected - 1),
            other => other,
        };
        self.images_changed();
    }

    pub(crate) fn clear(&mut self) {
        self.entries.clear();
        self.selected = None;
        self.images_changed();
    }

    /// Moves an image so that it lands before the one currently at `before`.
    pub(crate) fn move_image(&mut self, from: usize, before: usize) {
        if from >= self.entries.len() || before > self.entries.len() {
            return;
        }
        let to = if from < before { before - 1 } else { before };
        if from != to {
            let entry = self.entries.remove(from);
            self.entries.insert(to, entry);
            self.images_changed();
        }
        self.selected = Some(to);
    }

    fn images_changed(&mut self) {
        self.images_revision += 1;
        self.status.clear();
        if self.entries.is_empty() {
            self.preview = None;
            self.requested = None;
        }
    }

    /// Saves in the background. The extension decides the format; a name without
    /// a supported one gets that of the selected output format.
    pub fn save_to(&mut self, path: PathBuf) {
        if self.entries.is_empty() || self.saving.is_some() {
            return;
        }
        let path = if io::output_format(&path).is_some() {
            path
        } else {
            let mut name = path.into_os_string();
            name.push(".");
            name.push(io::format_info(self.output_format()).1[0]);
            let path = PathBuf::from(name);
            // The save dialog asked about the name without the extension.
            if path.exists() {
                self.notice = Some(Notice {
                    title: "Not saved",
                    lines: vec![format!("{} already exists. Choose another name.", path.display())],
                });
                return;
            }
            path
        };
        let (sources, options, quality) = (self.sources(), self.options.clone(), self.jpeg_quality);
        self.saving = Some(self.spawn(move || {
            let result = guarded(|| io::save(&path, &sources, &options, quality).map_err(|e| e.to_string()));
            Message::Saved(path, result)
        }));
    }

    /// Starts a preview if something changed. While one is rendering, changes
    /// accumulate and only the latest state is rendered next.
    pub(crate) fn update_preview(&mut self, scale: f64) {
        let mut options = self.options.clone();
        options.keep_png_transparency = self.is_transparent();
        let key = PreviewKey {
            images_revision: self.images_revision,
            options: options.clone(),
            scale,
        };
        if self.rendering || self.entries.is_empty() || self.requested.as_ref() == Some(&key) {
            return;
        }
        self.requested = Some(key);
        self.rendering = true;
        let sources = self.sources();
        let tile_side = self.ctx.input(|i| i.max_texture_side).min(MAX_TILE_SIDE);
        self.spawn(move || Message::Preview(guarded(|| make_preview(&sources, &options, scale, tile_side))));
    }

    /// Applies the results of finished background work.
    pub(crate) fn poll(&mut self) {
        while let Ok(message) = self.receiver.try_recv() {
            match message {
                Message::Loaded(results) => self.add_loaded(results),
                Message::Preview(result) => {
                    self.rendering = false;
                    match result {
                        _ if self.entries.is_empty() => {}
                        Ok(image) => self.preview = Some(self.upload(image)),
                        Err(e) => {
                            self.preview = None;
                            self.status = format!("Preview failed: {e}");
                        }
                    }
                }
                Message::Saved(path, result) => {
                    self.saving = None;
                    match result {
                        Ok(()) => {
                            let gif = io::output_format(&path) == Some(ImageFormat::Gif);
                            let note = if gif { " (reduced to 256 colors)" } else { "" };
                            self.status = format!("Saved {}{note}", file_name(&path));
                        }
                        Err(e) => {
                            let lines = vec![path.display().to_string(), e];
                            self.notice = Some(Notice { title: "Could not save", lines });
                        }
                    }
                }
            }
        }
    }

    fn add_loaded(&mut self, results: Vec<(PathBuf, Result<Loaded, String>)>) {
        self.loading -= results.len();
        let mut failed = Vec::new();
        for (path, result) in results {
            match result {
                Ok(loaded) => {
                    let thumbnail = self.ctx.load_texture("thumbnail", loaded.thumbnail, TextureOptions::LINEAR);
                    self.entries.push(Entry { source: Arc::new(loaded.source), thumbnail });
                }
                Err(e) => failed.push(format!("{}: {e}", file_name(&path))),
            }
        }
        self.images_changed();
        if !failed.is_empty() {
            // Keep earlier failures if another batch finished first.
            let notice = self.notice.get_or_insert(Notice { title: "Some files were not added", lines: Vec::new() });
            notice.lines.append(&mut failed);
        }
    }

    fn upload(&self, image: PreviewImage) -> Preview {
        let tiles = image.tiles.into_iter().map(|(pixels, area)| Tile {
            texture: self.ctx.load_texture("preview", pixels, TextureOptions::LINEAR),
            area,
        });
        Preview { tiles: tiles.collect(), canvas: image.canvas }
    }

    fn sources(&self) -> Vec<Arc<Source>> {
        self.entries.iter().map(|e| Arc::clone(&e.source)).collect()
    }

    fn spawn(&self, work: impl FnOnce() -> Message + Send + 'static) -> JoinHandle<()> {
        let (sender, ctx) = (self.sender.clone(), self.ctx.clone());
        thread::spawn(move || {
            // Sending fails only if the app has closed.
            let _ = sender.send(work());
            ctx.request_repaint();
        })
    }

    /// Lets a save in progress finish before the program exits.
    pub(crate) fn finish_saving(&mut self) {
        if let Some(thread) = self.saving.take() {
            let _ = thread.join();
        }
    }
}

/// Turns a panic into an error, so the app never waits for a lost result.
fn guarded<T>(work: impl FnOnce() -> Result<T, String>) -> Result<T, String> {
    catch_unwind(AssertUnwindSafe(work)).unwrap_or_else(|_| Err("unexpected internal error".into()))
}

fn load_all(paths: &[PathBuf]) -> Vec<Result<Loaded, String>> {
    let next = AtomicUsize::new(0);
    let results: Vec<_> = paths.iter().map(|_| Mutex::new(None)).collect();
    let workers = thread::available_parallelism().map_or(1, NonZero::get).min(MAX_LOADERS).min(paths.len());
    thread::scope(|scope| {
        for _ in 0..workers {
            scope.spawn(|| {
                loop {
                    let index = next.fetch_add(1, Ordering::Relaxed);
                    let Some(path) = paths.get(index) else { break };
                    let result = guarded(|| load_one(path));
                    if let Ok(mut slot) = results[index].lock() {
                        *slot = Some(result);
                    }
                }
            });
        }
    });
    results
        .into_iter()
        .map(|slot| slot.into_inner().ok().flatten().unwrap_or_else(|| Err("could not be loaded".into())))
        .collect()
}

fn load_one(path: &Path) -> Result<Loaded, String> {
    let source = io::load(path).map_err(|e| e.to_string())?;
    let (w, h) = source.pixels.dimensions();
    let scale = (f64::from(THUMBNAIL_SIDE) / f64::from(w.max(h))).min(1.0);
    let side = |v: u32| ((f64::from(v) * scale).round() as u32).max(1);
    let thumbnail = to_color_image(&imageops::thumbnail(&source.pixels, side(w), side(h)));
    Ok(Loaded { source, thumbnail })
}

fn make_preview(
    sources: &[Arc<Source>],
    options: &Options,
    scale: f64,
    tile_side: usize,
) -> Result<PreviewImage, String> {
    let background =
        if options.keep_png_transparency { Background::Transparent } else { Background::Color };
    let sizes: Vec<_> = sources.iter().map(|s| s.pixels.dimensions()).collect();
    let canvas = layout::compute(&sizes, options).ok_or("no images")?.canvas;
    let image = render_preview(sources, options, background, scale).map_err(|e| e.to_string())?;

    let side = tile_side as u32;
    let (w, h) = image.dimensions();
    let mut tiles = Vec::new();
    for y in (0..h).step_by(tile_side) {
        for x in (0..w).step_by(tile_side) {
            let (tw, th) = (side.min(w - x), side.min(h - y));
            let part = imageops::crop_imm(&image, x, y, tw, th).to_image();
            let at = |x: u32, y: u32| egui::pos2(x as f32 / w as f32, y as f32 / h as f32);
            tiles.push((to_color_image(&part), egui::Rect::from_min_max(at(x, y), at(x + tw, y + th))));
        }
    }
    Ok(PreviewImage { tiles, canvas })
}

fn to_color_image(image: &RgbaImage) -> ColorImage {
    ColorImage::from_rgba_unmultiplied([image.width() as usize, image.height() as usize], image.as_raw())
}

fn file_name(path: &Path) -> String {
    path.file_name().unwrap_or(path.as_os_str()).to_string_lossy().into_owned()
}
