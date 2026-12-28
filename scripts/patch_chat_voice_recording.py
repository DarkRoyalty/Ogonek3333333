#!/usr/bin/env python3
"""Reconnect the chat microphone permission result to the shared Voice Studio recorder.

The permission dialog interrupts Android's original hold gesture. Once RECORD_AUDIO
is granted, the pending MIC request is resumed in locked-recording mode so the
chat uses VoiceStudioRecordingBridge -> VoiceRecorder -> the saved Voice Studio DSP.
"""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
INLINE = ROOT / "smali_classes2/app/vkcat/next/recording/InlineRecorder.smali"
SESSION = ROOT / "smali/app/vkcat/next/domain/recording/RecordingSession.smali"
SOURCE = ROOT.parent / "jadx/sources/app/vkcat/next"
ADAPTER = ROOT / "smali_classes2/app/vkcat/next/recording/NativeRecordingAdapter.smali"

def read(path: Path) -> str:
    if not path.is_file():
        raise SystemExit(f"Required source file is missing: {path}")
    return path.read_text(encoding="utf-8")

def write(path: Path, content: str) -> None:
    path.write_text(content, encoding="utf-8")

inline = read(INLINE)
session = read(SESSION)

# Route MIC starts through the same Voice Studio recorder/DSP pipeline. The
# reconstructed adapter already routes finish/cancel through the bridge; the
# original APK's start() still used the legacy MediaRecorder path.
adapter = read(ADAPTER)
start_anchor = """    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v7, v0

    .line 86
"""
start_replacement = """    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v7, v0

    # MIC uses Voice Studio's PCM -> DSP -> Opus recorder; video stays native.
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;
    if-ne p1, v0, :voice_studio_legacy_start
    move-object v0, p0
    move v3, v7
    move-object v4, p2
    move-object v5, p4
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/yagodka/voice/VoiceStudioRecordingBridge;->start(Ljava/lang/Object;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    return-void

    :voice_studio_legacy_start
    .line 86
"""
if "VoiceStudioRecordingBridge;->start(" not in adapter:
    if adapter.count(start_anchor) != 1:
        raise SystemExit(f"NativeRecordingAdapter MIC-start anchor must occur once, found {adapter.count(start_anchor)}")
    adapter = adapter.replace(start_anchor, start_replacement, 1)
# The original base APK still contains the legacy finish/cancel methods. Route
# finish through the bridge (which falls back to the original synthetic finish
# lambda on API 26-28), and cancel through the bridge without touching video.
def find_method_bounds(source: str, name: str, descriptor: str):
    lines = source.splitlines(keepends=True)
    offsets = []
    pos = 0
    for line in lines:
        if line.startswith(".method ") and line.rstrip().endswith(" " + name + descriptor):
            offsets.append(pos)
        pos += len(line)
    if len(offsets) != 1:
        raise SystemExit(
            f"Expected exactly one NativeRecordingAdapter.{name}{descriptor}, found {len(offsets)}"
        )
    start = offsets[0]
    end = source.find(".end method", start)
    if end < 0:
        raise SystemExit(f"Malformed NativeRecordingAdapter.{name}{descriptor}")
    return start, end + len(".end method")

finish_descriptor = "(Lkotlin/jvm/functions/Function1;)V"
finish_start, finish_end = find_method_bounds(adapter, "finish", finish_descriptor)
finish_header = adapter[finish_start:adapter.find("\n", finish_start)]
finish_bridge = (
    finish_header + "\n"
    "    .locals 0\n"
    "    invoke-static {p0, p1}, "
    "Lapp/vkcat/next/yagodka/voice/VoiceStudioRecordingBridge;->finish("
    "Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V\n"
    "    return-void\n"
    ".end method"
)
adapter = adapter[:finish_start] + finish_bridge + adapter[finish_end:]

def inject_bridge_call(source: str, name: str, descriptor: str, invoke: str) -> str:
    start, end = find_method_bounds(source, name, descriptor)
    method = source[start:end]
    if invoke in method:
        return source
    lines = method.splitlines(keepends=True)
    directive_index = next(
        (i for i, line in enumerate(lines)
         if line.strip().startswith(".locals ") or line.strip().startswith(".registers ")),
        None,
    )
    if directive_index is None:
        raise SystemExit(f"Missing register declaration in NativeRecordingAdapter.{name}{descriptor}")
    lines.insert(directive_index + 1, "    " + invoke + "\n")
    replacement = "".join(lines)
    return source[:start] + replacement + source[end:]

