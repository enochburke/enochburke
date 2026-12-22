using Microsoft.UI.Xaml;
using Astra.Surfaces;
using Astra.Theming;

namespace Astra.Pages
{
    // The blurred wash of the focused game's art behind the screens of shelves (Game Pass and the Store).
    public sealed partial class ShellPage
    {
        private void InitAmbient() => AmbientBackdrop.OpacityTransition = new ScalarTransition { Duration = Motion.Slow };

        private void UpdateAmbient()
        {
            var shelves = ShowingTab as IShelfSurface;
            double opacity = shelves != null ? 1 : 0;
            if (AmbientBackdrop.Opacity != opacity) AmbientBackdrop.Opacity = opacity;
            if (shelves != null) AmbientBackdrop.Show(shelves.AmbientArt);
        }
    }
}
