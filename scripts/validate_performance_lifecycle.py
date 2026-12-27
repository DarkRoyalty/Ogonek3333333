#!/usr/bin/env python3
"""Guard lifecycle-sensitive performance paths in the recovered APK snapshot.

This is a regression guard, not a claim that the original APK's full source was
recovered. JADX output is best-effort; authoritative runtime patching remains Smali.
"""
from pathlib import Path
import sys

root = Path(sys.argv[1])
sources = root / "jadx/sources/app/vkcat/next"

def read(rel: str) -> str:
    path = sources / rel
    if not path.is_file():
        raise SystemExit(f"Missing performance audit source: {path}")
    return path.read_text(encoding="utf-8")

clips = read("ui/LiveClipsPage.java")
clip_tick = read("ui/LiveClipsPage$tick$1.java")
round_video = read("video/Media3RoundVideoEngine.java")
pool_cleanup = read("notifications/NotificationPoolCleanup.java")
local_repository = (root / "apktool/smali_classes2/app/vkcat/next/storage/LocalRepository.smali").read_text(encoding="utf-8")
service_client = (root / "apktool/smali/app/vkcat/next/domain/service/ServiceClient.smali").read_text(encoding="utf-8")

checks = {
    "clip progress ticker is gated by visible/active page": "this.this$0.active()" in clip_tick,
    "clip progress ticker runs only while an engine exists": "playback.getHasEngine()" in clip_tick,
    "clip progress ticker uses a bounded 350ms cadence": "postDelayed(this, 350L)" in clip_tick,
    "clip page suspends when covered": "suspendPage();" in clips and "setCovered(boolean value)" in clips,
    "clip page cancels pending update callbacks": "removeCallbacks(this.update)" in clips,
    "clip page cancels outstanding detail reads": "requestHandle.cancel()" in clips,
    "round-video snapshot loop is active-gated": "if (this.this$0.getActive())" in round_video,
    "round-video polling uses a bounded 200ms cadence": "postDelayed(this, 200L)" in round_video,
    "round-video retirement removes its ticker": "removeCallbacks(run.getTick())" in round_video,
    "round-video worker thread is shut down safely": "handlerThread.quitSafely()" in round_video,
    "notification pool cleanup is idempotent": "compareAndSet(false, true)" in pool_cleanup,
    "notification executor shuts down after pool eviction": "finally" in pool_cleanup and "dispatcherExecutor.shutdown()" in pool_cleanup,
    "local repository IO queue remains bounded": "new ArrayBlockingQueue(64)" in read("storage/../storage/LocalRepository.java"),
    "local repository worker has a finite idle lifetime": "setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V" in local_repository,
    "local repository core worker may time out": "allowCoreThreadTimeOut(Z)V" in local_repository,
    "service request worker has a finite idle lifetime": service_client.count("setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V") >= 2,
    "service request worker may time out": service_client.count("allowCoreThreadTimeOut(Z)V") >= 2,
    "service request queue remains bounded": "new ArrayBlockingQueue" in read("domain/service/ServiceClient.java") and "new ArrayBlockingQueue" in read("domain/service/ServiceClient.java"),
}
failed = [name for name, ok in checks.items() if not ok]
if failed:
    raise SystemExit("Performance lifecycle regression checks failed:\n- " + "\n- ".join(failed))
print(f"Validated {len(checks)} lifecycle/performance invariants.")
