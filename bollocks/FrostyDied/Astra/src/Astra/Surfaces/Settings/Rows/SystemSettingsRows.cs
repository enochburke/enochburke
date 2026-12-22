using Microsoft.Win32;
using Astra.Controls;
using Astra.Extensions;
using Astra.Models;
using Astra.Services;
using Astra.Services.Power;
using Astra.Theming;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Threading.Tasks;
using Windows.ApplicationModel;

namespace Astra.Surfaces
{
    /// <summary>
    /// Settings → System: the device and its profile, the language and the navigation sounds, how Astra starts, the
    /// lights (the stick lighting and the Xbox button light, from <see cref="StickLightingSettingsRows"/>, then the power
    /// button light where Astra can switch it), the Windows Settings app, then safe mode and how to leave Astra, a
    /// group of rows each. The colours, the interface size and the layouts are under Appearance
    /// (<see cref="AppearanceSettingsRows"/>). The Language page opens inside Settings.
    /// </summary>
    internal sealed class SystemSettingsRows : SettingsRowsBase
    {
        /// <summary>The living room's menus: its launcher display page is opened from here too.</summary>
        private readonly LivingRoomPanels _livingRoom;
        /// <summary>Astra's startup task on a living-room PC, once looked up (<see cref="FindStartupTaskAsync"/>).</summary>
        private StartupTask? _livingRoomStartup;
        private bool _changingStartup;
        /// <summary>The power button light's changes refresh Settings (subscribed once, at the first build with the row).</summary>
        private bool _watchingPowerLight;

        public SystemSettingsRows(SettingsRowsContext context, LivingRoomPanels livingRoom) : base(context) => _livingRoom = livingRoom;

        public override void Register()
        {
            AddCategory("dash.audio", 5, 5, () => new(Astra.Services.AstraText.Pick("Áudio", "Audio", "Audio"), "\uE767", () => Astra.Services.AstraText.Pick("Saída, volume e microfone", "Output, volume and microphone", "Salida, volumen y micrófono"), Opened: ReadDevices));
            AddRows("dash.audio.devices", "dash.audio", 0, AudioRows);
            AddCategory("dash.screen", 10, 10, () => new(Astra.Services.AstraText.Pick("Tela", "Display", "Pantalla"), "\uE7F4", _livingRoom.LauncherDisplayName));
            AddRows("dash.screen.display", "dash.screen", 0, ScreenRows);
            AddCategory(SettingsViewModel.SystemId, rail: 1000, hub: 1100, () => new(L10n.Get("System"), "\uE713", SystemSummary));
            AddRows("system.device", SettingsViewModel.SystemId, 100, DeviceRows);
            AddRows("system.languageAndSound", SettingsViewModel.SystemId, 200, LanguageAndSoundRows);
            AddRows("system.startUp", SettingsViewModel.SystemId, 300, StartUpRows);
            // system.stickLighting (400), the Lights' stick lighting and Xbox button light, is StickLightingSettingsRows'.
            AddRows("system.powerLight", SettingsViewModel.SystemId, 450, PowerLightRows);
            AddRows("system.windows", SettingsViewModel.SystemId, 500, WindowsRows);
            AddRows("system.end", SettingsViewModel.SystemId, 600, EndRows);
            AddCategory("astra.support", 10000, 10000, () => new("Patreon", "\uEB51", () => AstraText.Pick("Apoiar a Astra", "Support Astra", "Apoya a Astra")));
            AddRows("astra.support.link", "astra.support", 0, SupportRows);
        }

        private string _outName = Astra.Services.AstraText.Pick("Consultando…", "Checking…", "Consultando…"), _inName = Astra.Services.AstraText.Pick("Consultando…", "Checking…", "Consultando…");
        private async void ReadDevices()
        {
            var names = await Task.Run(() => (AudioName(false), AudioName(true)));
            (_outName, _inName) = names;
            Settings.Active?.ActivePage.List.RefreshValues();
        }

