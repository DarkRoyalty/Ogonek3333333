#!/usr/bin/env python3
from pathlib import Path
import sys
import xml.etree.ElementTree as ET

root_dir = Path(sys.argv[1])
manifest_path = root_dir / "AndroidManifest.xml"
android_uri = "http://schemas.android.com/apk/res/android"
android = "{" + android_uri + "}"
ET.register_namespace("android", android_uri)

tree = ET.parse(manifest_path)
manifest = tree.getroot()
app = manifest.find("application")
if app is None:
    raise SystemExit("AndroidManifest.xml has no application element")

permissions = {node.get(android + "name") for node in manifest.findall("uses-permission")}
if "android.permission.RECORD_AUDIO" not in permissions:
    ET.SubElement(manifest, "uses-permission", {android + "name": "android.permission.RECORD_AUDIO"})

activity_name = "app.vkcat.next.yagodka.voice.VoiceStudioActivity"
if not any(node.get(android + "name") == activity_name for node in app.findall("activity")):
    ET.SubElement(app, "activity", {
        android + "name": activity_name,
        android + "exported": "false",
        android + "label": "YAGODKA Voice Studio",
        android + "theme": "@android:style/Theme.Material.NoActionBar",
    })

host_activity_name = "app.vkcat.next.yagodka.host.VkCatYagodkaHostActivity"
if not any(node.get(android + "name") == host_activity_name for node in app.findall("activity")):
    ET.SubElement(app, "activity", {
        android + "name": host_activity_name,
        android + "exported": "false",
        android + "label": "YAGODKA NEXT 2.0",
        android + "theme": "@android:style/Theme.Material.NoActionBar",
    })

provider_authority = "com.vknofeelings.app.reports"
providers = app.findall("provider")
legacy_provider = next(
    (node for node in providers if node.get(android + "authorities") == "app.vkcat.next.reports"),
    None,
)
if legacy_provider is not None:
    legacy_provider.set(android + "authorities", provider_authority)
# Migrate the other package-derived AndroidX Startup authority too, so the
# renamed app can coexist with the original VK CAT installation.
for provider in providers:
    authority = provider.get(android + "authorities", "")
    if authority == "app.vkcat.next.androidx-startup":
        provider.set(android + "authorities", "com.vknofeelings.app.androidx-startup")
# Migrate the app-private dynamic receiver permission, without renaming code
# classes or metadata keys that intentionally retain the original namespace.
for node in manifest.findall("permission") + manifest.findall("uses-permission"):
    permission_name = node.get(android + "name", "")
    if permission_name == "app.vkcat.next.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION":
        node.set(android + "name", "com.vknofeelings.app.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION")
if not any(node.get(android + "authorities") == provider_authority for node in providers):
    raise SystemExit("VK CAT's original FileProvider was not found for YAGODKA authority migration")

tree.write(manifest_path, encoding="utf-8", xml_declaration=True)

paths_file = root_dir / "res" / "xml" / "report_paths.xml"
if not paths_file.exists():
    raise SystemExit("VK CAT's existing report_paths.xml was not found")
paths_xml = paths_file.read_text(encoding="utf-8")
if 'name="voice_studio"' not in paths_xml:
    if "</paths>" not in paths_xml:
        raise SystemExit("Malformed VK CAT report_paths.xml")
    paths_xml = paths_xml.replace(
        "</paths>",
        '    <files-path name="voice_studio" path="voice-studio/" />\n</paths>',
    )
    paths_file.write_text(paths_xml, encoding="utf-8")

# VK CAT's second DEX is at the 64K method-reference boundary. Move the
# patched SettingsScreensKt class into a fresh smali_classes4 DEX rather than
# adding new references to the saturated classes2.dex. The Voice Studio
# library is appended later as classes5.dex.
source_smali = (
    root_dir / "smali_classes2" / "app" / "vkcat" / "next" / "ui"
    / "SettingsScreensKt.smali"
)
relocated_smali = (
    root_dir / "smali_classes4" / "app" / "vkcat" / "next" / "ui"
    / "SettingsScreensKt.smali"
)
if relocated_smali.exists():
    smali_path = relocated_smali