adapter = inject_bridge_call(
    adapter, "cancel", "()V",
    "invoke-static {p0}, Lapp/vkcat/next/yagodka/voice/VoiceStudioRecordingBridge;->cancel(Ljava/lang/Object;)V",
)
adapter = inject_bridge_call(
    adapter, "close", "()V",
    "invoke-static {p0}, Lapp/vkcat/next/yagodka/voice/VoiceStudioRecordingBridge;->cancel(Ljava/lang/Object;)V",
)
adapter = inject_bridge_call(
    adapter, "release", "(Z)V",
    "invoke-static {p0}, Lapp/vkcat/next/yagodka/voice/VoiceStudioRecordingBridge;->cancel(Ljava/lang/Object;)V",
)
write(ADAPTER, adapter)

write(ADAPTER, adapter)


old_permission_message = '''    const-string p1, "\\u041c\\u0438\\u043a\\u0440\\u043e\\u0444\\u043e\\u043d \\u0434\\u043e\\u0441\\u0442\\u0443\\u043f\\u0435\\u043d. \\u0423\\u0434\\u0435\\u0440\\u0436\\u0438\\u0432\\u0430\\u0439\\u0442\\u0435 \\u043a\\u043d\\u043e\\u043f\\u043a\\u0443 \\u0434\\u043b\\u044f \\u0437\\u0430\\u043f\\u0438\\u0441\\u0438."

    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/InlineRecorder;->showProblem(Ljava/lang/String;)V'''
new_permission_action = '''    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->startMicLocked()V'''

if "->startMicLocked()V" not in inline:
    if old_permission_message not in inline:
        raise SystemExit("InlineRecorder permission-result patch anchor was not found")
    inline = inline.replace(old_permission_message, new_permission_action, 1)

start_video = ".method public final startVideoLocked()V\n"
if ".method public final startMicLocked()V" not in session:
    start_at = session.find(start_video)
    if start_at < 0:
        raise SystemExit("RecordingSession.startVideoLocked anchor was not found")
    end_at = session.find(".end method", start_at)
    if end_at < 0:
        raise SystemExit("RecordingSession.startVideoLocked end was not found")
    end_at = session.find("\n", end_at) + 1
    mic_method = '''
.method public final startMicLocked()V
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    const/high16 v0, 0x3f800000

    iput v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->finishOnStart:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->beginCapture()V

    :cond_1
    :goto_0
    return-void
.end method
'''
    session = session[:end_at] + mic_method + session[end_at:]

write(INLINE, inline)
write(SESSION, session)

# Keep the JADX source mirror aligned with the authoritative smali patch.
inline_java = SOURCE / "recording/InlineRecorder.java"
if inline_java.is_file():
    java = read(inline_java)
    old = 'inlineRecorder.showProblem("Микрофон доступен. Удерживайте кнопку для записи.");'
    new = 'inlineRecorder.session.startMicLocked();'
    if new not in java:
        if old not in java:
            raise SystemExit("InlineRecorder.java permission-result mirror anchor was not found")
        java = java.replace(old, new, 1)
    write(inline_java, java)

session_java = SOURCE / "domain/recording/RecordingSession.java"
if session_java.is_file():
    java = read(session_java)
    marker = '''    public final void startVideoLocked() {
        if (this.foreground && this.phase == RecordingPhase.IDLE && this.kind == RecordingKind.ROUND_VIDEO) {
            this.locked = true;
            this.lockProgress = 1.0f;
            this.finishOnStart = false;
            beginCapture();
        }
    }
'''
    method = marker + '''
    /** Resume the pending chat microphone request after Android grants RECORD_AUDIO. */
    public final void startMicLocked() {
        if (this.foreground && this.phase == RecordingPhase.IDLE && this.kind == RecordingKind.MIC) {
            this.locked = true;
            this.lockProgress = 1.0f;
            this.finishOnStart = false;
            beginCapture();
        }
    }
'''
    if "public final void startMicLocked()" not in java:
        if marker not in java:
            raise SystemExit("RecordingSession.java startVideoLocked mirror anchor was not found")
        java = java.replace(marker, method, 1)
    write(session_java, java)

# Static contract checks: permission callback resumes MIC, and chat adapter is
# still routed through the shared Voice Studio bridge.
assert "->startMicLocked()V" in inline
assert ".method public final startMicLocked()V" in session
adapter = ROOT / "smali_classes2/app/vkcat/next/recording/NativeRecordingAdapter.smali"
adapter_text = read(adapter)
for required in (
    "VoiceStudioRecordingBridge;->start(",
    "VoiceStudioRecordingBridge;->finish(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
    "VoiceStudioRecordingBridge;->cancel(Ljava/lang/Object;)V",
):
    if required not in adapter_text:
        raise SystemExit(f"Shared Voice Studio chat pipeline hook is missing: {required}")

print("Chat MIC start/finish/cancel are routed through the shared Voice Studio recorder.")
print("Chat microphone permission resume is patched.")
print("MIC permission grant now starts a locked recording through VoiceStudioRecordingBridge.")
print("Chat capture continues to use saved Voice Studio DSP preferences.")
