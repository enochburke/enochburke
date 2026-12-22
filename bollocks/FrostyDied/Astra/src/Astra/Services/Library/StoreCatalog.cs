using Astra.Models;
using Astra.Services.Downloads;
using System;
using System.Collections.Generic;
using System.Globalization;
using System.IO;
using System.Linq;
using System.Net.Http;
using System.Text;
using System.Text.Json;
using System.Text.RegularExpressions;
using System.Threading;
using System.Threading.Tasks;
using Windows.Storage;

namespace Astra.Services.Library
{
    /// <summary>
    /// Games you can get but haven't installed: the PC Game Pass catalog, and games you own on
    /// Steam/Epic. Installing hands off to the store's own app. Results are cached for 12 hours.
    /// </summary>
    public static class StoreCatalog
    {
        private const string PcGamePassList = "fdd9e2a7-0fee-49f6-ad69-4354098401ff"; // "All PC Games"
        private static readonly TimeSpan CacheTtl = TimeSpan.FromHours(12);
        private static readonly string CacheDir = Path.Combine(ApplicationData.Current.LocalCacheFolder.Path, "catalog");
        private static readonly HttpClient Http = new() { Timeout = TimeSpan.FromSeconds(25) };

        static StoreCatalog()
        {
            Directory.CreateDirectory(CacheDir);
            Http.DefaultRequestHeaders.UserAgent.ParseAdd("Astra-Launcher/1.0");
        }

        private static string Market => UnifiedStore.Country;
        private static string Language => CultureInfo.CurrentUICulture.Name.ToLowerInvariant() is { Length: > 0 } l ? l : "en-us";

        // ── Game Pass ───────────────────────────────────────────────────

        public static Task<List<StoreItem>> GamePassAsync(bool force = false) => Cached("gamepass3", force, async () =>
            (await ProductsAsync(await ListAsync(PcGamePassList))).OrderBy(i => i.Title, StringComparer.CurrentCultureIgnoreCase).ToList());

        /// <summary>Microsoft's curated PC Game Pass lists (ids verified against the PC catalog).</summary>
        public static readonly (string Title, string Id)[] GamePassLists =
        {
            ("Most popular", "a884932a-f02b-40c8-a903-a008c23b1df1"),
            ("Recently added", "163cdff5-442e-4957-97f5-1050a3546511"),
            ("Leaving soon", "cc7fc951-d00f-410e-9e02-5e4628e04163"),
            ("Coming soon", "4165f752-d702-49c8-886b-fb57936f6bae"),
        };

        /// <summary>Product ids in each curated list (cached with the catalog).</summary>
        public static async Task<Dictionary<string, List<string>>> GamePassListIdsAsync(bool force = false)
        {
            var result = new Dictionary<string, List<string>>();
            foreach (var (title, id) in GamePassLists)
            {
                var items = await Cached("gp_" + id[..8], force, async () =>
                    (await ListAsync(id)).Select(x => new StoreItem { Id = x, Source = GameSource.Xbox }).ToList());
                result[title] = items.Select(i => i.Id).ToList();
            }
            return result;
        }

        /// <summary>Full details for games that aren't in the catalog yet (e.g. coming soon).</summary>
        public static Task<List<StoreItem>> GamePassExtrasAsync(IEnumerable<string> ids, bool force = false) =>
            Cached("gp_extras2", force, () => ProductsAsync(ids.ToList()));

        private static async Task<List<string>> ListAsync(string listId)
        {
            var ids = new List<string>();
            using var doc = await Http.GetJsonAsync(
                $"https://catalog.gamepass.com/sigls/v2?id={listId}&language={Language}&market={Market}");
            foreach (var e in doc.RootElement.EnumerateArray())
                if (e.TryGetProperty("id", out var id)) ids.Add(id.GetString()!);
            return ids;
        }

