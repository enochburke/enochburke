$ErrorActionPreference='Stop'
$stage=[IO.Directory]::CreateDirectory("$PSScriptRoot\..\..\build-tools\checks").FullName
$setup=Get-Content "$PSScriptRoot\Setup.cs" -Raw
$a=$setup.IndexOf('    static bool ConfirmHome(')
$b=$setup.IndexOf('    static int Menu(')
$flow=$setup.Substring($a,$b-$a)
if ($flow -match 'Microsoft.Win32|Process\.|File\.|DllImport|RunPS'){throw 'I/O direto no trecho sob teste'}
"internal static partial class Fake { $flow }" | Set-Content "$stage\Flow.cs" -Encoding utf8
& "$env:SystemRoot\Microsoft.NET\Framework64\v4.0.30319\csc.exe" /nologo /platform:x64 /codepage:65001 /r:System.Management.dll /r:Microsoft.CSharp.dll /main:MigrationTests "/out:$stage\MigrationTests.exe" "$PSScriptRoot\MigrationTests.cs" "$PSScriptRoot\CheckStartup.cs" "$PSScriptRoot\ConsoleBoot.cs" "$PSScriptRoot\Migration.cs" "$PSScriptRoot\Setup.cs" "$PSScriptRoot\FpsAccess.cs" "$stage\Flow.cs"
if ($LASTEXITCODE -ne 0){throw 'Compilação dos testes falhou'}
& "$stage\MigrationTests.exe"
if ($LASTEXITCODE -ne 0){throw 'Testes de migração falharam'}
