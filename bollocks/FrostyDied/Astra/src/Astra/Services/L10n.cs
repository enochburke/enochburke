using Microsoft.Windows.ApplicationModel.Resources;
using Astra.Models;
using System;
using System.Globalization;

namespace Astra.Services
{
    internal static class L10n
    {
        private static readonly Lazy<ResourceLoader> Loader = new(() => new ResourceLoader());

        internal static string Get(string key)
        {
            try { return Loader.Value.GetString(key); }
            catch (System.Runtime.InteropServices.COMException ex) when (ex.HResult == unchecked((int)0x80073B17))
            {
                DebugLogger.Log($"[Resources] missing {key}");
                return key;
            }
        }

        internal static string Format(string key, params object?[] values) =>
            string.Format(CultureInfo.CurrentCulture, Get(key), values);

        /// <summary>A game's store name for people. Steam and Xbox read the same everywhere; "Added by you" and "Emulated" do not.
        /// Lives here rather than on <see cref="Game"/> because the tests compile that model without WinUI.</summary>
        internal static string SourceLabel(Game game) =>
            game.Source switch
            {
                GameSource.Manual => Get(game.IsApp ? "App" : "AddedByYou"),
                GameSource.Emulated => Get("Emulated"),
                _ => game.SourceLabel,
            };
    }
}