        /// <summary>
        /// The games inside a Microsoft Store bundle (e.g. "Minecraft: Java &amp; Bedrock Edition" = Launcher, Bedrock and
        /// Java). Windows can't install a bundle's own ID, only the products in it that have a package. Null when the
        /// product isn't a bundle.
        /// </summary>
        public static async Task<List<(string Id, string Title)>?> BundleContentsAsync(string productId)
        {
            static string Url(IEnumerable<string> ids) =>
                $"https://displaycatalog.mp.microsoft.com/v7.0/products?bigIds={string.Join(',', ids.Select(Uri.EscapeDataString))}&market={Market}&languages={Language},en-us&MS-CV=DGU1mcuYo0WMMp+F.1";

            var bundled = new List<string>();
            using (var doc = await Http.GetJsonAsync(Url(new[] { productId })))
            {
                foreach (var p in doc.RootElement.GetProperty("Products").EnumerateArray())
                {
                    if (!p.TryGetProperty("DisplaySkuAvailabilities", out var skus)) continue;
                    foreach (var a in skus.EnumerateArray())
                    {
                        if (!a.TryGetProperty("Sku", out var sku) || !sku.TryGetProperty("Properties", out var props)) continue;
                        if (!props.TryGetProperty("IsBundle", out var isBundle) || isBundle.ValueKind != JsonValueKind.True) continue;
                        if (props.TryGetProperty("BundledSkus", out var list) && list.ValueKind == JsonValueKind.Array)
                            foreach (var b in list.EnumerateArray())
                                if (b.TryGetProperty("BigId", out var id) && id.GetString() is { Length: > 0 } bigId && !bundled.Contains(bigId))
                                    bundled.Add(bigId);
                    }
                }
            }
            if (bundled.Count == 0) return null;

            var contents = new List<(string, string)>();
            using (var doc = await Http.GetJsonAsync(Url(bundled)))
            {
                foreach (var p in doc.RootElement.GetProperty("Products").EnumerateArray())
                {
                    var hasPackage = p.TryGetProperty("Properties", out var props) && props.TryGetProperty("PackageFamilyName", out var pfn)
                                     && pfn.GetString() is { Length: > 0 };
                    if (!hasPackage) continue; // add-ons and the like: nothing to install
                    var id = p.GetProperty("ProductId").GetString()!;
                    var title = Clean(p.GetProperty("LocalizedProperties")[0].GetProperty("ProductTitle").GetString() ?? id);
                    contents.Add((id, title));
                }
            }
            // Keep the bundle's own order (the catalog may return them in any order).
            return contents.OrderBy(c => bundled.IndexOf(c.Item1)).ToList();
        }

        private static async Task<List<StoreItem>> ProductsAsync(List<string> ids)
        {
            var items = new List<StoreItem>();
            foreach (var batch in ids.Chunk(20))
            {
                var url = $"https://displaycatalog.mp.microsoft.com/v7.0/products?bigIds={string.Join(',', batch)}&market={Market}&languages={Language},en-us&MS-CV=DGU1mcuYo0WMMp+F.1";
                using var doc = await Http.GetJsonAsync(url);
                foreach (var p in doc.RootElement.GetProperty("Products").EnumerateArray())
                {
                    // Game Pass's lists are games; an add-on in one would sit on the shelves as if it were a game.
                    if (p.TryGetProperty("ProductKind", out var kind) && kind.ValueKind == JsonValueKind.String && StoreProductKind.XboxIsAddOn(kind.GetString())) continue;
                    var id = p.GetProperty("ProductId").GetString()!;
                    var lp = p.GetProperty("LocalizedProperties")[0];
                    string? Img(string purpose)
                    {
                        foreach (var i in lp.GetProperty("Images").EnumerateArray())
                            if (i.GetProperty("ImagePurpose").GetString() == purpose)
                                return "https:" + i.GetProperty("Uri").GetString();
                        return null;
                    }
                    var cats = new List<string>();
                    if (p.TryGetProperty("Properties", out var props))
                    {
                        if (props.TryGetProperty("Categories", out var cs) && cs.ValueKind == JsonValueKind.Array)
                            foreach (var c in cs.EnumerateArray()) if (c.GetString() is string cat && cat.Length > 0) cats.Add(cat);
                        if (cats.Count == 0 && props.TryGetProperty("Category", out var one) && one.GetString() is string single && single.Length > 0)
                            cats.Add(single);
                    }
                    items.Add(new StoreItem
                    {
                        Id = id,
                        Title = Clean(lp.GetProperty("ProductTitle").GetString() ?? id),
                        Source = GameSource.Xbox,
                        CoverUrl = (Img("Poster") ?? Img("BoxArt")) is string c2 ? c2 + "?w=300" : null,
                        HeroUrl = (Img("SuperHeroArt") ?? Img("TitledHeroArt")) is string h ? h + "?w=1920" : null,
                        WideUrl = (Img("TitledHeroArt") ?? Img("SuperHeroArt") ?? Img("BoxArt")) is string w ? w + "?w=640" : null,
                        Description = lp.TryGetProperty("ShortDescription", out var sd) && sd.GetString() is { Length: > 0 } sdt ? sdt
                                    : lp.TryGetProperty("ProductDescription", out var pd) ? pd.GetString() : null,
                        InstallUri = "msxbox://game/?productId=" + id,
                        Categories = cats,
                        ReleaseDate = OriginalReleaseDate(p),
                    });
                }
            }
            return items;
        }

