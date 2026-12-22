param(
    [string]$Version = "v1.0.0",
    [string]$GodotExe = "godot",
    [switch]$IncludeAndroid
)

$ErrorActionPreference = "Stop"

if (-not (Get-Command $GodotExe -ErrorAction SilentlyContinue)) {
    throw "Godot komutu bulunamadi: '$GodotExe'. PATH uzerinde olmali veya -GodotExe ile tam yol verilmeli."
}

$ReleaseDir = Join-Path (Get-Location).Path "build/release"
New-Item -ItemType Directory -Force -Path $ReleaseDir | Out-Null
New-Item -ItemType Directory -Force -Path "build/web", "build/linux", "build/windows", "build/macos", "build/android" | Out-Null

$Presets = @(
    @{ Name = "Web";             Out = "build/web/index.html";           Zip = "MaviDonus-$Version-web.zip";     Dir = "build/web" },
    @{ Name = "Linux";           Out = "build/linux/MaviDonus.x86_64";   Zip = "MaviDonus-$Version-linux.zip";   Dir = "build/linux" },
    @{ Name = "Windows Desktop"; Out = "build/windows/MaviDonus.exe";    Zip = "MaviDonus-$Version-windows.zip"; Dir = "build/windows" },
    @{ Name = "macOS";           Out = "build/macos/MaviDonus.zip";      Copy = "MaviDonus-$Version-macos.zip" }
)

if ($IncludeAndroid) {
    $Presets += @{ Name = "Android"; Out = "build/android/MaviDonus.apk"; Copy = "MaviDonus-$Version-android.apk" }
}

foreach ($p in $Presets) {
    Write-Host "==> Export: $($p.Name) -> $($p.Out)" -ForegroundColor Cyan
    & $GodotExe --headless --path . --export-release $p.Name $p.Out
    if ($LASTEXITCODE -ne 0) {
        throw "Export basarisiz: $($p.Name). Godot Export Templates kurulu oldugundan emin ol."
    }

    if ($p.ContainsKey("Zip")) {
        $zipPath = Join-Path $ReleaseDir $p.Zip
        if (Test-Path $zipPath) { Remove-Item $zipPath -Force }
        Compress-Archive -Path (Join-Path $p.Dir "*") -DestinationPath $zipPath
    } elseif ($p.ContainsKey("Copy")) {
        Copy-Item $p.Out (Join-Path $ReleaseDir $p.Copy) -Force
    }
}

Write-Host "`nTum paketler hazir: $ReleaseDir" -ForegroundColor Green
Get-ChildItem $ReleaseDir | Format-Table Name, Length
Write-Host "Kendi hesabinla (botsuz) GitHub Release olusturmak icin:" -ForegroundColor Yellow
Write-Host "  gh release create $Version build/release/* --title `"Mavi Donus $Version`" --notes `"Web, Linux, Windows, macOS$(if ($IncludeAndroid) { ' ve Android' }) surumleri.`""
