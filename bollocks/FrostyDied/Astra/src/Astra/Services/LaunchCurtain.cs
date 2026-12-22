using System;
using System.Diagnostics;
using System.Runtime.InteropServices;

namespace Astra.Services
{
    // Paint only the bottom strip in our own temporary window. Never hide or change Explorer.
    internal sealed class LaunchCurtain
    {
        private IntPtr _strip;
        private const string StripClass = "Astra.LaunchStrip";
        private static readonly Lazy<bool> Ready = new(RegisterStrip);

        // SS_BLACKRECT uses the system's 3D shadow colour (grey on this PC).
        // Use the same deep blue as the loading page. Windows owns the brush after registration.
        private static bool RegisterStrip()
        {
            var brush = CreateSolidBrush(0x110B06);
            if (brush == IntPtr.Zero) return false;
            var wc = new WindowClass
            {
                instance = GetModuleHandle(null),
                proc = GetProcAddress(GetModuleHandle("user32.dll"), "DefWindowProcW"),
                background = brush,
                name = StripClass,
            };
            if (wc.proc != IntPtr.Zero && RegisterClass(ref wc) != 0) return true;
            DeleteObject(brush);
            return false;
        }
        public void Hide()
        {
            if (_strip != IntPtr.Zero) DestroyWindow(_strip);
            _strip = IntPtr.Zero;
        }

        public void Update(IntPtr home, bool steppingAside)
        {
            var front = GetForegroundWindow();
            if (steppingAside || (front != home && !SteamOwns(front))) { Hide(); return; }
            var taskbar = FindWindow("Shell_TrayWnd", null);
            if (taskbar == IntPtr.Zero || !IsWindowVisible(taskbar) || !GetWindowRect(taskbar, out var bar) ||
                !GetWindowRect(home, out var app) || bar.Top < app.Bottom - (app.Bottom - app.Top) / 6 ||
                bar.Bottom > app.Bottom || bar.Left < app.Left || bar.Right > app.Right)
            {
                Hide();
                return;
            }
            if (_strip == IntPtr.Zero)
            {
                const uint noActivateTool = 0x08000080, popup = 0x80000000;
                if (!Ready.Value) return;
                _strip = CreateWindowEx(noActivateTool, StripClass, "", popup,
                    bar.Left, bar.Top, bar.Right-bar.Left, bar.Bottom-bar.Top, home, IntPtr.Zero, GetModuleHandle(null), IntPtr.Zero);
            }
            if (_strip != IntPtr.Zero)
                SetWindowPos(_strip, new IntPtr(-1), bar.Left, bar.Top, bar.Right-bar.Left, bar.Bottom-bar.Top, 0x0050);
        }

        private static bool SteamOwns(IntPtr hwnd)
        {
            try
            {
                GetWindowThreadProcessId(hwnd, out uint pid);
                using var process = Process.GetProcessById((int)pid);
                return process.ProcessName is "steam" or "steamwebhelper";
            }
            catch { return false; }
        }

        [StructLayout(LayoutKind.Sequential)] private struct Rect { public int Left, Top, Right, Bottom; }
        [StructLayout(LayoutKind.Sequential, CharSet = CharSet.Unicode)]
        private struct WindowClass
        {
            public uint style;
            public IntPtr proc;
            public int classExtra, windowExtra;
            public IntPtr instance, icon, cursor, background, menu;
            public string name;
        }
        [DllImport("kernel32.dll", CharSet = CharSet.Unicode)] private static extern IntPtr GetModuleHandle(string? name);
        [DllImport("kernel32.dll", ExactSpelling = true)] private static extern IntPtr GetProcAddress(IntPtr module, string name);
        [DllImport("user32.dll", CharSet = CharSet.Unicode)] private static extern ushort RegisterClass(ref WindowClass wc);
        [DllImport("gdi32.dll")] private static extern IntPtr CreateSolidBrush(uint color);
        [DllImport("gdi32.dll")] private static extern bool DeleteObject(IntPtr obj);
        [DllImport("user32.dll")] private static extern IntPtr GetForegroundWindow();
        [DllImport("user32.dll")] private static extern uint GetWindowThreadProcessId(IntPtr hwnd, out uint pid);
        [DllImport("user32.dll", CharSet = CharSet.Unicode)] private static extern IntPtr FindWindow(string name, string? title);
        [DllImport("user32.dll")] private static extern bool IsWindowVisible(IntPtr hwnd);
        [DllImport("user32.dll")] private static extern bool GetWindowRect(IntPtr hwnd, out Rect rect);
        [DllImport("user32.dll", CharSet = CharSet.Unicode)] private static extern IntPtr CreateWindowEx(uint exStyle,
            string cls, string title, uint style, int x, int y, int w, int h, IntPtr owner, IntPtr menu, IntPtr instance, IntPtr param);
        [DllImport("user32.dll")] private static extern bool SetWindowPos(IntPtr hwnd, IntPtr after, int x, int y, int w, int h, uint flags);
        [DllImport("user32.dll")] private static extern bool DestroyWindow(IntPtr hwnd);
    }
}
