using Astra.Services;
using Astra.Services.Library;
using System;
using System.Linq;

namespace Astra.Controls
{
    internal static class SteamDefaultPrompt
    {
        internal static bool Offer(Action<PadPanel> show, Action? resume = null)
        {
            var data = SettingsStore.Data;
            if (data.DefaultSteamAccount != null || !SteamAccountSwitch.Offered) return false;
            var accounts = SteamAccountSwitch.Accounts().Where(a => a.Remembered)
                .OrderByDescending(a => a.SteamId == data.LinkedSteamId).ToArray();
            if (accounts.Length < 2) return false;
            var panel = new PadPanel(PanelSide.Full, Astra.Services.AstraText.Pick("Qual é sua conta Steam padrão?", "Which Steam account should Astra use by default?", "¿Qué cuenta de Steam quieres usar por defecto?"),
                Astra.Services.AstraText.Pick("Jogos sem conta fixa usarão essa conta. Você pode mudar em Configurações → Contas.", "Games without a pinned account use this account. Change it in Settings → Accounts.", "Los juegos sin cuenta fija usarán esta cuenta. Puedes cambiarla en Ajustes → Cuentas."), 630, settingsRows: true);
            void Pick(string id)
            {
                data.DefaultSteamAccount = id;
                SettingsStore.Save();
                panel.Back?.Invoke();
                resume?.Invoke();
            }
            var rows = accounts.Select(a => new PadRow { Label = a.Shown, Glyph = "\uE77B",
                Detail = a.SteamId == data.LinkedSteamId ? Astra.Services.AstraText.Pick("Conta vinculada à biblioteca", "Linked to your library", "Vinculada a tu biblioteca") : a.AccountName,
                Invoke = () => Pick(a.SteamId) }).ToList();
            rows.Add(new PadRow { Label = Astra.Services.AstraText.Pick("Manter a conta ativa", "Keep the active account", "Mantener la cuenta activa"), Invoke = () => Pick("") });
            panel.List.SetRows(rows);
            panel.SetHints(("A", L10n.Get("Select")), ("B", L10n.Get("Back")));
            show(panel);
            return true;
        }
    }
}