        private static string AudioName(bool input)
        {
            try
            {
                var id = AudioOutput.DefaultId(1, input);
                return AudioOutput.List(input).FirstOrDefault(d => d.Id == id).Name ?? Astra.Services.AstraText.Pick("Sem dispositivo", "No device", "Sin dispositivo");
            }
            catch (Exception ex) { DebugLogger.Log($"[Audio] {ex}"); return Astra.Services.AstraText.Pick("Indisponível", "Unavailable", "No disponible"); }
        }

        private PadRow[] AudioRows()
        {
            void Refresh() => Settings.Active?.ActivePage.List.RefreshValues();
            bool? Muted() { try { return CommandCenterBridge.Audio.GetMicMute(); } catch { return null; } }
            return [
                PadRow.Section(Astra.Services.AstraText.Pick("Saída de áudio", "Audio output", "Salida de audio")),
                new() { Label = Astra.Services.AstraText.Pick("Dispositivo de saída", "Output device", "Dispositivo de salida"), Glyph = "\uE767", Value = () => _outName,
                    OpensPage = true, Invoke = () => _livingRoom.OpenAudioOutputs(false) },
                new() { Label = Astra.Services.AstraText.Pick("Trocar saída ao conectar o PlayStation Link", "Switch audio when PlayStation Link connects", "Cambiar el audio al conectar PlayStation Link"), Glyph = "\uE7F6",
                    Detail = Astra.Services.AstraText.Pick("Ao ligar o fone, o áudio vai para o PlayStation Link. Ao desligar, volta para a Beyond TV ou para a saída anterior. Você pode trocar a saída manualmente a qualquer momento.", "When you turn on your headset, audio switches to PlayStation Link. Turn it off to return to the TV or previous output. You can switch manually at any time.", "Al encender los auriculares, el audio pasa a PlayStation Link. Al apagarlos, vuelve al televisor o a la salida anterior. Puedes cambiar la salida manualmente."),
                    IsOn = () => SettingsStore.Data.PlayStationLinkAudio,
                    Adjust = _ => {
                        SettingsStore.Data.PlayStationLinkAudio = !SettingsStore.Data.PlayStationLinkAudio;
                        Saved(nameof(SettingsStore.Data.PlayStationLinkAudio));
                        LinkAudio.Configure(SettingsStore.Data.PlayStationLinkAudio);
                    } },
                _livingRoom.VolumeRow(Refresh, false),
                PadRow.Section(Astra.Services.AstraText.Pick("Microfone", "Microphone", "Micrófono")),
                new() { Label = Astra.Services.AstraText.Pick("Dispositivo de entrada", "Input device", "Dispositivo de entrada"), Glyph = "\uE720", Value = () => _inName,
                    OpensPage = true, Invoke = () => _livingRoom.OpenAudioOutputs(true) },
                _livingRoom.VolumeRow(Refresh, true),
                new() { Label = Astra.Services.AstraText.Pick("Silenciar microfone", "Mute microphone", "Silenciar micrófono"),
                    Value = () => Muted() switch { true => Astra.Services.AstraText.Pick("Sim", "Yes", "Sí"), false => Astra.Services.AstraText.Pick("Não", "No", "No"), _ => Astra.Services.AstraText.Pick("Indisponível", "Unavailable", "No disponible") },
                    Invoke = () => {
                        try { if (Muted() is bool m) CommandCenterBridge.Audio.SetMicMute(!m); Refresh(); }
                        catch (Exception ex) { Host.ShowToast(ex.Message, NoticeKind.Error); }
                    } }
            ];
        }

        private PadRow[] ScreenRows()
        {
            var rows = new List<PadRow> {
                PadRow.Section(Astra.Services.AstraText.Pick("Tela de início", "Home display", "Pantalla de inicio")),
                new() { Label = Astra.Services.AstraText.Pick("Abrir a Astra em", "Open Astra on", "Abrir Astra en"), Glyph = "\uE7F4", Value = _livingRoom.LauncherDisplayName,
                    OpensPage = true, Invoke = _livingRoom.OpenLauncherDisplays },
                PadRow.Section(Astra.Services.AstraText.Pick("Telas conectadas", "Connected displays", "Pantallas conectadas"))
            };
            var displays = Microsoft.UI.Windowing.DisplayArea.FindAll();
            for (int i = 0; i < displays.Count; i++)
            {
                var display = displays[i];
                var bounds = display.OuterBounds;
                rows.Add(new() { Label = Astra.Services.AstraText.Pick($"Tela {i+1}", $"Display {i+1}", $"Pantalla {i+1}") + (display.IsPrimary ? Astra.Services.AstraText.Pick(" · Principal", " · Primary", " · Principal") : ""),
                    Fact = true, Value = () => $"{bounds.Width} × {bounds.Height}" });
            }
            return rows.ToArray();
        }

