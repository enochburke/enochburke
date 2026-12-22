using System;
using System.Diagnostics;
using System.IO;
using System.Linq;
using System.Net.Http;
using System.Net.Http.Headers;
using System.Runtime.InteropServices;
using System.Security.Cryptography;
using System.Text.Json;
using System.Threading;
using System.Threading.Tasks;

namespace Astra.Services
{
    /// <summary>
    /// Checks GitHub for a newer Astra release and hands a verified installer to Windows.
    /// </summary>
    public static partial class UpdateCheck
    {
        public const string ReleasesPage = "https://github.com/" + Repository + "/releases/latest";
        /// <summary>Every release, pre-releases (experimental builds) included: What's new on the Experimental channel.</summary>
        public const string AllReleasesPage = "https://github.com/" + Repository + "/releases";
        /// <summary>The Astra Discord server's invite (Settings → Updates and about → Astra on Discord).</summary>
        public const string DiscordInvite = "https://github.com/FrostyDied/Astra/issues";

        private static readonly HttpClient Http = CreateClient();

        public static State Status { get; private set; } = State.NotChecked;

        internal static Release? AvailableRelease { get; private set; }

        public static Version Installed
        {
            get
            {
                var v = Windows.ApplicationModel.Package.Current.Id.Version;
                return new Version(v.Major, v.Minor, v.Build);
            }
        }

        /// <summary>The installed package's whole version, X.Y.Z.N: N is 0 on a stable release, the build number on an experimental one.</summary>
        internal static Version InstalledBuild
        {
            get
            {
                var v = Windows.ApplicationModel.Package.Current.Id.Version;
                return new Version(v.Major, v.Minor, v.Build, v.Revision);
            }
        }

        public static string StatusText => Status switch
        {
            State.Available => L10n.Format("0Available", AvailableRelease?.Version),
            State.MissingInstaller => L10n.Get("InstallerUnavailable"),
            State.UpToDate => L10n.Get("UpToDate"),
            State.Failed => L10n.Get("CouldntCheck"),
            _ => L10n.Get("NotCheckedYet"),
        };

        /// <summary>Returns the current status, asking GitHub first if the last check is old (or force is set).</summary>
        // The parent project's installer cannot update this fork or repair its separate package identity.
        public static Task<State> CheckAsync(bool force = false) => Task.FromResult(Status = State.NotChecked);
        internal static Task<Release?> RepairReleaseAsync() => Task.FromResult<Release?>(null);

        internal static Task<State> ChannelChangedAsync() => CheckAsync(force: true);

        private static Task _cleanUp = Task.CompletedTask;

        /// <summary>
        /// Deletes the setup files earlier updates downloaded (about 110 MB each, one per version). Called once at launch,
        /// when the update that used them has finished; a setup that is still running keeps its file locked and is skipped.
        /// </summary>
        public static void CleanUpInstallers()
        {
            _cleanUp = Task.Run(() =>
            {
                try { DeleteInstallers(Windows.Storage.ApplicationData.Current.TemporaryFolder.Path); }
                catch (Exception ex) { DebugLogger.Log($"[Update] cleanup failed: {ex.Message}"); }
            });
        }

        /// <summary>Deletes every AstraSetup-*.exe in the folder that isn't in use; returns how many went.</summary>
        internal static int DeleteInstallers(string folder)
        {
            if (!Directory.Exists(folder)) return 0;
            int deleted = 0;
            long bytes = 0;
            foreach (var file in Directory.EnumerateFiles(folder, "AstraSetup-*.exe"))
            {
                try
                {
                    long size = new FileInfo(file).Length;
                    File.Delete(file);
                    deleted++;
                    bytes += size;
                }
                catch (IOException) { }
                catch (UnauthorizedAccessException) { }
            }
            if (deleted > 0) DebugLogger.Log($"[Update] deleted {deleted} old setup file(s), {bytes / (1024 * 1024)} MB");
            return deleted;
        }

        internal static async Task InstallAsync(Release release)
        {
            await _cleanUp; // never race the launch cleanup for the file about to be downloaded
            string path = Path.Combine(Windows.Storage.ApplicationData.Current.TemporaryFolder.Path,
                Path.GetFileName(release.InstallerUrl.LocalPath));
            using var timeout = new CancellationTokenSource(TimeSpan.FromMinutes(15));
            try
            {
                using (var file = new FileStream(path, FileMode.Create, FileAccess.Write, FileShare.None, 81920, useAsync: true))
                    await DownloadAsync(Http, release, file, timeout.Token);

                // Keep the verified file open for reading until Windows starts setup.
                using var installer = new FileStream(path, FileMode.Open, FileAccess.Read, FileShare.Read, 81920, useAsync: true);
                await VerifyAsync(release, installer, timeout.Token);
                using var process = Process.Start(new ProcessStartInfo(path, "--update") { UseShellExecute = true })
                    ?? throw new InvalidOperationException(L10n.Get("WindowsDidNotStartAstraSetup"));
                // Setup ends Astra itself as it installs, without Astra's own close: that is no unclean exit (SafeStart).
                SafeStart.EndRun("Astra Setup is updating it");
            }
            catch
            {
                try { File.Delete(path); } catch (IOException) { } catch (UnauthorizedAccessException) { }
                throw;
            }
        }

        internal static async Task DownloadAsync(HttpClient client, Release release, Stream file, CancellationToken token)
        {
            using var response = await client.GetAsync(release.InstallerUrl, HttpCompletionOption.ResponseHeadersRead, token).ConfigureAwait(false);
            response.EnsureSuccessStatusCode();
            using var download = await response.Content.ReadAsStreamAsync(token).ConfigureAwait(false);
            var buffer = new byte[81920];
            long total = 0;
            int count;
            while ((count = await download.ReadAsync(buffer, token).ConfigureAwait(false)) > 0)
            {
                total += count;
                if (total > release.Size) throw new InvalidDataException(L10n.Get("AstraSetupIsLargerThanExpected"));
                await file.WriteAsync(buffer.AsMemory(0, count), token).ConfigureAwait(false);
            }
        }

        internal static async Task VerifyAsync(Release release, Stream file, CancellationToken token)
        {
            if (file.Length != release.Size || !(await SHA256.HashDataAsync(file, token)).AsSpan().SequenceEqual(release.Sha256))
                throw new InvalidDataException(L10n.Get("SetupDownloadCouldNotBeVerified"));
        }

        private static HttpClient CreateClient()
        {
            var http = new HttpClient { Timeout = TimeSpan.FromSeconds(15) };
            http.DefaultRequestHeaders.UserAgent.Add(new ProductInfoHeaderValue("Astra", "1.0"));
            http.DefaultRequestHeaders.Accept.Add(new MediaTypeWithQualityHeaderValue("application/vnd.github+json"));
            return http;
        }
    }
}
