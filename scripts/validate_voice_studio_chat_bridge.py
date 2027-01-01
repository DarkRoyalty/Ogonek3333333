#!/usr/bin/env python3
"""Validate the reflection contract between Voice Studio and the host chat composer."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
bridge = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceStudioChatBridge.kt")
if not bridge.is_file():
    raise SystemExit(f"Voice Studio chat bridge source not found: {bridge}")
source = bridge.read_text(encoding="utf-8")
recording_bridge = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceStudioRecordingBridge.kt")
if not recording_bridge.is_file():
    raise SystemExit(f"Voice Studio recording bridge source not found: {recording_bridge}")
recording_source = recording_bridge.read_text(encoding="utf-8")

required_source = [
    'page.javaClass.getDeclaredMethod(\n                "recordedFile"',
    '.apply { isAccessible = true }',
    'field(page, "host")',
    'field(page, "peer")',
    'field(page, "recorderScope")',
    "waveform: IntArray?",
    "waveform?.take(512)",
    "expectedPeerId: Long",
    "peer != expectedPeerId",
    '"SENT" -> "Голосовое сообщение отправлено."',
    'getMethod("getPeer")',
    'getMethod("getOwner")',
]
missing = [item for item in required_source if item not in source]
if missing:
    raise SystemExit("Voice Studio chat bridge reflection contract is incomplete: " + repr(missing))
required_recording_source = [
    "ContextCompat.startForegroundService(context, serviceIntent)",
    "context.stopService(serviceIntent)",
    "context.stopService(Intent(context, VoiceRecordingKeepAliveService::class.java))",
    "recoverOriginalOnFailure = true",
]
missing_recording = [item for item in required_recording_source if item not in recording_source]
if missing_recording:
    raise SystemExit("Voice Studio chat capture foreground-service lifecycle is incomplete: " + repr(missing_recording))
if 'page.javaClass.getMethod(\n                "recordedFile"' in source:
    raise SystemExit("recordedFile is private; public-only getMethod() must not be used")

recorder_source = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceRecorder.kt").read_text(encoding="utf-8")
profile_source = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceRecordingProfile.kt").read_text(encoding="utf-8")
activity_source = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceStudioActivity.kt").read_text(encoding="utf-8")
processor_source = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/PcmAudioProcessor.kt").read_text(encoding="utf-8")
quality_contracts = [
    ("built-in microphone is preferred", "TYPE_BUILTIN_MIC" in recorder_source and "setPreferredDevice(builtInMicrophone)" in recorder_source),
    ("chat capture keeps a raw recovery stream", "recoverOriginalOnFailure: Boolean = false" in recorder_source and "keepOriginalPreview || recoverOriginalOnFailure" in recorder_source and "private var keepOriginalPreviewValue = false" in recorder_source and "if (!keepOriginalPreviewValue) originalFileValue?.delete()" in recorder_source),
    ("Clean and Studio have distinct effective DSP", "fun effectiveDsp()" in profile_source and "VoiceRecordingProfile.CLEAN -> dsp.copy(" in profile_source),
    ("Bluetooth input is excluded in the Studio UI", "Bluetooth- и USB-микрофоны не выбираются" in activity_source and "inputRouteOptions" not in activity_source),
    ("DPDFNet fallback commits completed hops only", "Commit only completed DPDFNet hops" in processor_source),
]
for ok_name, ok in quality_contracts:
    if not ok:
        raise SystemExit("Voice Studio quality contract failed: " + ok_name)

def one_smali(relative: str) -> str:
    matches = list(root.glob(f"smali*/{relative}"))
    if len(matches) != 1:
        raise SystemExit(f"Expected exactly one {relative}, found {len(matches)}")
    return matches[0].read_text(encoding="utf-8")

chat = one_smali("app/vkcat/next/ui/LiveConversationPage.smali")
checks = [
    (".field private final host:Lapp/vkcat/next/ui/MainActivity;", "LiveConversationPage.host field"),
    (".field private final peer:J", "LiveConversationPage.peer field"),
    (".field private recorderScope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "LiveConversationPage.recorderScope field"),
    (".method private final recordedFile(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;", "private recordedFile method signature"),
]
for marker, label in checks:
    if marker not in chat:
        raise SystemExit(f"Host APK is incompatible with Voice Studio bridge: missing {label}")

scope = one_smali("app/vkcat/next/domain/mediaupload/RecordedUploadScope.smali")
for marker in [".method public final getPeer()J", ".method public final getOwner()Ljava/lang/String;"]:
    if marker not in scope:
        raise SystemExit(f"Host APK is missing upload-scope accessor: {marker}")

recording_scope = one_smali("app/vkcat/next/domain/recording/RecordingScope.smali")
if ".method public constructor <init>(Ljava/lang/String;J)V" not in recording_scope:
    raise SystemExit("Host APK RecordingScope constructor does not match Voice Studio bridge")

media = one_smali("app/vkcat/next/domain/recording/RecordedMedia.smali")
if ".method public constructor <init>(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V" not in media:
    raise SystemExit("Host APK RecordedMedia constructor does not match Voice Studio bridge")

kind = one_smali("app/vkcat/next/domain/recording/RecordingKind.smali")
if "MIC" not in kind:
    raise SystemExit("Host APK RecordingKind does not expose MIC")

print("Voice Studio chat bridge verified: private recordedFile lookup, accessible invocation, host fields, scope accessors and media constructors all match the APK.")
