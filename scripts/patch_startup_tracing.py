#!/usr/bin/env python3
"""Add bounded startup tracing to the decoded APK without changing app behavior."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
def one(pattern, filename):
    hits = list(root.glob("smali*/" + pattern))
    if len(hits) != 1:
        raise SystemExit(f"Expected one {filename}, found {len(hits)}")
    return hits[0]

def replace_once(path, old, new, label):
    source = path.read_text(encoding="utf-8")
    count = source.count(old)
    if count != 1:
        raise SystemExit(f"{path.name}: expected one anchor for {label}, found {count}")
    path.write_text(source.replace(old, new, 1), encoding="utf-8")

repo = one("app/vkcat/next/storage/LocalRepository.smali", "LocalRepository.smali")
activity = one("app/vkcat/next/ui/MainActivity.smali", "MainActivity.smali")

tag = '    const-string v7, "YAGODKA_STARTUP"\n'
def log(msg, a="v7", b="v6"):
    return f'    const-string {a}, "YAGODKA_STARTUP"\n    const-string {b}, "{msg}"\n    invoke-static {{{a}, {b}}}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I\n'

replace_once(repo,
    '.method private static final load$lambda$5(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;\n    .locals 8\n\n    const/4 v0, 0x1',
    '.method private static final load$lambda$5(Lapp/vkcat/next/storage/LocalRepository;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;\n    .locals 8\n\n' + log("storage_worker_begin") + '    const/4 v0, 0x1',
    "storage worker begin")
old_snapshot = """    iget-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->store:Lapp/vkcat/next/domain/FileSnapshotStore;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/FileSnapshotStore;->load()Lapp/vkcat/next/domain/Snapshot;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/storage/LocalRepository;->state:Lapp/vkcat/next/domain/Snapshot;"""
new_snapshot = old_snapshot + chr(10) + log("snapshot_read_complete")
replace_once(repo, old_snapshot, new_snapshot, "snapshot read complete")

replace_once(repo,
    '    :catchall_0\n    move-exception v1\n\n    .line 31',
    '    :catchall_0\n    move-exception v1\n\n' + log("storage_worker_exception") + '\n    .line 31',
    "storage worker exception")
replace_once(repo,
    '    iget-object p0, p0, Lapp/vkcat/next/storage/LocalRepository;->main:Landroid/os/Handler;\n\n    new-instance v0, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda0;',
    '    iget-object p0, p0, Lapp/vkcat/next/storage/LocalRepository;->main:Landroid/os/Handler;\n' + log("storage_callback_queued", "v6", "v7") + '\n    new-instance v0, Lapp/vkcat/next/storage/LocalRepository$$ExternalSyntheticLambda0;',
    "storage callback queued")

replace_once(activity,
    '.method private static final onCreate$lambda$25(Lapp/vkcat/next/ui/MainActivity;Landroid/os/Bundle;Lkotlin/Result;)Lkotlin/Unit;\n    .locals 3\n\n    .line 201',
    '.method private static final onCreate$lambda$25(Lapp/vkcat/next/ui/MainActivity;Landroid/os/Bundle;Lkotlin/Result;)Lkotlin/Unit;\n    .locals 3\n\n' + log("storage_callback_entered", "v1", "v2") + '\n    .line 201',
    "storage callback entered")
replace_once(activity,
    '    iput-boolean v1, p0, Lapp/vkcat/next/ui/MainActivity;->storageReady:Z\n\n    if-nez p1, :cond_3',
    '    iput-boolean v1, p0, Lapp/vkcat/next/ui/MainActivity;->storageReady:Z\n' + log("storage_ready_true", "v1", "v2") + '\n    if-nez p1, :cond_3',
    "storage ready")
replace_once(activity,
    '    invoke-virtual {p1, v1}, Lapp/vkcat/next/storage/LocalVisualFiles;->cleanup(Ljava/util/Set;)V\n\n    .line 206',
    '    invoke-virtual {p1, v1}, Lapp/vkcat/next/storage/LocalVisualFiles;->cleanup(Ljava/util/Set;)V\n' + log("visual_cleanup_complete", "v1", "v2") + '\n    .line 206',
    "visual cleanup complete")
replace_once(activity,
    '    invoke-virtual {p1}, Lapp/vkcat/next/ui/NativeLoginNavigation;->beginStartup()Z\n\n    move-result p1',
    '    invoke-virtual {p1}, Lapp/vkcat/next/ui/NativeLoginNavigation;->beginStartup()Z\n    move-result p1\n' + log("login_navigation_beginStartup_returned", "v1", "v2"),
    "login navigation returned")
replace_once(activity,
    '    :cond_5\n    :goto_2\n    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->render$app_release()V',
    '    :cond_5\n    :goto_2\n' + log("before_first_content_render", "v1", "v2") + '    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->render$app_release()V\n' + log("first_content_render_returned", "v1", "v2"),
    "first content render")
# The compiler may allocate the route string to a different register.
# Mark the literal itself; this does not alter routing or callback behavior.
import re
source = activity.read_text(encoding="utf-8")
pattern = r'(?m)^(    )const-string (\w+), "storageError"$'
matches = list(re.finditer(pattern, source))
if len(matches) != 1:
    raise SystemExit(f"{activity.name}: expected one storageError route literal, found {len(matches)}")
m = matches[0]
insertion = m.group(0) + "\n" + log("storage_callback_failure_route", "v1", "v2").rstrip("\n")
activity.write_text(source[:m.start()] + insertion + source[m.end():], encoding="utf-8")
print("Startup tracing inserted: worker read, callback queue/entry, storage readiness, visual cleanup, login bootstrap, and first render.")

matches = list(re.finditer(pattern, source))
if len(matches) != 1:
    raise SystemExit(f"{activity.name}: expected one storageError route literal, found {len(matches)}")
m = matches[0]
insertion = m.group(0) + "\\n" + log("storage_callback_failure_route", "v1", "v2").rstrip("\\n")
activity.write_text(source[:m.start()] + insertion + source[m.end():], encoding="utf-8")
print("Startup tracing inserted: worker read, callback queue/entry, storage readiness, visual cleanup, login bootstrap, and first render.")
