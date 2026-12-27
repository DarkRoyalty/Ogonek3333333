#!/usr/bin/env python3
"""Allow the app-scoped local repository worker to retire while idle."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
path = root / "smali_classes2/app/vkcat/next/storage/LocalRepository.smali"
text = path.read_text(encoding="utf-8")

marker = "    iput-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->worker:Ljava/util/concurrent/ThreadPoolExecutor;\n"
patch = """    iput-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    # Retire the single IO worker after 30 seconds without work. The executor
    # remains reusable and recreates its core thread on the next queued task.
    const-wide/16 v2, 0x1e
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    const/4 v2, 0x1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
"""
if "->allowCoreThreadTimeOut(Z)V" in text:
    print("LocalRepository idle-worker timeout already installed.")
elif marker in text:
    text = text.replace(marker, patch, 1)
    path.write_text(text, encoding="utf-8")
    print("Installed 30-second idle timeout for LocalRepository worker.")
else:
    raise SystemExit("LocalRepository constructor anchor not found; refusing unsafe patch.")
