namespace Astra.Pages
{
    // Astra's own toast for a new unlock. The achievement pages are GameOptionsPanels' (Surfaces/GameOptions).
    public sealed partial class ShellPage
    {
        /// <summary>Astra's own toast, for an unlock while Astra is in front (the pop-up shows over games only).</summary>
        internal void ShowAchievementToast(string text) => ShowToast(text);
    }
}
