$ErrorActionPreference='Stop'
Add-Type -AssemblyName System.Drawing
$dest=Join-Path $PSScriptRoot '..\Astra\Assets'
$icons=@{'AppIcon.ico'=@(256,256);'LockScreenLogo.scale-200.png'=@(48,48);'SplashScreen.scale-200.png'=@(1240,600);'Square150x150Logo.scale-200.png'=@(300,300);'Square44x44Logo.scale-200.png'=@(88,88);'Square44x44Logo.targetsize-24_altform-unplated.png'=@(24,24);'StoreLogo.png'=@(50,50);'Wide310x150Logo.scale-200.png'=@(620,300)}
foreach($entry in $icons.GetEnumerator()){
 $w,$h=$entry.Value
 $b=[Drawing.Bitmap]::new($w,$h)
 $g=[Drawing.Graphics]::FromImage($b)
 $g.SmoothingMode='AntiAlias'
 $scale=[Math]::Min($w,$h)/100.0
 $g.TranslateTransform(($w-100*$scale)/2,($h-100*$scale)/2)
 $g.ScaleTransform($scale,$scale)
 $shape=[Drawing.Drawing2D.GraphicsPath]::new()
 foreach($a in @(@(3,3,180),@(53,3,270),@(53,53,0),@(3,53,90))){$shape.AddArc($a[0],$a[1],44,44,$a[2],90)}
 $shape.CloseFigure()
 $blue=[Drawing.Drawing2D.LinearGradientBrush]::new([Drawing.Rectangle]::new(0,0,100,100),[Drawing.Color]::FromArgb(70,185,255),[Drawing.Color]::FromArgb(36,48,185),58.0)
 $g.FillPath($blue,$shape)
 $d=[Drawing.Drawing2D.GraphicsPath]::new()
 $d.AddLine(25,75,50,24);$d.AddLine(50,24,75,75)
 $pen=[Drawing.Pen]::new([Drawing.Color]::White,7.5);$pen.LineJoin='Round';$pen.StartCap='Round';$pen.EndCap='Round'
 $g.DrawPath($pen,$d)
 $g.DrawLine($pen,38,58,62,58)
 $g.FillPolygon([Drawing.Brushes]::White,[Drawing.Point[]]@([Drawing.Point]::new(73,15),[Drawing.Point]::new(76,23),[Drawing.Point]::new(84,26),[Drawing.Point]::new(76,29),[Drawing.Point]::new(73,37),[Drawing.Point]::new(70,29),[Drawing.Point]::new(62,26),[Drawing.Point]::new(70,23)))
 $name=Join-Path $dest $entry.Key
 if($entry.Key -eq 'AppIcon.ico'){
  $stream=[IO.File]::Create($name)
  try{$icon=[Drawing.Icon]::FromHandle($b.GetHicon());$icon.Save($stream);$icon.Dispose()}finally{$stream.Dispose()}
 }else{$b.Save($name,[Drawing.Imaging.ImageFormat]::Png)}
 $g.Dispose();$b.Dispose();$d.Dispose();$shape.Dispose();$blue.Dispose();$pen.Dispose()
}
