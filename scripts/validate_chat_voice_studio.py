#!/usr/bin/env python3
"""Validate the full Voice Studio -> chat -> VK CAT composer handoff."""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
CHAT = (ROOT / "smali_classes2/app/vkcat/next/ui/LiveConversationPage.smali").read_text(encoding="utf-8")
MAIN = (ROOT / "smali_classes2/app/vkcat/next/ui/MainActivity.smali").read_text(encoding="utf-8")
MANIFEST = (ROOT / "AndroidManifest.xml").read_text(encoding="utf-8")
ACTIVITY = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceStudioActivity.kt").read_text(encoding="utf-8")
BRIDGE = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceStudioChatBridge.kt").read_text(encoding="utf-8")

checks = {
    "chat composer launches VoiceStudioChatAction": "VoiceStudioChatAction;-><init>" in CHAT,
    "chat composer exposes the Studio microphone shortcut": 'const-string v7, "Студия"' in CHAT,
    "MainActivity receives the Studio result": "0x1bc1" in MAIN and "VoiceStudioChatBridge;->sendToChat" in MAIN and "VOICE_TARGET_PEER" in MAIN,
    "bridge calls the existing recordedFile contract": '"recordedFile"' in BRIDGE,
    "bridge validates the app-private Voice Studio folder": '"voice-studio"' in BRIDGE,
    "waveform is persisted and returned with Studio recordings": "EXTRA_VOICE_WAVEFORM" in ACTIVITY and "loadWaveform(file)" in ACTIVITY and "getIntArrayExtra" in MAIN,
    "chat composer receives the recorded waveform": "waveform?.take(512)" in BRIDGE and "sendToChat(Ljava/lang/Object;Ljava/io/File;J[IJ)Z" in MAIN,
    "Studio playback exposes pause/resume and 1x/1.5x/2x speed": "togglePlayback()" in ACTIVITY and "playbackParams.setSpeed" in ACTIVITY and "playbackTicker" in ACTIVITY,
    "waveform playhead follows MediaPlayer position": "setProgress(position.toFloat() / duration)" in ACTIVITY and "fun setProgress(value: Float)" in Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceWaveformView.kt").read_text(encoding="utf-8"),
    "VoiceStudioActivity is registered as non-exported": 'app.vkcat.next.yagodka.voice.VoiceStudioActivity' in MANIFEST and 'android:exported="false"' in MANIFEST,
}
failed = [name for name, ok in checks.items() if not ok]
for name, ok in checks.items():
    print(("PASS" if ok else "FAIL") + ": " + name)
if failed:
    raise SystemExit("Voice Studio chat integration validation failed: " + "; ".join(failed))
print("Voice Studio chat handoff validation passed.")
