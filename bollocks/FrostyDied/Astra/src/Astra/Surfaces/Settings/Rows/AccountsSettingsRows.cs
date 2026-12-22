using Astra.Controls;
using Astra.Services;
using Astra.Services.Library;
using System;
using System.Linq;

namespace Astra.Surfaces
{
    /// <summary>
    /// Settings → Accounts: your name, the store accounts and Store setup, then the API keys, a group of rows each. The
    /// sign-ins and Store setup are <see cref="SignInPanels"/>; names and keys are typed on <see cref="TextEntry"/>.
    /// </summary>
    internal sealed class AccountsSettingsRows : SettingsRowsBase
    {
        /// <summary>The page your name and the API keys are typed on.</summary>
        private readonly TextEntry _textEntry;

        /// <summary>The store sign-ins and Store setup, and whether an Epic account is signed in.</summary>
        private readonly SignInPanels _signIn;

        public AccountsSettingsRows(SettingsRowsContext context, TextEntry textEntry, SignInPanels signIn) : base(context)
        {
            _textEntry = textEntry;
            _signIn = signIn;
        }

        public override void Register()
        {
            AddCategory(SettingsViewModel.AccountsId, rail: 700, hub: 1000, () => new(L10n.Get("Accounts"), "\uE77B", AccountsSummary));
            AddRows("accounts", SettingsViewModel.AccountsId, 0, AccountRows);
            AddRows("accounts.apiKeys", SettingsViewModel.AccountsId, 100, ApiKeyRows);
        }

        /// <summary>Your name, the store accounts, the Xbox app and Store setup (accounts).</summary>
        private PadRow[] AccountRows()
        {
            var d = SettingsStore.Data;
            var saved = SteamAccountSwitch.Accounts().Where(a => a.Remembered)
                .OrderByDescending(a => a.SteamId == d.LinkedSteamId).ToList();
            return
            [
                new() { Label = L10n.Get("YourName"), Glyph = "", OpensPage = true,
                    Detail = L10n.Get("YourNameDescription"),
                    Value = () => d.ProfileName ?? Environment.UserName,
                    Invoke = () => _textEntry.Edit(L10n.Get("YourName"), Environment.UserName, d.ProfileName, v => { d.ProfileName = v; Saved(nameof(d.ProfileName)); }) },
                new() { Label = L10n.Get("EpicGamesAccount"), Glyph = "", OpensPage = true,
                    Detail = L10n.Get("EpicGamesAccountDescription"),
                    Value = () => _signIn.EpicSignedIn ? L10n.Get("SignedIn") : L10n.Get("NotSignedIn"), Invoke = () => _signIn.OpenEpicSignIn(null) },
                new() { Label = L10n.Get("SteamAccount"), Glyph = "", OpensPage = true,
                    Detail = L10n.Get("SteamAccountDescription"),
                    Value = () => d.LinkedSteamId == null ? L10n.Get("NotLinked") : L10n.Get("Linked"), Invoke = _signIn.OpenSteamSignIn },
                .. (saved.Count == 0 ? Array.Empty<PadRow>() : new PadRow[] {
                    new() { Label = Astra.Services.AstraText.Pick("Conta Steam padrão", "Default Steam account", "Cuenta predeterminada de Steam"), Glyph = "\uE77B", ChoiceList = true,
                        Detail = Astra.Services.AstraText.Pick("Usada em todos os jogos sem uma conta fixa. Para criar uma exceção, abra Opções do jogo e escolha Conta Steam.", "Used for all games without a pinned account. Choose Steam account in Game options to make an exception.", "Se usa para todos los juegos sin cuenta fija. Para crear una excepción, elige Cuenta de Steam en Opciones del juego."),
                        Options = saved.Select(a => a.Shown).Append(Astra.Services.AstraText.Pick("Manter a conta ativa", "Keep the active account", "Mantener la cuenta activa")).ToList(),
                        Value = () => d.DefaultSteamAccount == "" ? Astra.Services.AstraText.Pick("Manter a conta ativa", "Keep the active account", "Mantener la cuenta activa") :
                            saved.FirstOrDefault(a => a.SteamId == d.DefaultSteamAccount)?.Shown ?? Astra.Services.AstraText.Pick("Escolher conta", "Choose account", "Elegir cuenta"),
                        Selected = () => d.DefaultSteamAccount == "" ? saved.Count : saved.FindIndex(a => a.SteamId == d.DefaultSteamAccount),
                        Choose = i => { d.DefaultSteamAccount = i == saved.Count ? "" : saved[i].SteamId; Saved(nameof(d.DefaultSteamAccount)); } }
                }),
                new() { Label = Astra.Services.AstraText.Pick("Contas Steam neste PC", "Steam accounts on this PC", "Cuentas de Steam en este PC"), Glyph = "\uE77B", OpensPage = true,
                    Detail = Astra.Services.AstraText.Pick("Entre em cada conta pelo cliente Steam e mantenha a sessão lembrada. Em Opções do jogo, selecione a conta que deve ser usada ao iniciar.", "Sign in to each account in Steam and enable Remember me. Pick the account to launch with in Game options.", "Inicia sesión en cada cuenta en Steam y activa Recordarme. Elige la cuenta de inicio en Opciones del juego."),
                    Value = () => SteamAccountSwitch.Accounts().Count.ToString(), Invoke = OpenSteamAccounts },
                new() { Label = L10n.Get("XboxFriends"), Glyph = "", OpensPage = true,
                    Detail = L10n.Get("XboxFriendsDescription"),
                    Value = () => XboxFriends.SignedIn ? XboxFriends.Gamertag ?? L10n.Get("SignedIn") : L10n.Get("NotSignedIn"),
                    Invoke = _signIn.OpenXboxSignIn },
                new() { Label = L10n.Get("OpenXboxApp"), Glyph = "",
                    Detail = L10n.Get("OpenXboxAppDescription"),
                    Invoke = OpenXboxApp },
                new() { Label = L10n.Get("StoreSetup"), Glyph = "", OpensPage = true,
                    Detail = L10n.Get("StoreSetupDescription"), Invoke = _signIn.OpenStoreSetup },
            ];
        }

