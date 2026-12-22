using System;
using System.Runtime.InteropServices;

namespace Astra.Services.Sleep
{
    /// <summary>
    /// Tells the user the power button features switched themselves off: a Windows notification, or a message box
    /// when notifications can't be shown. Never throws.
    /// </summary>
    internal static class PowerButtonNotice
    {
        private const string English = "Astra's power button features are off. The power button is back to normal Windows sleep.";

        public static void ShowFeaturesOff(bool messageBoxFallback)
        {
            string text = English;
            try { text = L10n.Get("PowerButtonFeaturesOff") is { Length: > 0 } localized ? localized : English; }
            catch { }
            try
            {
                var xml = new Windows.Data.Xml.Dom.XmlDocument();
                xml.LoadXml("<toast><visual><binding template=\"ToastGeneric\"><text></text><text></text></binding></visual></toast>");
                var texts = xml.GetElementsByTagName("text");
                texts[0].InnerText = "Astra";
                texts[1].InnerText = text;
                Windows.UI.Notifications.ToastNotificationManager.CreateToastNotifier().Show(new Windows.UI.Notifications.ToastNotification(xml));
                return;
            }
            catch (Exception ex) { PowerButtonLog.Log($"notification failed: {ex.Message}"); }
            if (!messageBoxFallback) return;
            try { MessageBox(IntPtr.Zero, text, "Astra", 0x40 /*MB_ICONINFORMATION*/ | 0x40000 /*MB_TOPMOST*/ | 0x10000 /*MB_SETFOREGROUND*/); }
            catch (Exception ex) { PowerButtonLog.Log($"message box failed: {ex.Message}"); }
        }

        [DllImport("user32.dll", CharSet = CharSet.Unicode)] private static extern int MessageBox(IntPtr owner, string text, string caption, uint type);
    }
}
