using System;
using System.Linq;
using System.Runtime.InteropServices;
using System.Threading;
using System.Threading.Tasks;
using Microsoft.Win32.SafeHandles;

namespace Astra.Services
{
    // The PS Link adapter remains an active Windows endpoint even with its headset off.
    internal static class LinkAudio
    {
        private static CancellationTokenSource? _watch;
        private static string? _previousOutput;
        private static readonly Guid Hid = new("4d1e55b2-f16f-11cf-88cb-001111000030");
        private const string Link = @"\\?\HID#VID_054C&PID_0ECC&MI_03&COL03#";

        public static void Configure(bool enabled)
        {
            try { _watch?.Cancel(); } catch (ObjectDisposedException) { }
            _watch = null;
            if (!enabled) return;
            var source = _watch = new CancellationTokenSource();
            _ = Task.Run(async () =>
            {
                try { await Monitor(source.Token); }
                catch (OperationCanceledException) { }
                catch (Exception ex) { DebugLogger.Log($"[LinkAudio] {ex.Message}"); }
                finally { source.Dispose(); }
            });
        }

        private static async Task Monitor(CancellationToken token)
        {
            bool? previous = null, applied = null;
            string[] devices = Array.Empty<string>();
            int tick = 0;
            while (!token.IsCancellationRequested)
            {
                try
                {
                    if (tick++ % 7 == 0) devices = Interfaces();
                    if (devices.Length == 0 && applied != true)
                    {
                        await Task.Delay(5000, token);
                        tick = 0;
                        continue;
                    }
                    bool connected = devices.Any(Connected);
                    if (previous == connected && applied != connected)
                    {
                        var outputs = AudioOutput.List();
                        var headset = outputs.FirstOrDefault(o => o.Name.Contains("PlayStation Link Adapter", StringComparison.OrdinalIgnoreCase));
                        var fallback = outputs.FirstOrDefault(o => o.Id != headset.Id && o.Id == _previousOutput);
                        var current = AudioOutput.DefaultId(1);
                        if (connected && headset.Id != null && current != headset.Id) _previousOutput = current;
                        // Leave manually chosen outputs alone until the headset actually changes state.
                        var target = connected ? headset.Id : fallback.Id ?? outputs.FirstOrDefault(o => o.Id != headset.Id).Id;
                        if (target != null && !token.IsCancellationRequested && (connected || applied == true || current == headset.Id))
                        {
                            if (current != target) AudioOutput.Select(target);
                            if (AudioOutput.DefaultId(1) != target) throw new InvalidOperationException("Output change not confirmed");
                            applied = connected;
                            DebugLogger.Log($"[LinkAudio] headset={connected}, output verified");
                        }
                        else if (!connected && applied == null && current != headset.Id)
                        {
                            applied = false;
                            DebugLogger.Log("[LinkAudio] adapter present, headset off, keeping selected output");
                        }
                    }
                    previous = connected;
                }
                catch (OperationCanceledException) when (token.IsCancellationRequested) { break; }
                catch (Exception ex)
                {
                    DebugLogger.Log($"[LinkAudio] {ex.Message}");
                    await Task.Delay(5000, token);
                }
                await Task.Delay(700, token);
            }
        }

        private static string[] Interfaces()
        {
            var guid = Hid;
            if (CM_Get_Device_Interface_List_SizeW(out uint size, ref guid, null, 0) != 0 || size > 1048576)
                throw new InvalidOperationException("HID list unavailable");
            var buffer = new char[size];
            if (CM_Get_Device_Interface_ListW(ref guid, null, buffer, size, 0) != 0)
                throw new InvalidOperationException("HID list changed");
            return new string(buffer).Split('\0').Where(p => p.StartsWith(Link, StringComparison.OrdinalIgnoreCase)).ToArray();
        }

        private static bool Connected(string path)
        {
            using var device = CreateFile(path, 0, 3, IntPtr.Zero, 3, 0, IntPtr.Zero);
            if (device.IsInvalid) return false;
            var report = new byte[64];
            report[0] = 0xB0;
            return HidD_GetFeature(device, report, report.Length) && report[0] == 0xB0;
        }

        [DllImport("cfgmgr32.dll", CharSet = CharSet.Unicode, ExactSpelling = true)]
        private static extern uint CM_Get_Device_Interface_List_SizeW(out uint length, ref Guid cls, string? id, uint flags);
        [DllImport("cfgmgr32.dll", CharSet = CharSet.Unicode, ExactSpelling = true)]
        private static extern uint CM_Get_Device_Interface_ListW(ref Guid cls, string? id, [Out] char[] list, uint length, uint flags);
        [DllImport("kernel32.dll", CharSet = CharSet.Unicode, SetLastError = true)]
        private static extern SafeFileHandle CreateFile(string path, uint access, int share, IntPtr security, int disposition, int flags, IntPtr template);
        [DllImport("hid.dll")]
        [return: MarshalAs(UnmanagedType.U1)]
        private static extern bool HidD_GetFeature(SafeFileHandle handle, [In, Out] byte[] report, int length);
    }
}
