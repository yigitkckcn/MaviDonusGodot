#!/usr/bin/env bash
set -euo pipefail

VERSION="${1:-v1.0.0}"
GODOT_BIN="${GODOT_BIN:-godot}"
INCLUDE_ANDROID="${INCLUDE_ANDROID:-0}"

if ! command -v "$GODOT_BIN" >/dev/null 2>&1; then
    echo "Hata: Godot komutu bulunamadi: '$GODOT_BIN' (GODOT_BIN=... ile verebilirsin)." >&2
    exit 1
fi

RELEASE_DIR="build/release"
mkdir -p "$RELEASE_DIR" build/web build/linux build/windows build/macos build/android

export_and_zip() {
    local preset="$1"
    local out_file="$2"
    local dir="$3"
    local archive="$4"

    echo "==> Export: $preset -> $out_file"
    "$GODOT_BIN" --headless --path . --export-release "$preset" "$out_file"
    rm -f "$RELEASE_DIR/$archive"
    (cd "$dir" && zip -r "../../$RELEASE_DIR/$archive" .)
}

export_and_zip "Web"             "build/web/index.html"         "build/web"     "MaviDonus-${VERSION}-web.zip"

echo "==> Export: Linux -> build/linux/MaviDonus.x86_64"
"$GODOT_BIN" --headless --path . --export-release "Linux" "build/linux/MaviDonus.x86_64"
cp -f "build/linux/MaviDonus.x86_64" "$RELEASE_DIR/MaviDonus-${VERSION}-linux.x86_64"

echo "==> Export: Windows Desktop -> build/windows/MaviDonus.exe"
"$GODOT_BIN" --headless --path . --export-release "Windows Desktop" "build/windows/MaviDonus.exe"
cp -f "build/windows/MaviDonus.exe" "$RELEASE_DIR/MaviDonus-${VERSION}-windows.exe"

echo "==> Export: macOS -> build/macos/MaviDonus.zip"
"$GODOT_BIN" --headless --path . --export-release "macOS" "build/macos/MaviDonus.zip"
cp -f "build/macos/MaviDonus.zip" "$RELEASE_DIR/MaviDonus-${VERSION}-macos.zip"

if [ "$INCLUDE_ANDROID" = "1" ]; then
    echo "==> Export: Android -> build/android/MaviDonus.apk"
    "$GODOT_BIN" --headless --path . --export-release "Android" "build/android/MaviDonus.apk"
    cp -f "build/android/MaviDonus.apk" "$RELEASE_DIR/MaviDonus-${VERSION}-android.apk"
fi

echo ""
echo "Tum paketler hazir: $RELEASE_DIR"
ls -lh "$RELEASE_DIR"
echo ""
echo "Kendi hesabinla (botsuz) GitHub Release olusturmak icin:"
echo "  gh release create \"$VERSION\" $RELEASE_DIR/* --title \"Mavi Donus $VERSION\" --notes \"Coklu platform surumu.\""
