using Microsoft.UI;
using Microsoft.UI.Xaml;
using Microsoft.UI.Xaml.Controls;
using Microsoft.UI.Xaml.Media;
using Astra.Models;
using Astra.Services;
using Astra.Services.Library;
using System;
using System.IO;
using System.Linq;
using Windows.Foundation;
using Windows.Gaming.Input;

namespace Astra.Pages;

public sealed partial class ShellPage
{
    private bool _welcomeVisible;
    private string? _lastWelcome;

    private void Welcome(bool show)
    {
        _welcomeVisible = show;
        if (show) RefreshWelcome();
        DashWelcome.Opacity = show ? 1 : 0;
        foreach (var part in new FrameworkElement[] { HeroSourcePill, HeroLogoBox, HeroMeta,
            HeroFriendActivity, HeroStats, HeroButtons })
        {
            part.OpacityTransition ??= new ScalarTransition { Duration = TimeSpan.FromMilliseconds(230) };
            part.Opacity = show ? 0 : 1;
            part.IsHitTestVisible = !show;
        }
        UpdateFooterHints();
    }

    private void RefreshWelcome()
    {
        string pad = Astra.Services.AstraText.Pick("Nenhum conectado", "None connected", "Ninguno conectado"), driveText = Astra.Services.AstraText.Pick("Indisponível", "Unavailable", "No disponible"), driveName = Astra.Services.AstraText.Pick("Armazenamento", "Storage", "Almacenamiento");
        double fraction = 0;
        try
        {
            var pads = Gamepad.Gamepads.Count;
            if (DualSenseInput.Present) pad = "DualSense";
            else if (pads > 0) pad = pads == 1 ? Astra.Services.AstraText.Pick("1 controle conectado", "1 controller connected", "1 mando conectado") : Astra.Services.AstraText.Pick($"{pads} controles conectados", $"{pads} controllers connected", $"{pads} mandos conectados");
        }
        catch { pad = Astra.Services.AstraText.Pick("Leitura indisponível", "Reading unavailable", "Lectura no disponible"); }
        try
        {
            var root = Path.GetPathRoot(_homeSurface.HeroGame?.InstallDir ?? Environment.SystemDirectory);
            var drive = new DriveInfo(root!);
            driveName = driveName + $"   {drive.Name.TrimEnd('\\')}";
            driveText = Astra.Services.AstraText.Pick($"{drive.AvailableFreeSpace / 1073741824.0:N1} GB livres", $"{drive.AvailableFreeSpace / 1073741824.0:N1} GB free", $"{drive.AvailableFreeSpace / 1073741824.0:N1} GB libres");
            fraction = Math.Clamp(1 - (double)drive.AvailableFreeSpace / drive.TotalSize, 0, 1);
        }
        catch { }
        var actual = LibraryService.Games.Where(g => !LibraryService.IsHidden(g)).ToList();
        var online = _friendsFeed.People.Where(p => p.Online).ToList();
        string friends = !_friendsFeed.Loaded ? Astra.Services.AstraText.Pick("Consultando…", "Checking…", "Consultando…") : !_friendsFeed.AnyLinked ?
            Astra.Services.AstraText.Pick("Dados indisponíveis", "Data unavailable", "Datos no disponibles") : $"{online.Count} online";
        string detail = !_friendsFeed.AnyLinked ? Astra.Services.AstraText.Pick("Vincule sua conta em Configurações", "Link your account in Settings", "Vincula tu cuenta en Ajustes") :
            string.Join("   ·   ", online.Take(3).Select(p => p.Name));
        var steam = actual.Count(g => g.Source == GameSource.Steam);
        var xbox = actual.Count(g => g.Source == GameSource.Xbox);
        var key = string.Join("|", pad, driveName, driveText, friends, detail, steam, xbox, _libraryFeed.SteamStatus, _libraryFeed.PassStatus);
        if (key == _lastWelcome) return;
        _lastWelcome = key;
        DashWelcome.Children.Clear();

        void Card(int col, int row, string glyph, string title, string value, string note, int span = 1, double? meter = null)
        {
            var brush = new LinearGradientBrush { StartPoint = new Point(0, 0), EndPoint = new Point(1, 1) };
            brush.GradientStops.Add(new GradientStop { Color = ColorHelper.FromArgb(228, 32, 49, 75) });
            brush.GradientStops.Add(new GradientStop { Color = ColorHelper.FromArgb(236, 10, 18, 34), Offset = 1 });
            var card = new Border { Background = brush, CornerRadius = new CornerRadius(20),
                BorderThickness = new Thickness(1), BorderBrush = new SolidColorBrush(ColorHelper.FromArgb(38, 210, 235, 255)),
                Padding = new Thickness(20, 15, 20, 15) };
            var stack = new StackPanel { Spacing = 6, VerticalAlignment = VerticalAlignment.Center };
            var top = new StackPanel { Spacing = 10, Orientation = Orientation.Horizontal };
            var accent = new SolidColorBrush(ColorHelper.FromArgb(255, 140, 220, 255));
            top.Children.Add(new FontIcon { Glyph = glyph, FontSize = 17, Foreground = accent });
            top.Children.Add(new TextBlock { Text = title, FontSize = 15, Foreground = accent });
            stack.Children.Add(top);
            stack.Children.Add(new TextBlock { Text = value, FontSize = 23, Foreground = new SolidColorBrush(Colors.White),
                TextTrimming = TextTrimming.CharacterEllipsis });
            if (note.Length > 0) stack.Children.Add(new TextBlock { Text = note, FontSize = 14, Opacity = 0.8,
                TextTrimming = TextTrimming.CharacterEllipsis });
            if (meter is double part)
                stack.Children.Add(new ProgressBar { Maximum = 1, Value = part, Foreground = accent, Margin = new Thickness(0, 7, 0, 5) });
            card.Child = stack;
            Grid.SetColumn(card, col);
            Grid.SetRow(card, row);
            Grid.SetColumnSpan(card, span);
            DashWelcome.Children.Add(card);
        }
        Card(0, 0, "\uE7FC", Astra.Services.AstraText.Pick("Controle", "Controller", "Mando"), pad, Astra.Services.AstraText.Pick("Acessórios e Bluetooth", "Accessories and Bluetooth", "Accesorios y Bluetooth"));
        Card(1, 0, "\uEDA2", driveName, driveText, "", meter: fraction);
        Card(2, 0, "\uE716", AstraText.Pick("Amigos","Friends","Amigos"), friends, detail);
        Card(0, 1, "\uE8F1", Astra.Services.AstraText.Pick("Jogos instalados", "Installed games", "Juegos instalados"), $"Steam   {steam}     Xbox   {xbox}", "");
        Card(1, 1, "\uE71D", Astra.Services.AstraText.Pick("Biblioteca completa", "Full library", "Biblioteca completa"), $"{_libraryFeed.SteamStatus}      {_libraryFeed.PassStatus}", "", 2);
    }
}
