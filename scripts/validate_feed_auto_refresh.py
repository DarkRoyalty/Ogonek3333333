#!/usr/bin/env python3
"""Regression checks for the opt-in feed auto-refresh implementation."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
ui_extra = root / "smali_classes4/app/vkcat/next/ui"
page = (ui / "LiveFeedPage.smali").read_text(encoding="utf-8")
settings_path = root / "smali_classes4/app/vkcat/next/ui/SettingsScreensKt.smali"
if not settings_path.exists():
    settings_path = ui / "SettingsScreensKt.smali"
settings = settings_path.read_text(encoding="utf-8")
store = (ui_extra / "FeedAutoRefreshStore.smali").read_text(encoding="utf-8")
toggle = (ui_extra / "FeedAutoRefreshToggle.smali").read_text(encoding="utf-8")
task = (ui_extra / "LiveFeedPage$AutoRefresh.smali").read_text(encoding="utf-8")

checks = {
    "auto-refresh is opt-in by default": 'const/4 v2, 0x0\n    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean' in store,
    "settings switch is visible": "FeedAutoRefreshToggle" in settings and "auto_refresh" in store,
    "toggle persists changes": "FeedAutoRefreshStore;->setEnabled" in toggle,
    "toggle immediately re-evaluates the active feed page": "getLivePage$app_release" in toggle and "autoRefreshTick()V" in toggle,
    "refresh task is owned by LiveFeedPage": "autoRefreshTask:Ljava/lang/Runnable;" in page and "LiveFeedPage$AutoRefresh" in task,
    "automatic refresh checks current page ownership": "->current()Z" in page and "if-eqz v0, :done" in page,
    "automatic refresh requires window focus": "View;->hasWindowFocus()Z" in page,
    "automatic refresh does not interrupt an active request": "LiveFeedController;->getBusy()Z" in page,
    "automatic refresh reuses existing feed refresh operation": "LiveFeedController;->refresh()V" in page,
    "refresh interval is 10 minutes": "const-wide/32 v2, 0x927c0" in page,
    "scheduled callback is removed on close": "autoRefreshTask:Ljava/lang/Runnable;\n    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks" in page,
    "refresh runnable delegates to the existing guarded tick": "invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->autoRefreshTick()V" in task,
}
failed = [name for name, ok in checks.items() if not ok]
if failed:
    raise SystemExit("Feed auto-refresh validation failed:\n- " + "\n- ".join(failed))
print(f"Validated {len(checks)} feed auto-refresh invariants.")
