# Astra

A free, controller-first dashboard for a Windows gaming PC connected to a TV.

[Download the Windows x64 test build](https://github.com/FrostyDied/Astra/releases/tag/v1.0.8) · [Screenshots](gallery) · [Report a problem](https://github.com/FrostyDied/Astra/issues) · [Follow Astra on Patreon](https://www.patreon.com/FrostyDied)

![A game selected on the Astra Home screen](gallery/01-home.png)

## Before installing

**1.0.8 is a test build for Windows 11 24H2 or newer on x64.** Use a test PC and a local administrator account. This build has a self-signed test certificate. Windows may show an unknown publisher or SmartScreen warning. Setup requests elevation and adds the package signing certificate to the computer's Trusted People store. Only continue if you trust this build. Keep Windows security features enabled.

1. Download Astra-Setup.exe and SHA256.txt from the same release. Compare the installer hash with the published digest using `Get-FileHash .\Astra-Setup.exe -Algorithm SHA256`.
2. Choose English, Brazilian Portuguese or Spanish and a Windows app drive. Windows manages the MSIX folder. The recovery helper stays in Program Files.
3. For your first test, leave automatic startup off. Open Astra from Start. Steam and Xbox features require the respective clients and accounts. Game artwork, pricing and availability depend on your region and accounts.
4. To start directly in Astra, reopen setup and enable automatic startup. This can replace the Windows shell for the current user on supported editions. Some PCs open the desktop first. Hold Shift at sign-in to recover the desktop. Reopen setup to restore Windows startup or uninstall. Review any startup conflict prompts carefully.

This public build has a separate package identity from the earlier private builds. Do not enable two dashboard startup configurations on one account. Earlier settings are not imported. Some recovery messages and third-party interfaces may use their own language.

## What to try

| [Browse your library](gallery/02-library.png) | [Open quick settings](gallery/05-quick-settings.png) |
| --- | --- |
| ![Library](gallery/02-library.png) | ![Quick settings](gallery/05-quick-settings.png) |

Explore the [Steam store](gallery/03-steam.png) and [PC Game Pass](gallery/04-game-pass.png), switch [audio devices](gallery/06-audio.png), choose a [display](gallery/07-display.png) or check your [connection](gallery/08-network.png). Screenshots use a local preview library. Games are sold separately.

Steam pause and resume require a matching signed-in Steam client on this PC. Astra requests the change and checks Steam's reported state. Live download control still needs validation. Third-party launchers may request Windows approval during setup or updates. Use the installer for updates. The original project's report service is disconnected.

## Build and test

Use Windows x64 with PowerShell 7.4+, .NET 9 SDK and the Windows desktop build tools. From the repository root run

~~~powershell
dotnet test src/Astra.Tests/Astra.Tests.csproj -c Release
./Compilar.ps1 -RecompilarAplicativo
~~~

The build creates local test artifacts in Entrega. Each build uses a fresh local signing certificate. Building does not install it. Do not commit signing keys, profiles, local game lists or logs.

## History and credits

The [archive](history) records verified build hashes for 1.0.1 through 1.0.7. Separate source snapshots for each intermediate build were unavailable. The first public source release is 1.0.8.

Astra is an independent adaptation of Scarlett by Hussein Eltarras, with additional contributions and third-party components acknowledged in the [MIT license](LICENSE) and [notices](src/THIRD-PARTY-NOTICES.md). Game art and trademarks belong to their respective owners. This project is not affiliated with Microsoft, Valve, Sony or any game publisher.
