fn main() {
    println!("cargo:rerun-if-changed=assets/icon.ico");
    let os = std::env::var("CARGO_CFG_TARGET_OS").unwrap_or_default();
    if os == "macos" {
        // The file dialogs (rfd) link UniformTypeIdentifiers, which only exists
        // from macOS 11. Linked weakly, the app still starts on older systems;
        // `ui::save_filters_work` keeps the Save dialog from using it there.
        println!("cargo:rustc-link-arg=-Wl,-weak_framework,UniformTypeIdentifiers");
    }
    if os != "windows" {
        return;
    }
    let mut resource = winresource::WindowsResource::new();
    resource
        .set_icon("assets/icon.ico")
        .set("ProductName", "TBCombine")
        .set("FileDescription", "TBCombine")
        .set("LegalCopyright", "Copyright \u{a9} 2026 TCB13");
    resource
        .compile()
        .expect("failed to compile the Windows resource");
}
