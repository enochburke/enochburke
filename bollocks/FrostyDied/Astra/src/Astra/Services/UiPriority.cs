using System;
using System.Diagnostics;

namespace Astra.Services
{
    /// <summary>
    /// Astra's share of the processor while one of its windows is open beside a game that keeps running (the Quick
    /// access card). The game takes every core it is given, and at a low power limit Astra's drawing and its
    /// animations would wait behind it and drop frames; for as long as the card is on screen Astra runs one step above
    /// normal, and goes back the moment the card is gone. Programs Astra starts are not raised with it (Windows only
    /// hands down the lower classes).
    /// </summary>
    internal static class UiPriority
    {
        private static bool _raised;

        /// <summary>Raise (true) or restore (false) Astra's priority class; asking twice for the same is nothing. UI thread.</summary>
        internal static void BesideGame(bool on)
        {
            if (_raised == on) return;
            _raised = on;
            try
            {
                using var process = Process.GetCurrentProcess();
                process.PriorityClass = on ? ProcessPriorityClass.AboveNormal : ProcessPriorityClass.Normal;
            }
            catch (Exception ex)
            {
                DebugLogger.Log($"[Gpu] processor priority unchanged: {ex.Message}");
            }
        }
    }
}
