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
# The rebuilt APK must update the installed YAGODKA application, not the VK CAT source package.
manifest.set("package", "com.vknofeelings.app")
# Keep the application compatible with the project's Android 8.0+ baseline.
# Packaging CI also verifies v1/v2/v3 signatures and Android API 26 minimum.
# The APK signing schemes are configured separately in the packaging workflow.
uses_sdk = manifest.find("uses-sdk")
if uses_sdk is None:
    uses_sdk = ET.Element("uses-sdk")
    manifest.insert(0, uses_sdk)
uses_sdk.set(android + "minSdkVersion", "26")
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
for activity in list(app.findall("activity")):
    if activity.get(android + "name") == host_activity_name:
        app.remove(activity)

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


relocated_smali.parent.mkdir(parents=True, exist_ok=True)
relocated_smali.write_text(smali, encoding="utf-8")
if source_smali.exists():
    source_smali.unlink()

print("Voice Studio Activity and existing FileProvider path patched; YAGODKA shell is launched after successful VK authorization.")
print("SettingsScreensKt relocated to classes4.dex to keep saturated classes2.dex below its method limit.")


# Route the final Media3 PCM output into the active WebRTC APM reverse stream.
# DefaultAudioSink is shared by Media3 voice playback and other app playback.
sink_candidates = sorted(root_dir.glob("smali*/androidx/media3/exoplayer/audio/DefaultAudioSink.smali"))
if len(sink_candidates) != 1:
    raise SystemExit(
        "Expected exactly one Media3 DefaultAudioSink.smali for the APM render tap; "
        f"found {len(sink_candidates)}"
    )
sink_path = sink_candidates[0]
sink = sink_path.read_text(encoding="utf-8")
helper_signature = ".method private submitApmRenderReference(Ljava/nio/ByteBuffer;)V"
if helper_signature not in sink:
    process_signature = ".method private processBuffers(J)V"
    process_start = sink.find(process_signature)
    if process_start < 0:
        raise SystemExit("Media3 DefaultAudioSink.processBuffers(J)V was not found")
    process_end = sink.find(".end method", process_start)
    if process_end < 0:
        raise SystemExit("Malformed Media3 DefaultAudioSink.processBuffers(J)V")
    process_body = sink[process_start:process_end]
    output_marker = (
        "    invoke-direct {p0, v0}, "
        "Landroidx/media3/exoplayer/audio/DefaultAudioSink;->setOutputBuffer(Ljava/nio/ByteBuffer;)V"
    )
    marker_count = process_body.count(output_marker)
    if marker_count != 2:
        raise SystemExit(
            "Expected both direct-PCM and processed-PCM output paths in DefaultAudioSink; "
            f"found {marker_count}"
        )
    process_body = process_body.replace(
        output_marker,
        "    invoke-direct {p0, v0}, "
        "Landroidx/media3/exoplayer/audio/DefaultAudioSink;->submitApmRenderReference(Ljava/nio/ByteBuffer;)V\n"
        + output_marker,
    )
    sink = sink[:process_start] + process_body + sink[process_end:]
    helper = r"""
.method private submitApmRenderReference(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->configuration:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;
    if-eqz v0, :return

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->outputMode:I
    if-nez v1, :return

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->outputSampleRate:I
    iget v2, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->outputChannelConfig:I
    iget v3, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->outputEncoding:I
    invoke-static {p1, v1, v2, v3}, Lapp/vkcat/next/yagodka/voice/ApmRenderReferenceRouter;->submit(Ljava/nio/ByteBuffer;III)V

    :return
    return-void
.end method

"""
    sink = sink[:process_start] + helper + sink[process_start:]
    sink_path.write_text(sink, encoding="utf-8")

if sink.count("->submitApmRenderReference(Ljava/nio/ByteBuffer;)V") != 2:
    raise SystemExit("Media3 APM render tap was not installed on both PCM output paths")
print(f"Media3 final PCM render-reference tap installed in {sink_path.relative_to(root_dir)}")