        private static DateOnly? OriginalReleaseDate(JsonElement product)
        {
            if (!product.TryGetProperty("MarketProperties", out var markets) || markets.ValueKind != JsonValueKind.Array || markets.GetArrayLength() == 0
                || !markets[0].TryGetProperty("OriginalReleaseDate", out var release) || release.ValueKind != JsonValueKind.String
                || !release.TryGetDateTimeOffset(out var value)) return null;
            // Keep the calendar date from the market response. Midnight UTC can be yesterday on the device.
            return DateOnly.FromDateTime(value.Date);
        }

        // ── Steam (owned) ───────────────────────────────────────────────

        /// <summary>
        /// Read the account linked in Astra. Local artwork never proves ownership.
        /// A null result means that the session or library is unavailable.
        /// </summary>
        internal static async Task<List<StoreItem>?> SteamOwnedAsync(string account)
        {
            if (await SteamCommunity.OwnedGamesAsync(account) is not { } list) return null;
            var info = GameSources.SteamPath() is string steam ? await Task.Run(() => SteamAppInfo.All(steam)) : null;
            var owned = new Dictionary<string, string>();
            foreach (var (id, name) in list)
                if (info == null || !info.TryGetValue(id, out var app) || app.IsGame) owned[id] = name;
            return owned
                .Select(kv => new StoreItem
                {
                    Id = kv.Key,
                    Title = Clean(kv.Value),
                    Source = GameSource.Steam,
                    CoverUrl = $"https://cdn.cloudflare.steamstatic.com/steam/apps/{kv.Key}/library_600x900.jpg",
                    HeroUrl = $"https://cdn.cloudflare.steamstatic.com/steam/apps/{kv.Key}/library_hero.jpg",
                    InstallUri = "steam://install/" + kv.Key,
                })
                .OrderBy(i => i.Title, StringComparer.CurrentCultureIgnoreCase).ToList();
        }

        // ── Epic (owned) ────────────────────────────────────────────────

        // "epic-library2": the list kept before had no art addresses for a signed-in account, so it is read again.
        public static Task<List<StoreItem>> EpicOwnedAsync(bool force = false) => Cached("epic-library2", force, async () =>
        {
            if (await Legendary.IsSignedInAsync())
                return (await Legendary.OwnedAsync()).Select(game => new StoreItem
                {
                    Id = game.AppName,
                    Title = Clean(game.Title),
                    Source = GameSource.Epic,
                    // Epic's own art, as the launcher's list below has it. Without it every cover is searched for by name.
                    CoverUrl = game.CoverUrl is string tall ? tall + "?w=300" : null,
                    HeroUrl = game.HeroUrl,
                }).OrderBy(game => game.Title, StringComparer.CurrentCultureIgnoreCase).ToList();

            var file = Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.CommonApplicationData),
                "Epic", "EpicGamesLauncher", "Data", "Catalog", "catcache.bin");
            var items = new List<StoreItem>();
            if (!File.Exists(file)) return items;

