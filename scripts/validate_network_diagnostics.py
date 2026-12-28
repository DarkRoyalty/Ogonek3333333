#!/usr/bin/env python3
"""Validate the on-device network diagnostics integration without building the APK."""
from pathlib import Path
import re
import sys

root = Path(sys.argv[1])
smali_files = list(root.glob("smali_classes*/app/vkcat/next/ui/SettingsScreensKt.smali"))
if len(smali_files) != 1:
    raise SystemExit(f"Expected one SettingsScreensKt.smali, found {len(smali_files)}")
smali = smali_files[0].read_text(encoding="utf-8")
method = re.search(
    r"\.method private static final networkScreen\$lambda\$88\([^\n]*\)Lkotlin/Unit;\n.*?^\.end method",
    smali,
    re.MULTILINE | re.DOTALL,
)
if not method or "NetworkDiagnosticsScreen;->render(Landroid/app/Activity;Landroid/widget/LinearLayout;)V" not in method.group(0):
    raise SystemExit("Network route is not connected to NetworkDiagnosticsScreen.render")

patcher = Path("scripts/patch_network_diagnostics.py").read_text(encoding="utf-8")
for required in (
    r"networkScreen\$lambda\$88",
    "Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;",
    "NetworkDiagnosticsScreen;->render(Landroid/app/Activity;Landroid/widget/LinearLayout;)V",
    "Expected one network screen renderer to patch",
):
    if required not in patcher:
        raise SystemExit(f"Network route patcher is missing a safety check or exact hook: {required}")

manifest = root / "AndroidManifest.xml"
if not manifest.is_file() or "android.permission.ACCESS_NETWORK_STATE" not in manifest.read_text(encoding="utf-8"):
    raise SystemExit("ACCESS_NETWORK_STATE permission is missing from the decoded app manifest")

source = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/NetworkDiagnosticsScreen.kt")
if not source.is_file():
    raise SystemExit("NetworkDiagnosticsScreen Kotlin source is missing")
kotlin = source.read_text(encoding="utf-8")
for required in (
    "ConnectivityManager",
    "NET_CAPABILITY_INTERNET",
    "NET_CAPABILITY_VALIDATED",
    "TRANSPORT_VPN",
    "NET_CAPABILITY_NOT_METERED",
    "Сеть поддерживает интернет",
    "Доступ подтверждён Android",
    "Обновить статус",
    "только на устройстве",
    "Вопросы и предложения",
    "Написать во ВКонтакте",
    "Написать в Telegram",
    "https://vk.ru/oreo_virus",
    "https://t.me/shnajder228",
    "Intent.ACTION_VIEW",
    "openContact(activity",
):
    if required not in kotlin:
        raise SystemExit(f"Network diagnostics is missing required behavior: {required}")
for forbidden in ("WifiManager", "connectionInfo", "getBSSID", "getSSID", "InetAddress", "getHostAddress"):
    if forbidden in kotlin:
        raise SystemExit(f"Network diagnostics must not collect network identifiers or addresses: {forbidden}")

tests = Path("voice-studio-native/voice-studio/src/test/java/app/vkcat/next/yagodka/voice/NetworkDiagnosticsScreenTest.kt")
if not tests.is_file():
    raise SystemExit("Network diagnostics regression tests are missing")
test_source = tests.read_text(encoding="utf-8")
for case in ("vpnTakesPrecedenceOverUnderlyingTransport", "recognizesWifiAndCellularNetworks", "internetAndValidationAreReportedSeparately"):
    if case not in test_source:
        raise SystemExit(f"Network diagnostics regression test is missing: {case}")

workflow = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
if "python scripts/patch_network_diagnostics.py work/decoded" not in workflow:
    raise SystemExit("Network diagnostics patcher is not wired into the APK pipeline")
if "python scripts/validate_network_diagnostics.py work/decoded" not in workflow:
    raise SystemExit("Network diagnostics validator is not wired into the APK pipeline")
push_section = workflow.split("  push:", 1)[1].split("  workflow_dispatch:", 1)[0]
if '      - "voice-studio-native/**"' in push_section:
    raise SystemExit("Voice Studio source changes would trigger an automatic APK build")
print("Network diagnostics: route hook, Android permission, local-only checks and manual-build policy verified.")
