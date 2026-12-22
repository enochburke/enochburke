#requires -Version 7.4
[CmdletBinding()]
param([switch]$RecompilarAplicativo, [switch]$RestaurarFerramentas)
$ErrorActionPreference = 'Stop'
if (!$IsWindows -or ![Environment]::Is64BitProcess) { throw 'Use PowerShell 7.4 ou superior x64 no Windows.' }
$project = Join-Path $PSScriptRoot 'src'
$setup = Join-Path $project 'ConsoleSetup'
$app = Join-Path $project 'Astra\Astra.csproj'
$msix = Join-Path $project 'Astra\AppPackages\Astra_1.0.8.0_x64_Test\Astra_1.0.8.0_x64.msix'
$packages = Join-Path $HOME '.nuget\packages'
$sign = Join-Path $packages 'microsoft.windows.sdk.buildtools\10.0.26100.7705\bin\10.0.26100.0\x64\signtool.exe'
if (!(Test-Path -LiteralPath "$env:SystemRoot\Microsoft.NET\Framework64\v4.0.30319\csc.exe")) { throw 'Compilador do .NET Framework x64 ausente.' }
if ($RestaurarFerramentas -or $RecompilarAplicativo) {
    if (!(Get-Command dotnet -ErrorAction SilentlyContinue)) { throw 'Para restaurar dependências ou reconstruir o app, instale o SDK .NET 9 x64.' }
    & dotnet restore $app -p:Configuration=Release -p:Platform=x64 -p:WindowsAppSDKSelfContained=true -p:PublishReadyToRun=true --packages $packages --source https://api.nuget.org/v3/index.json
    if ($LASTEXITCODE -ne 0) { throw 'Falha no restore do NuGet.' }
}
if (!(Test-Path -LiteralPath $sign)) { throw 'SignTool ausente. Use o SDK .NET 9 x64 e repita com -RestaurarFerramentas para obter as dependências via NuGet.' }
if ((Get-FileHash -LiteralPath $sign).Hash -ne '431EE314C83988CACDA86606356FD321B75AE0093481B97E3B738E99C412F2A0') { throw 'SignTool diferente da versão de referência. Confira a dependência do SDK.' }
if ($RecompilarAplicativo) {
    & dotnet build $app --no-restore -c Release -p:Platform=x64 -p:GenerateAppxPackageOnBuild=true -p:AppxBundle=Never -p:UapAppxPackageBuildMode=SideloadOnly -p:AppxPackageSigningEnabled=false -p:WindowsAppSDKSelfContained=true
    if ($LASTEXITCODE -ne 0) { throw 'Falha ao compilar o aplicativo.' }
}
if (!(Test-Path -LiteralPath $msix)) { throw "MSIX ausente. Confira versão e caminho em ConsoleSetup\Package.ps1." }
Write-Host "MSIX de entrada SHA-256 $((Get-FileHash -LiteralPath $msix).Hash)"
& "$setup\Test-Recovery.ps1"
& "$setup\Test-Migration.ps1"
& "$setup\Package.ps1"
Write-Host "Compilação concluída em $PSScriptRoot\Entrega. Nada foi instalado."