            var json = Encoding.UTF8.GetString(Convert.FromBase64String(File.ReadAllText(file).Trim()));
            using var doc = JsonDocument.Parse(json);
            foreach (var e in doc.RootElement.EnumerateArray())
            {
                if (e.TryGetProperty("mainGameItem", out var main) && main.ValueKind == JsonValueKind.Object) continue; // DLC
                var cats = e.TryGetProperty("categories", out var c)
                    ? c.EnumerateArray().Select(x => x.TryGetProperty("path", out var p) ? p.GetString() : null).ToList()
                    : new List<string?>();
                if (!cats.Contains("games") || cats.Contains("addons")) continue;
                if (!e.TryGetProperty("releaseInfo", out var ri) || ri.GetArrayLength() == 0) continue;
                var appName = ri[0].TryGetProperty("appId", out var a) ? a.GetString() : null;
                if (string.IsNullOrEmpty(appName)) continue;

                string? Img(string type)
                {
                    if (!e.TryGetProperty("keyImages", out var imgs)) return null;
                    foreach (var i in imgs.EnumerateArray())
                        if (i.GetProperty("type").GetString() == type) return i.GetProperty("url").GetString();
                    return null;
                }
                var ns = e.GetProperty("namespace").GetString();
                var id = e.GetProperty("id").GetString();
                items.Add(new StoreItem
                {
                    Id = appName,
                    Title = Clean(e.GetProperty("title").GetString() ?? appName),
                    Source = GameSource.Epic,
                    CoverUrl = Img("DieselGameBoxTall") is string tall ? tall + "?w=300" : null,
                    HeroUrl = Img("DieselGameBox"),
                    InstallUri = $"com.epicgames.launcher://apps/{ns}%3A{id}%3A{appName}?action=install",
                });
            }
            return items.GroupBy(i => i.Id).Select(g => g.First())
                .OrderBy(i => i.Title, StringComparer.CurrentCultureIgnoreCase).ToList();
        });

        // ── helpers ─────────────────────────────────────────────────────

        // All of it on a pool thread: the file is read and parsed there rather than in the caller's continuation, which
        // for the Game Pass tab and the Store is the UI thread (the Game Pass catalog is several hundred games with their
        // descriptions, one frame's worth of parsing and more on a handheld). Callers still resume where they awaited.
        private static Task<List<StoreItem>> Cached(string name, bool force, Func<Task<List<StoreItem>>> fetch) =>
            Task.Run(() => CachedCore(name, force, fetch));

        private static async Task<List<StoreItem>> CachedCore(string name, bool force, Func<Task<List<StoreItem>>> fetch)
        {
            var file = Path.Combine(CacheDir, name + ".json");
            if (!force && File.Exists(file) && DateTime.UtcNow - File.GetLastWriteTimeUtc(file) < CacheTtl)
            {
                try { return await ReadCacheAsync(file); }
                catch { }
            }
            try
            {
                var items = await Task.Run(fetch);
                await WriteCacheAsync(file, items);
                DebugLogger.Log($"[Store] {name}: {items.Count} items");
                return items;
            }
            catch (Exception ex)
            {
                DebugLogger.Log($"[Store] {name} failed: {ex.Message}");
                if (File.Exists(file))
                    try { return await ReadCacheAsync(file); } catch { }
                return new List<StoreItem>();
            }
        }

        // A list kept is read and written as a stream, not as one string: the Game Pass catalogue's (several hundred games
        // with their descriptions) is megabytes as a string, on the large object heap, read each time the Game Pass tab
        // loads and written at every refresh. Written beside the file first and moved over it, so a failed write leaves
        // the list kept before.
        private static async Task<List<StoreItem>> ReadCacheAsync(string file)
        {
            await using var stream = new FileStream(file, FileMode.Open, FileAccess.Read, FileShare.Read, 16384, useAsync: true);
            return await JsonSerializer.DeserializeAsync(stream, AstraJsonContext.Default.ListStoreItem) ?? new();
        }

        private static async Task WriteCacheAsync(string file, List<StoreItem> items)
        {
            var part = file + ".part";
            await using (var stream = new FileStream(part, FileMode.Create, FileAccess.Write, FileShare.None, 16384, useAsync: true))
                await JsonSerializer.SerializeAsync(stream, items, AstraJsonContext.Default.ListStoreItem);
            File.Move(part, file, overwrite: true);
        }

        private static string Clean(string s) => Regex.Replace(s.Replace("®", "").Replace("™", ""), @"\s{2,}", " ").Trim();
    }
}
