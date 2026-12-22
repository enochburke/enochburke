async function show_site_icon(tile, url) {
  const host = new URL(url).hostname;
  const digest = await crypto.subtle.digest("SHA-256", new TextEncoder().encode(host));
  const key = [...new Uint8Array(digest)].map(byte => byte.toString(16).padStart(2, "0")).join("");
  const image = new Image(18, 18);
  image.alt = "";
  image.decoding = "async";
  image.onload = function display() {
    if (needs_contrast(image)) image.style.filter = "invert(1)";
    tile.replaceChildren(image);
  };
  image.onerror = function try_browser_cache() {
    image.onerror = null;
    const cache = new URL(chrome.runtime.getURL("/_favicon/"));
    cache.searchParams.set("pageUrl", url);
    cache.searchParams.set("size", "32");
    cache.searchParams.set("fallbackToHost", "true");
    image.src = cache.href;
  };
  image.src = chrome.runtime.getURL("local-icons/" + key + ".png");
}

// Only lighten dark monochrome marks on transparency. Preserve brand colors
// and icons with their own background. Sample once per local image per page.
const icon_contrast = new Map();
let sampler;

function needs_contrast(image) {
  if (icon_contrast.has(image.src)) return icon_contrast.get(image.src);
  sampler ??= new OffscreenCanvas(16, 16).getContext("2d", {willReadFrequently: true});
  if (!sampler) return false;
  let pixels;
  try {
    sampler.clearRect(0, 0, 16, 16);
    sampler.drawImage(image, 0, 0, 16, 16);
    pixels = sampler.getImageData(0, 0, 16, 16).data;
  } catch {
    sampler = null;
    return false;
  }
  let transparent = 0;
  let dark = 0;
  for (let i = 0; i < pixels.length; i += 4) {
    if (pixels[i + 3] < 48) transparent++;
    if (pixels[i + 3] < 96) continue;
    const high = Math.max(pixels[i], pixels[i + 1], pixels[i + 2]);
    const low = Math.min(pixels[i], pixels[i + 1], pixels[i + 2]);
    if (high > 96 || high - low > 24) {
      dark = 0;
      break;
    }
    dark++;
  }
  const invert = transparent >= 32 && dark > 0;
  if (icon_contrast.size >= 128) icon_contrast.clear();
  icon_contrast.set(image.src, invert);
  return invert;
}