        /// <summary>
        /// Settings opened: look up Astra's startup task, which the living-room Start at sign-in row needs. True when
        /// it is known now and wasn't before on a living-room PC, so the rows should be built again. Throws when the
        /// lookup fails.
        /// </summary>
        public async Task<bool> FindStartupTaskAsync()
        {
            bool hadStartup = _livingRoomStartup != null;
            _livingRoomStartup = await StartupTask.GetAsync("AstraStartup");
            return !hadStartup && DeviceProfile.IsLivingRoom;
        }

        /// <summary>The hardware Astra found, and the device profile it goes by (system.device).</summary>
        private PadRow[] DeviceRows()
        {
            var d = SettingsStore.Data;
            var detectedDevice = DeviceProfile.Detected;
            return
            [
                PadRow.Section(L10n.Get("Device")),
                new() { Label = L10n.Get("HardwareDetected"), Glyph = "", Fact = true,
                    Value = () => detectedDevice?.DisplayName ?? AllyModel.Unrecognized?.Name ?? L10n.Get("OtherWindowsPC") },
                new() { Label = L10n.Get("DeviceProfile"), Glyph = "",
                    Detail = L10n.Get("DeviceProfileDescription"),
                    Options = DeviceProfile.All.Select(profile => profile.DisplayName).ToArray(),
                    Selected = () => Array.IndexOf(DeviceProfile.All, DeviceProfile.Get(d.DeviceProfile)),
                    Preview = () => ControllerMapPreview.Create(DeviceProfile.Get(d.DeviceProfile)),
                    PreviewOption = i => ControllerMapPreview.Create(DeviceProfile.All[i]),
                    Choose = i =>
                    {
                        d.DeviceProfile = DeviceProfile.All[i].Id;
                        // The shell hands power back on a living-room PC once the profile stops changing.
                        Saved(nameof(d.DeviceProfile));
                        // Categories and rows follow the profile (living-room rows, power, hold shortcuts, the controller).
                        Settings.Rebuild();
                    } },
            ];
        }

        /// <summary>Astra's language and its navigation sounds (system.languageAndSound).</summary>
        private PadRow[] LanguageAndSoundRows()
        {
            var d = SettingsStore.Data;
            return
            [
                PadRow.Section(L10n.Get("LanguageAndSound")),
                new() { Label = L10n.Get("Language"), Glyph = "", OpensPage = true, Detail = L10n.Get("LanguageDescription"),
                    Value = () => AppLanguage.Override is { Length: > 0 } tag ? AppLanguage.Name(tag) : L10n.Get("WindowsDefaultLanguage"),
                    Invoke = OpenLanguagePage },
                new() { Label = L10n.Get("NavigationSounds"), Glyph = "", Detail = L10n.Get("NavigationSoundsDescription"),
                    IsOn = () => d.Sounds, Adjust = _ => { d.Sounds = !d.Sounds; Saved(nameof(d.Sounds)); } },
            ];
        }