elif source_smali.exists():
    smali_path = source_smali
else:
    raise SystemExit("SettingsScreensKt.smali was not found in classes2 or classes4")

smali = smali_path.read_text(encoding="utf-8")
if "VoiceStudioSettingsAction" not in smali:
    row_title = r'const-string v6, "\u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"'
    start = smali.find(row_title)
    if start < 0:
        raise SystemExit("Could not locate the existing 'Запись сообщений' settings row")
    call = smali.find(
        "invoke-static/range {v4 .. v15}, "
        "Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default",
        start,
    )
    if call < 0:
        raise SystemExit("Could not locate the end of the existing recording settings row")
    end = smali.find("\n", call)
    if end < 0:
        raise SystemExit("Malformed SettingsScreensKt.smali")
    insert = r'''
    .line 86
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v4
    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->MIC:Lapp/vkcat/next/ui/UiSymbol;
    new-instance v13, Lapp/vkcat/next/yagodka/voice/VoiceStudioSettingsAction;
    invoke-direct {v13, v0}, Lapp/vkcat/next/yagodka/voice/VoiceStudioSettingsAction;-><init>(Landroid/content/Context;)V
    const-string v6, "YAGODKA Voice Studio"
    const-string v8, "\u0417\u0430\u043f\u0438\u0441\u044c, \u043e\u0431\u0440\u0430\u0431\u043e\u0442\u043a\u0430 \u0438 \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438"
    const/4 v9, 0x0
    const/4 v10, 0x0
    const/4 v11, 0x0
    const/4 v12, 0x0
    const/16 v14, 0xf0
    const/4 v15, 0x0
    invoke-static/range {v4 .. v15}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;
'''
    smali = smali[:end + 1] + insert + smali[end + 1:]


if "YagodkaHostSettingsAction" not in smali:
    voice_action = smali.find("VoiceStudioSettingsAction")
    row_call = smali.find(
        "invoke-static/range {v4 .. v15}, "
        "Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default",
        voice_action,
    )
    if voice_action < 0 or row_call < 0:
        raise SystemExit("Could not locate the Voice Studio row for host entry insertion")
    end = smali.find("\\n", row_call)
    if end < 0:
        raise SystemExit("Malformed SettingsScreensKt.smali after Voice Studio row")
    insert = r'''
    .line 87
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v4
    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->HOME:Lapp/vkcat/next/ui/UiSymbol;
    new-instance v13, Lapp/vkcat/next/yagodka/host/YagodkaHostSettingsAction;
    invoke-direct {v13, v0}, Lapp/vkcat/next/yagodka/host/YagodkaHostSettingsAction;-><init>(Landroid/content/Context;)V
    const-string v6, "YAGODKA NEXT 2.0"
    const-string v8, "\\u0413\\u043b\\u0430\\u0432\\u043d\\u0430\\u044f, \\u0441\\u043e\\u043e\\u0431\\u0449\\u0435\\u043d\\u0438\\u044f, \\u043b\\u0435\\u043d\\u0442\\u0430, \\u043f\\u0440\\u043e\\u0444\\u0438\\u043b\\u044c \\u0438 \\u0441\\u043e\\u043e\\u0431\\u0449\\u0435\\u0441\\u0442\\u0432\\u0430"
    const/4 v9, 0x0
    const/4 v10, 0x0
    const/4 v11, 0x0
    const/4 v12, 0x0
    const/16 v14, 0xf0
    const/4 v15, 0x0
    invoke-static/range {v4 .. v15}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;
'''
    smali = smali[:end + 1] + insert + smali[end + 1:]

relocated_smali.parent.mkdir(parents=True, exist_ok=True)
relocated_smali.write_text(smali, encoding="utf-8")
if source_smali.exists():
    source_smali.unlink()

print("Voice Studio Activity, existing FileProvider path and Settings entry patched.")
print("SettingsScreensKt relocated to classes4.dex to keep saturated classes2.dex below its method limit.")
