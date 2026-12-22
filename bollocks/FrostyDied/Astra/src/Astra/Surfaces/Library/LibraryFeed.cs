using Astra.Models;
using Astra.Services;
using Astra.Services.Library;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Threading.Tasks;

namespace Astra.Surfaces
{
    /// <summary>
    /// The library as titles: each game with its installed copies and the copies you own on other stores (loaded in the
    /// background at startup). Shared: the Library tab lists them, and the game page, ≡ Options and the Friends and Store
    /// tabs find a game's title here. LibraryService stays the source of the games; this only groups them. Lives on the
    /// UI thread.
    /// </summary>
    internal sealed class LibraryFeed
    {
        private readonly Dictionary<GameSource, List<StoreItem>> _owned = new();
        private List<LibraryEntry>? _entries;

        private readonly GamePassFeed _pass;
        private string? _steamAccount;
        private int _steamRequest, _passRequest;
        internal string SteamStatus { get; private set; } = Astra.Services.AstraText.Pick("Conecte a Steam", "Link Steam", "Vincular Steam");
        internal string PassStatus { get; private set; } = "Game Pass em consulta";
        internal LibraryFeed(GamePassFeed pass) => _pass = pass;

        /// <summary>Every title, grouped from the games as they were when last asked for (<see cref="Invalidate"/> regroups).</summary>
        public List<LibraryEntry> Entries => _entries ??= BuildEntries();

        /// <summary>A store's owned games arrived: the titles are grouped again.</summary>
        public event Action? OwnedChanged;

        /// <summary>The library changed: the titles are grouped again the next time they're asked for.</summary>
        public void Invalidate() => _entries = null;

        public LibraryEntry EntryFor(Game game) => LibraryCatalog.FindOrCreate(Entries, game);

        public LibraryEntry? EntryForTitle(string title)
        {
            // The Store asks for every tile's title on every price refresh (each visit and each enrichment batch), and the
            // Friends tab for each friend's game: each answer is kept by title for the list of entries it was found in. A
            // list is never changed once made (its entries' keys are fixed), so an answer holds until Entries is a new list
            // (Invalidate, or owned games arriving), which starts the index again.
            var entries = Entries;
            if (_byTitle is not { } index || !ReferenceEquals(index.From, entries))
                _byTitle = index = (entries, new Dictionary<string, LibraryEntry?>(StringComparer.Ordinal));
            if (!index.Found.TryGetValue(title, out var entry))
                index.Found[title] = entry = LibraryCatalog.FindByTitle(entries, title);
            return entry;
        }

        // EntryForTitle's answers by title, and the list of entries they were found in.
        private (List<LibraryEntry> From, Dictionary<string, LibraryEntry?> Found)? _byTitle;

        private List<LibraryEntry> BuildEntries()
        {
            var hidden = LibraryService.Hidden;
            var visible = LibraryService.Games.Where(g => !LibraryService.IsHidden(g));
            return LibraryCatalog.Build(visible, hidden, _owned);
        }

        // ── Owned games ─────────────────────────────────────────────────

        public Task LoadOwnedAsync(bool force = false) =>
            Task.WhenAll(LoadSteamAsync(), LoadPassAsync(force));

        public Task RefreshSteamOwnedWithSessionAsync() => LoadSteamAsync();

        private void Publish(GameSource source, List<StoreItem> items)
        {
            _owned[source] = items;
            _entries = null;
            OwnedChanged?.Invoke();
        }

        private async Task LoadSteamAsync()
        {
            var request = ++_steamRequest;
            var account = SettingsStore.Data.LinkedSteamId;
            if (_steamAccount != account)
            {
                _steamAccount = account;
                _owned.Remove(GameSource.Steam);
                Invalidate();
            }
            if (string.IsNullOrEmpty(account) || !SteamCommunity.HasSession)
            {
                SteamStatus = account == null ? Astra.Services.AstraText.Pick("Conecte a Steam", "Link Steam", "Vincular Steam") : Astra.Services.AstraText.Pick("Steam sem sessão", "Signed out of Steam", "Sesión de Steam cerrada");
                Publish(GameSource.Steam, new());
                return;
            }
            SteamStatus = "Consultando a Steam";
            OwnedChanged?.Invoke();
            List<StoreItem>? games = null;
            try { games = await StoreCatalog.SteamOwnedAsync(account); }
            catch (Exception ex) { DebugLogger.Log($"[Library] Steam: {ex.GetType().Name}"); }
            if (request != _steamRequest || account != SettingsStore.Data.LinkedSteamId) return;
            SteamStatus = games == null ? Astra.Services.AstraText.Pick("Steam indisponível", "Steam unavailable", "Steam no disponible") : $"Steam · {games.Count}";
            Publish(GameSource.Steam, games ?? new());
        }

        private async Task LoadPassAsync(bool force)
        {
            var request = ++_passRequest;
            List<StoreItem> items = new();
            try { items = await _pass.CatalogAsync(force); }
            catch (Exception ex) { DebugLogger.Log($"[Library] Game Pass: {ex.GetType().Name}"); }
            if (request != _passRequest) return;
            // Only the current PC catalog, never Coming Soon or other curated extras.
            foreach (var item in items) item.IncludedWithGamePass = true;
            PassStatus = items.Count == 0 ? Astra.Services.AstraText.Pick("Catálogo indisponível", "Catalogue unavailable", "Catálogo no disponible") : $"Game Pass · {items.Count}";
            Publish(GameSource.Xbox, items);
        }

        // ── Tile art, shared by Home, the Library and Storage ───────────

        /// <summary>Small store logos for tile corners and the game page's store picker (favicons, cached on disk).</summary>
        public static readonly IReadOnlyDictionary<GameSource, string> StoreIconUrls = new Dictionary<GameSource, string>
        {
            [GameSource.Steam] = "https://store.steampowered.com/favicon.ico",
            [GameSource.Xbox] = "https://www.xbox.com/favicon.ico",
            [GameSource.Epic] = "https://store.epicgames.com/favicon.ico",
            [GameSource.Gog] = "https://www.gog.com/favicon.ico",
        };

        private static bool IsEmulated(Game? game) => game?.Source == GameSource.Emulated;

        /// <summary>
        /// The cartridge or case an emulated game is shown as, or null for any other game and when cartridges are turned
        /// off in Settings (emulated games then look like every other game).
        /// </summary>
        public static CartridgeTemplate? CartridgeFor(Game? game) =>
            IsEmulated(game) && !SettingsStore.Data.HideEmulatedCartridges ? CartridgeTemplates.For(EmuPlatforms.Get(game!.Platform)) : null;

        /// <summary>A library tile's art: the cover, or for an emulated game its cartridge or case.</summary>
        public static Task<string?> TileArtAsync(Game game) =>
            CartridgeFor(game) != null ? ArtworkService.CartridgeAsync(game) : CoverArtAsync(game);

        public static async Task<string?> CoverArtAsync(Game game) =>
            await ArtworkService.GetAsync(game, ArtKind.Cover) ?? await ArtworkService.GetAsync(game, ArtKind.Landscape);

        /// <summary>An app's tile where apps are shown as icons (Library → Apps): its own icon alone, or null (a game has none).</summary>
        public static Task<string?> IconArtAsync(Game game) => ArtworkService.GetAsync(game, ArtKind.Icon);
    }
}