        /// <summary>
        /// How Astra starts: at sign-in (Xbox mode, or Astra itself on a living-room PC), whether it is the home app,
        /// and on a living-room PC the display it opens on (system.startUp).
        /// </summary>
        private PadRow[] StartUpRows()
        {
            var rows = new List<PadRow>
            {
                PadRow.Section(L10n.Get("StartUp")),
                new() { Label = Astra.Services.AstraText.Pick("Modo console e recuperação", "Console mode and recovery", "Modo consola y recuperación"), Glyph = "", Detail = Astra.Services.AstraText.Pick("Configurar a inicialização, os avisos do Windows ou restaurar o desktop.", "Set startup preferences, manage Windows notifications or restore the desktop.", "Configura el inicio y las notificaciones de Windows o restaura el escritorio."),
                    Invoke = () => {
                        try {
                            string file = System.IO.Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.ProgramFiles), "Astra", "AstraSetup.exe");
                            System.Diagnostics.Process.Start(new System.Diagnostics.ProcessStartInfo(file, "/manage") { UseShellExecute = true });
                        } catch (Exception ex) { Host.ShowToast(ex.Message, NoticeKind.Error); }
                    } },
                PadRow.Section(Astra.Services.AstraText.Pick("Notificações da Astra", "Astra notifications", "Notificaciones de Astra")),
                new() { Label = Astra.Services.AstraText.Pick("Amigos online", "Friends online", "Amigos en línea"), IsOn = () => SettingsStore.Data.FriendAlerts,
                    Adjust = _ => { SettingsStore.Data.FriendAlerts = !SettingsStore.Data.FriendAlerts; Saved("FriendAlerts"); } },
                new() { Label = Astra.Services.AstraText.Pick("Amigos iniciando jogos", "Friends starting games", "Amigos que inician juegos"), IsOn = () => SettingsStore.Data.FriendGameAlerts,
                    Adjust = _ => { SettingsStore.Data.FriendGameAlerts = !SettingsStore.Data.FriendGameAlerts; Saved("FriendGameAlerts"); } },
                new() { Label = Astra.Services.AstraText.Pick("Downloads concluídos", "Completed downloads", "Descargas completadas"), IsOn = () => SettingsStore.Data.DownloadAlerts,
                    Adjust = _ => { SettingsStore.Data.DownloadAlerts = !SettingsStore.Data.DownloadAlerts; Saved("DownloadAlerts"); } },
                new() { Label = Astra.Services.AstraText.Pick("Conquistas", "Achievements", "Logros"), Options = new[] { Astra.Services.AstraText.Pick("Desativadas", "Off", "Desactivados"), Astra.Services.AstraText.Pick("Automático", "Automatic", "Automático"), Astra.Services.AstraText.Pick("Sempre", "Always", "Siempre") },
                    Selected = () => SettingsStore.Data.AchievementPopups switch { "off" => 0, "always" => 2, _ => 1 },
                    Choose = i => { SettingsStore.Data.AchievementPopups = new[] { "off", "auto", "always" }[i]; Saved("AchievementPopups"); } },
                new() { Label = Astra.Services.AstraText.Pick("Mensagens e convites da Steam", "Steam messages and invites", "Mensajes e invitaciones de Steam"), Detail = Astra.Services.AstraText.Pick("Abrir as preferências de notificações do cliente Steam.", "Open Steam notification settings.", "Abrir los ajustes de notificaciones de Steam."),
                    Invoke = () => Host.OpenUri("steam://settings/notifications") },
            };
            // The living-room Quick Settings page, opened from here too.
            if (DeviceProfile.IsLivingRoom)
                rows.Add(new() { Label = L10n.Get("LauncherDisplay"), Glyph = "", OpensPage = true,
                    Detail = L10n.Get("ChooseWhichDisplayAstraOpensOn"),
                    Value = _livingRoom.LauncherDisplayName, Invoke = _livingRoom.OpenLauncherDisplays });
            return rows.ToArray();
        }

        /// <summary>
        /// The power button light, last of the Lights (system.powerLight), after the stick lighting and the Xbox button light
        /// (<see cref="StickLightingSettingsRows"/>), whose group has the Lights heading where it shows.
        /// </summary>
        private PadRow[] PowerLightRows()
        {
            if (PowerLightRow() is not { } powerLight) return [];
            return StickLightingSettingsRows.HasLights ? [powerLight] : [PadRow.Section(L10n.Get("Lights")), powerLight];
        }

        /// <summary>The Windows Settings app, over Astra (system.windows).</summary>
        private PadRow[] WindowsRows() =>
        [
            PadRow.Section(L10n.Get("Windows")),
            new() { Label = L10n.Get("WindowsSettings"), Glyph = "", Detail = L10n.Get("WindowsSettingsDescription"),
                Invoke = () => Host.OpenUri("ms-settings:") },
        ];

        /// <summary>Last: restart in safe mode, and leave for the desktop (system.end).</summary>
        private PadRow[] EndRows() => [SafeModeRow(), DesktopModeRow()];
        private PadRow[] SupportRows() => [
            new() { Label = AstraText.Pick("Apoiar a Astra no Patreon", "Support Astra on Patreon", "Apoya a Astra en Patreon"), Glyph = "\uEB51",
                Detail = AstraText.Pick("A Astra é gratuita. Abra o Patreon no navegador para apoiar o desenvolvimento.", "Astra is free. Open Patreon in your browser to support development.", "Astra es gratis. Abre Patreon en el navegador para apoyar el desarrollo."),
                Invoke = () => Host.OpenUri("https://www.patreon.com/FrostyDied") }
        ];

        /// <summary>
        /// The power button light on or off, where the device has one Astra can switch (a Legion Go's): the switch shows
        /// what the light reads. Hidden once the firmware says it has no such light; blocked while Astra doesn't control
        /// the device or its helper is an older one (choosing Astra again renews it).
        /// </summary>
        private PadRow? PowerLightRow()
        {
            if (Services.Devices.Handheld.Current.PowerLight is not { Absent: false } light) return null;
            if (!_watchingPowerLight)
            {
                _watchingPowerLight = true;
                // The light is read off the UI thread: the row follows while Settings is open.
                var ui = Microsoft.UI.Dispatching.DispatcherQueue.GetForCurrentThread();
                light.Changed += () => ui?.TryEnqueue(() => Settings.Refresh());
            }
            return new PadRow
            {
                Label = L10n.Get("PowerButtonLight"), Glyph = "\uE7E8",
                Detail = L10n.Get("PowerButtonLightDescription"),
                IsOn = () => light.On,
                Blocked = () => light.UnavailableReasonKey is { } reason ? L10n.Get(reason) : null,
                Note = () => light.NoteKey is { } note ? L10n.Get(note) : null,
                Adjust = _ => { if (light.Available) light.Set(!light.On); },
            };
        }

        /// <summary>
        /// Restart in safe mode: Astra starts with Astra Default without changing the selection, and with plugins off,
        /// to fix or remove a theme (docs/theme-packages.md, step 6).
        /// </summary>
        private PadRow SafeModeRow() => new()
        {
            Label = L10n.Get("RestartInSafeMode"), Glyph = "", Detail = L10n.Get("RestartInSafeModeDetail"),
            Invoke = () => Host.ConfirmRestart(L10n.Get("RestartInSafeModeQuestion"), L10n.Get("RestartNow"), ActiveTheme.RestartInSafeMode),
        };

        /// <summary>
        /// Switch to desktop mode: Astra leaves Xbox mode and stays in the background for Quick access (DesktopMode).
        /// Where it can't (a living-room PC, the dev modes: DesktopModeRules.PowerRow) the row only ever closed Astra,
        /// and is named Close Astra. Settings is in Astra's window, so it is never seen in desktop mode itself.
        /// </summary>
        private PadRow DesktopModeRow() => Host.DesktopModeRow == DesktopPowerRow.CloseOnly
            ? new PadRow { Label = L10n.Get("CloseAstra"), Glyph = "\uE711", OpensPage = true, Detail = L10n.Get("CloseAstraDescription"),
                Invoke = () => Host.Confirm(PanelSide.Full, L10n.Get("CloseAstraQuestion"), L10n.Get("CloseAstra"), Host.ExitToDesktop) }
            : new PadRow { Label = L10n.Get("SwitchToDesktopMode"), Glyph = "\uE7F4", OpensPage = true, Detail = L10n.Get("DesktopModeKeepsAstraRunning2"),
                Invoke = () => Host.Confirm(PanelSide.Full, L10n.Get("SwitchToDesktopMode2"), L10n.Get("SwitchToDesktop"), Host.ExitToDesktop) };

        /// <summary>"ROG Ally X".</summary>
        private static string SystemSummary() => DeviceProfile.Get(SettingsStore.Data.DeviceProfile).DisplayName;

        private static bool StartupToXboxMode
        {
            get => Registry.CurrentUser.OpenSubKey(@"Software\Microsoft\Windows\CurrentVersion\GamingConfiguration")?.GetValue("StartupToGamingHome") is int i && i != 0;
            set
            {
                using var k = Registry.CurrentUser.CreateSubKey(@"Software\Microsoft\Windows\CurrentVersion\GamingConfiguration");
                k.SetValue("StartupToGamingHome", value ? 1 : 0, RegistryValueKind.DWord);
            }
        }

        private async void ToggleLivingRoomStartup()
        {
            if (_livingRoomStartup is not { } task || _changingStartup) return;
            _changingStartup = true;
            try
            {
                if (task.State == StartupTaskState.Enabled) task.Disable();
                else if (await task.RequestEnableAsync() != StartupTaskState.Enabled)
                    Host.ShowToast(L10n.Get("EnableAstraInStartupApps"));
            }
            catch (Exception ex)
            {
                DebugLogger.Log($"[Startup] {ex.Message}");
                Host.ShowToast(L10n.Get("EnableAstraInStartupApps"));
            }
            finally
            {
                _changingStartup = false;
                Settings.Refresh();
            }
        }

        /// <summary>Settings → System → Language: Windows default or one of the languages Astra ships.</summary>
        private void OpenLanguagePage()
        {
            var p = new PadPanel(PanelSide.Full, L10n.Get("Language"), L10n.Get("LanguageDescription"), settingsRows: Settings.Active != null);
            string current = AppLanguage.Override;
            bool IsCurrent(string tag) => string.Equals(tag, current, StringComparison.OrdinalIgnoreCase);
            PadRow Choice(string tag, string label, string? detail = null) => new()
            {
                Label = label, Detail = detail,
                Value = () => IsCurrent(tag) ? "✓" : "",
                Invoke = () => PickLanguage(p, tag),
            };
            var rows = new List<PadRow> { Choice("", L10n.Get("WindowsDefaultLanguage"), L10n.Get("WindowsDefaultLanguageDescription")) };
            var languages = AppLanguage.Available
                .Select(tag => (Tag: tag, Name: AppLanguage.Name(tag)))
                .OrderBy(language => language.Name, StringComparer.CurrentCultureIgnoreCase)
                .ToList();
            rows.AddRange(languages.Select(language => Choice(language.Tag, language.Name)));
            int selected = current.Length == 0 ? 0 : Math.Max(0, languages.FindIndex(language => IsCurrent(language.Tag)) + 1);
            p.List.SetRows(rows, selected);
            Settings.OpenPage(p, L10n.Get("Language"), L10n.Get("LanguageDescription"));
        }

        private void PickLanguage(PadPanel page, string tag)
        {
            if (!string.Equals(tag, AppLanguage.Override, StringComparison.OrdinalIgnoreCase) && !AppLanguage.Set(tag))
            {
                Host.ShowToast(L10n.Get("LanguageNotChanged"), NoticeKind.Error);
                return;
            }
            page.Back?.Invoke();
            Settings.Refresh();
            if (!AppLanguage.RestartNeeded) return;

            var p = new PadPanel(PanelSide.Full, L10n.Get("Language"), L10n.Get("RestartToChangeLanguage"), 360, settingsRows: Settings.Active != null);
            p.List.SetRows(new[]
            {
                new PadRow { Label = L10n.Get("RestartNow"), Glyph = "\uE72C", Invoke = App.RestartApp },
                new PadRow { Label = L10n.Get("Later"), Glyph = "", Invoke = () =>
                    {
                        p.Back?.Invoke();
                        Host.ShowToast(L10n.Get("LanguageChangesOnNextStart"));
                    } },
            });
            Settings.OpenPage(p, L10n.Get("Language"), L10n.Get("RestartToChangeLanguage"));
        }
    }
}
