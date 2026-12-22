#if DASH_QA
using System;
using System.Drawing;
using System.IO;
using System.Linq;
using System.Runtime.InteropServices;
using System.Threading.Tasks;
using Astra.Services;
using Astra.Controls;
using System.Collections.Generic;
using Astra.Services.Library;
using Astra.Surfaces;
namespace Astra.Pages;

public sealed partial class ShellPage
{
    [DllImport("user32.dll")] static extern bool PrintWindow(IntPtr h, IntPtr dst, uint flags);
    [DllImport("user32.dll")] static extern bool GetWindowRect(IntPtr h, out WinBounds bounds);
    [StructLayout(LayoutKind.Sequential)] struct WinBounds { public int Left, Top, Right, Bottom; }

    async void CaptureDashScreens()
    {
        var dir = Windows.Storage.ApplicationData.Current.LocalFolder.Path;
        async Task Photo(string file, int wait = 2000)
        {
            await Task.Delay(wait);
            if (!GetWindowRect(App.MainHwnd, out var b))
                throw new InvalidOperationException("Preview is not in the foreground");
            using var bmp = new Bitmap(b.Right - b.Left, b.Bottom - b.Top);
            using (var g = Graphics.FromImage(bmp))
            {
                var hdc = g.GetHdc();
                try { if (!PrintWindow(App.MainHwnd, hdc, 2)) throw new InvalidOperationException("PrintWindow"); }
                finally { g.ReleaseHdc(hdc); }
            }
            bmp.Save(Path.Combine(dir,file+".png"),System.Drawing.Imaging.ImageFormat.Png);
        }
        try
        {
            await LibraryService.RefreshAsync();
            await Photo("01-Inicio",8500);
            OnPad(PadButton.Right);
            await Photo("07-Movimento",125);
            await Photo("08-Jogo",1250);
            OnPad(PadButton.Left);
            await Task.Delay(1050);
            OnPad(PadButton.Up);
            await Photo("14-Header",900);
            OnPad(PadButton.Down);
            await Task.Delay(1000);
            OnPad(PadButton.LT);
            await Photo("09-Boas-vindas",1000);
            OnPad(PadButton.B);
            await Task.Delay(500);
            OpenHomeMenu(MenuTab.System);
            await Photo("02-Central");
            ToggleHomeMenu();
            await Task.Delay(600);

            ShowTab(_librarySurface);
            await Photo("03-Biblioteca",3200);
            OnPad(PadButton.RT);
            await Task.Delay(1900);
            for (var i = 0; i < 9; i++) { OnPad(PadButton.Down); await Task.Delay(135); }
            await Photo("10-Completa",3800);
            ShowTab(_storeSurface);
            await Photo("04-Steam",5200);
            ShowTab(_gamePassSurface);
            await Photo("05-GamePass",6500);
            ShowTab(_homeSurface);
            await Task.Delay(900);
            _livingRoom.OpenQuickSettings();
            await Photo("06-Controles");
            CloseAllPanels();
            await Task.Delay(700);
            OpenSettingsAt(new SettingsView.Position("dash.audio", null, InCategory: false, new Dictionary<string, string>()));
            await Photo("11-Audio");
            OnPad(PadButton.Down);
            await Photo("12-Tela",1100);
            OnPad(PadButton.Down);
            OnPad(PadButton.Down);
            await Photo("13-Rede",1200);
        }
        catch(Exception ex){ File.WriteAllText(Path.Combine(dir,"preview-error.txt"),ex.ToString()); }
        finally { App.ExitApp(); }
    }
}
#endif
