#requires -Version 7.0
using namespace System.Security.Cryptography
using namespace System.Security.Cryptography.X509Certificates
# Build only. No deployment, no changes to Windows certificate stores.
$ErrorActionPreference = 'Stop'
$root = (Resolve-Path "$PSScriptRoot\..").Path
$dir = [IO.Directory]::CreateDirectory("$root\..\Entrega").FullName
$stage = [IO.Directory]::CreateDirectory("$root\..\build-tools\sign").FullName
$tool = "$HOME\.nuget\packages\microsoft.windows.sdk.buildtools\10.0.26100.7705\bin\10.0.26100.0\x64\signtool.exe"
$csc = "$env:SystemRoot\Microsoft.NET\Framework64\v4.0.30319\csc.exe"
$msix = "$stage\Astra.msix"
$boot = "$stage\AstraBoot.exe"
$setup = "$dir\Astra-Setup.exe"
$check = "$dir\Astra-Diagnostico.exe"
$cer = "$stage\Astra.cer"
$keyFile = Join-Path $stage ([guid]::NewGuid().ToString() + ".pfx")
$source = Get-Item "$root\Astra\AppPackages\Astra_1.0.8.0_x64_Test\Astra_1.0.8.0_x64.msix"
Copy-Item -LiteralPath $source.FullName -Destination $msix -Force
$pass = [Convert]::ToHexString([RandomNumberGenerator]::GetBytes(32))
$rsa = [RSA]::Create(3072)
$cert = $null
function Set-DashSignature([string] $file){
    & $tool sign /fd SHA256 /f $keyFile /p $pass $file
    if ($LASTEXITCODE -ne 0) { throw "Falha ao assinar $file" }
}
try {
    $request = [CertificateRequest]::new('CN=Astra Local',$rsa,[HashAlgorithmName]::SHA256,[RSASignaturePadding]::Pkcs1)
    $request.CertificateExtensions.Add([X509BasicConstraintsExtension]::new($false,$false,0,$true))
    $request.CertificateExtensions.Add([X509KeyUsageExtension]::new([X509KeyUsageFlags]::DigitalSignature,$true))
    $purpose = [OidCollection]::new()
    [void]$purpose.Add([Oid]::new('1.3.6.1.5.5.7.3.3'))
    $request.CertificateExtensions.Add([X509EnhancedKeyUsageExtension]::new($purpose,$false))
    $cert = $request.CreateSelfSigned([DateTimeOffset]::Now.AddMinutes(-10),[DateTimeOffset]::Now.AddYears(3))
    [IO.File]::WriteAllBytes($cer,$cert.Export([X509ContentType]::Cert))
    [IO.File]::WriteAllBytes($keyFile,$cert.Export([X509ContentType]::Pfx,$pass))
    Set-DashSignature $msix
    $argsCsc = @('/nologo','/optimize+','/target:winexe','/platform:x64','/codepage:65001',"/win32icon:$root\Astra\Assets\AppIcon.ico")
    & $csc @argsCsc "/out:$boot" "$PSScriptRoot\ConsoleBoot.cs"
    if ($LASTEXITCODE -ne 0) {throw 'Falha na compilação do carregador'}
    Set-DashSignature $boot
    & $csc @argsCsc /r:Microsoft.CSharp.dll "/out:$check" "$PSScriptRoot\CheckStartup.cs"
    if ($LASTEXITCODE -ne 0) {throw 'Falha na compilação do diagnóstico'}
    Set-DashSignature $check
    & $csc @argsCsc /main:Setup /r:System.Management.dll /r:Microsoft.CSharp.dll "/out:$setup" "/resource:$msix,Dash.msix" "/resource:$boot,Boot.exe" "/resource:$cer,Dash.cer" "$PSScriptRoot\ConsoleBoot.cs" "$PSScriptRoot\Setup.cs" "$PSScriptRoot\Migration.cs" "$PSScriptRoot\CheckStartup.cs" "$PSScriptRoot\FpsAccess.cs"
    if ($LASTEXITCODE -ne 0) {throw 'Falha na compilação do instalador'}
    Set-DashSignature $setup
    foreach($file in @($boot,$setup,$check)){
        $signature = Get-AuthenticodeSignature -LiteralPath $file
        if ($signature.SignerCertificate.Thumbprint -ne $cert.Thumbprint -or $signature.Status -eq 'HashMismatch'){throw "Assinatura inválida $file"}
        Write-Host "Assinatura local $file $($signature.Status)"
    }
    $zip = [IO.Compression.ZipFile]::OpenRead($msix)
    try {
        $stream = [IO.MemoryStream]::new()
        $zip.GetEntry('AppxSignature.p7x').Open().CopyTo($stream)
        $bytes = $stream.ToArray()
        $sig = [Security.Cryptography.Pkcs.SignedCms]::new()
        $sig.Decode([byte[]]$bytes[4..($bytes.Length-1)])
        $sig.CheckSignature($true)
        if ($sig.SignerInfos[0].Certificate.Thumbprint -ne $cert.Thumbprint) { throw 'Certificado MSIX incorreto' }
        if ($zip.Entries | Where-Object FullName -match '(^|/)(library\.json|astra-settings\.json|dev-demo-home|.*\.pfx)$'){throw 'Dados locais no pacote'}
    } finally { $zip.Dispose() }
    $assembly = [Reflection.Assembly]::Load([IO.File]::ReadAllBytes($setup))
    $files = @{'Boot.exe'=$boot; 'Dash.cer'=$cer; 'Dash.msix'=$msix}
    foreach ($name in $files.Keys) {
        $stream = $assembly.GetManifestResourceStream($name)
        try {
            if ((Get-FileHash -InputStream $stream).Hash -ne (Get-FileHash -LiteralPath $files[$name]).Hash){throw "Recurso divergente $name"}
            Write-Host "Verificado $name ($($stream.Length) bytes)"
        } finally {$stream.Dispose()}
    }
    $hash = (Get-FileHash -LiteralPath $setup).Hash
    @("$hash  Astra-Setup.exe", "$((Get-FileHash -LiteralPath $check).Hash)  Astra-Diagnostico.exe") | Set-Content "$dir\SHA256.txt" -Encoding ASCII
    Write-Host $hash
} finally {
    if (Test-Path -LiteralPath $keyFile) { Remove-Item -LiteralPath $keyFile -Force }
    if ($cert) { $cert.Dispose() }
    $rsa.Dispose()
}