        private void OpenSteamAccounts()
        {
            var page = new PadPanel(PanelSide.Full, Astra.Services.AstraText.Pick("Contas Steam", "Steam accounts", "Cuentas de Steam"), Astra.Services.AstraText.Pick("Contas lembradas neste PC", "Accounts saved on this PC", "Cuentas guardadas en este PC"), settingsRows: true);
            var rows = SteamAccountSwitch.Accounts().Select(account => new PadRow
            {
                Label = account.Shown, Glyph = "\uE77B", Fact = true,
                Value = () => account.Remembered ? "Lembrada" : Astra.Services.AstraText.Pick("Requer login", "Sign-in required", "Inicio de sesión necesario"),
            }).ToList();
            rows.Add(new PadRow { Label = Astra.Services.AstraText.Pick("Abrir cliente Steam", "Open Steam", "Abrir Steam"), Glyph = "\uE8A7",
                Detail = Astra.Services.AstraText.Pick("Use a opção de trocar ou adicionar conta no Steam. Depois, volte e abra esta lista novamente.", "Switch or add accounts in Steam. Then come back and reopen this list.", "Cambia o añade cuentas en Steam. Después, vuelve a abrir esta lista."),
                Invoke = SteamAccountSwitch.ShowSteam });
            page.List.SetRows(rows);
            Settings.OpenPage(page, Astra.Services.AstraText.Pick("Contas Steam", "Steam accounts", "Cuentas de Steam"), wide: true);
        }

        /// <summary>The keys for artwork and prices (accounts.apiKeys). Library → Game details and art points here for the SteamGridDB key.</summary>
        private PadRow[] ApiKeyRows()
        {
            var d = SettingsStore.Data;
            return
            [
                PadRow.Section(L10n.Get("APIKeys")),
                new() { Label = L10n.Get("SteamGridDBAPIKey"), Glyph = "", OpensPage = true,
                    Detail = L10n.Get("SteamGridDBAPIKeyDescription"),
                    Value = () => KeyState(d.SteamGridDbApiKey),
                    Invoke = () => _textEntry.Edit(L10n.Get("SteamGridDBAPIKey"), "steamgriddb.com → Preferences → API", d.SteamGridDbApiKey, v => { d.SteamGridDbApiKey = v; Saved(nameof(d.SteamGridDbApiKey)); }) },
                new() { Label = L10n.Get("IsThereAnyDealAPIKey"), Glyph = "", OpensPage = true,
                    Detail = L10n.Get("LookUpEpicAndGOGPricesInYourCurrency"),
                    Value = () => KeyState(d.IsThereAnyDealKey),
                    Invoke = () => _textEntry.Edit(L10n.Get("IsThereAnyDealAPIKey"), "isthereanydeal.com → Apps → API key", d.IsThereAnyDealKey, v => { d.IsThereAnyDealKey = v; Saved(nameof(d.IsThereAnyDealKey)); }) },
            ];
        }

        /// <summary>"alex · 1 store connected" (Epic, Steam and Xbox count as stores).</summary>
        private string AccountsSummary()
        {
            var d = SettingsStore.Data;
            int stores = (_signIn.EpicSignedIn ? 1 : 0) + (d.LinkedSteamId != null ? 1 : 0) + (XboxFriends.Available && XboxFriends.SignedIn ? 1 : 0);
            string connected = stores switch
            {
                0 => L10n.Get("NoStoresConnected"),
                1 => L10n.Get("OneStoreConnected"),
                _ => L10n.Format("StoresConnected0", stores),
            };
            return $"{d.ProfileName ?? Environment.UserName} · {connected}";
        }

        private static string KeyState(string? key) => SettingsStore.Clean(key) == null ? L10n.Get("NotSet") : L10n.Get("SetWithCheck");

        private async void OpenXboxApp()
        {
            if (!await Windows.System.Launcher.LaunchUriAsync(new Uri("xbox://")))
                Host.ShowToast(L10n.Get("InstallTheXboxAppToSignIn"));
        }
    }
}
