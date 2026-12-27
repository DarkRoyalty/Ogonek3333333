#!/usr/bin/env python3
"""Let ServiceClient's bounded worker and deadline scheduler retire when idle."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
path = root / "smali/app/vkcat/next/domain/service/ServiceClient.smali"
text = path.read_text(encoding="utf-8")

worker = """    iput-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    # Keep the bounded request worker reusable without pinning two idle threads.
    const-wide/16 p1, 0x1e
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V
    const/4 p1, 0x1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
"""
timer = """    invoke-virtual {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    # Cancelled deadlines are removed and the scheduler thread may also time out.
    const-wide/16 p2, 0x1e
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    invoke-virtual {p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V
    const/4 p4, 0x1
    invoke-virtual {p1, p4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
"""
if "->allowCoreThreadTimeOut(Z)V" in text:
    print("ServiceClient idle timeout already installed.")
    raise SystemExit(0)
if worker.splitlines()[0] not in text or timer.splitlines()[0] not in text:
    raise SystemExit("ServiceClient constructor anchors not found; refusing unsafe patch.")
text = text.replace(worker.splitlines()[0], worker.rstrip(), 1)
text = text.replace(timer.splitlines()[0], timer.rstrip(), 1)
path.write_text(text, encoding="utf-8")
print("Installed 30-second idle timeout for request worker and deadline scheduler.")
