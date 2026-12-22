using Astra.Models;
using Astra.Services;
using Astra.Services.Library;
using System;
using System.Linq;

namespace Astra.Surfaces
{
    /// <summary>
    /// Quick access in desktop mode (DesktopMode: Xbox mode is off and Astra runs in the background with its window
    /// hidden). The card is the same; what differs is decided by DesktopModeRules and reached through the shell
    /// (<see cref="IShellHost.InDesktopMode"/>, <see cref="IShellHost.BackToAstra"/>, <see cref="IShellHost.CloseAstra"/>):
    /// Back to Astra stands where Home does, the header names the bare desktop, and anything that needs Astra's
    /// window goes Back to Astra first with that action waiting.
    /// </summary>
    internal sealed partial class GameMenuSurface
    {
        /// <summary>The card is open beside the desktop or an app in desktop mode (the model's Desktop fact).</summary>
        private bool _menuOnDesktop => _model.Desktop;

        /// <summary>The card's header names the bare desktop ("Desktop") rather than a program (DesktopModeRules.HeaderIsDesktop).</summary>
        private bool _menuDesktopHeader;

        /// <summary>
        /// In desktop mode, an action that needs Astra's window (DesktopModeRules.ForCardAction) goes Back to Astra
        /// first: the card closes at once, Windows asks to enter Xbox mode, and <paramref name="then"/> runs once
        /// Astra's window is back (nothing happens if the user stays on the desktop). True when it went that way; false
        /// when the action runs where it is, as everywhere else.
        /// </summary>
        private bool BackToAstraFirst(DesktopCardAction action, Action? then)
        {
            if (!_menuInQuickWindow || DesktopModeRules.ForCardAction(_host.InDesktopMode, action) != DesktopCardRoute.BackToAstraFirst) return false;
            DebugLogger.Log($"[DesktopMode] Quick access: {action} needs Astra's window, going Back to Astra first");
            CloseQuickMenu("back to Astra", giveBack: false, atOnce: true);
            _host.BackToAstra(then);
            return true;
        }

        /// <summary>The Back to Astra tile (and the Power card's row): the card closes and Astra comes back at Home.</summary>
        private void DesktopBackToAstra()
        {
            DebugLogger.Log("[DesktopMode] Quick access: Back to Astra");
            if (_menuInQuickWindow) CloseQuickMenu("back to Astra", giveBack: false, atOnce: true);
            else HideGameMenu();
            _host.BackToAstra(null);
        }

        /// <summary>
        /// Close Astra, after the menu's question: in desktop mode it closes for good (<paramref name="desktopMode"/>),
        /// elsewhere (a living-room PC, the dev modes) the old desktop mode path, which only ever closed it.
        /// </summary>
        private void MenuAskCloseAstra(bool desktopMode) =>
            AskInMenu(L10n.Get("CloseAstraQuestion"), L10n.Get("CloseAstraDescription"), L10n.Get("CloseAstra"), () =>
            {
                if (_menuHome) HideGameMenu();
                else ResumeFromMenu(unpause: false);
                if (desktopMode) _host.CloseAstra();
                else _host.ExitToDesktop();
            });

        /// <summary>
        /// A suspended row of the Resume list after Back to Astra: woken behind the resume screen as Home's Resume does (a game
        /// running behind Home suspended first when Settings say so).
        /// </summary>
        private void ResumeAfterDesktop(string key)
        {
            if (LibraryService.Games.FirstOrDefault(x => x.Key == key) is not { } next)
            {
                _ = QuickResume.ResumeAsync(key, ResumeTransitionTime);
                return;
            }
            _ = _host.ResumeSuspendedAsync(next); // suspends a game running behind Home first, when Settings say so
        }

        /// <summary>Suspend after Back to Astra: the game goes into Quick Resume and Home shows it, as Suspend from the menu does.</summary>
        private void SuspendAfterDesktop(Game game)
        {
            var error = QuickResume.Suspend(game, paused: false);
            if (error != null) ShowToast(L10n.Format("CantSuspend0", error), NoticeKind.Error);
            else ShowSuspendedOnHome(game);
        }
    }
}
