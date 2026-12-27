#!/usr/bin/env python3
"""Add opt-in, lifecycle-aware 15-minute feed auto-refresh."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
ui_extra = root / "smali_classes4/app/vkcat/next/ui"
ui_extra.mkdir(parents=True, exist_ok=True)
page_path = ui / "LiveFeedPage.smali"
settings_path = root / "smali_classes4/app/vkcat/next/ui/SettingsScreensKt.smali"
if not settings_path.exists():
    settings_path = ui / "SettingsScreensKt.smali"

page = page_path.read_text(encoding="utf-8")
settings = settings_path.read_text(encoding="utf-8")

store_path = ui_extra / "FeedAutoRefreshStore.smali"
toggle_path = ui_extra / "FeedAutoRefreshToggle.smali"
task_path = ui_extra / "LiveFeedPage$AutoRefresh.smali"

store = r""".class public final Lapp/vkcat/next/ui/FeedAutoRefreshStore;
.super Ljava/lang/Object;

.method public static isEnabled(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "yagodka_feed_preferences"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0

    const-string v1, "auto_refresh"
    const/4 v2, 0x0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    return v0
.end method

.method public static setEnabled(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "yagodka_feed_preferences"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0

    const-string v1, "auto_refresh"
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method
"""

toggle = r""".class public final Lapp/vkcat/next/ui/FeedAutoRefreshToggle;
.super Lkotlin/jvm/internal/Lambda;
.implements Lkotlin/jvm/functions/Function1;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 1
    invoke-direct {p0, 0x1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedAutoRefreshToggle;->activity:Lapp/vkcat/next/ui/MainActivity;
    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedAutoRefreshToggle;->activity:Lapp/vkcat/next/ui/MainActivity;
    move-object v2, v1
    check-cast v2, Landroid/content/Context;
    invoke-static {v2, v0}, Lapp/vkcat/next/ui/FeedAutoRefreshStore;->setEnabled(Landroid/content/Context;Z)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;
    move-result-object v2
    instance-of v3, v2, Lapp/vkcat/next/ui/LiveFeedPage;
    if-eqz v3, :done

    check-cast v2, Lapp/vkcat/next/ui/LiveFeedPage;
    invoke-virtual {v2}, Lapp/vkcat/next/ui/LiveFeedPage;->autoRefreshTick()V

    :done
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

task = r""".class public final Lapp/vkcat/next/ui/LiveFeedPage$AutoRefresh;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

.field private final page:Lapp/vkcat/next/ui/LiveFeedPage;

.method public constructor <init>(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$AutoRefresh;->page:Lapp/vkcat/next/ui/LiveFeedPage;
    return-void
.end method

.method public run()V
    .locals 1
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$AutoRefresh;->page:Lapp/vkcat/next/ui/LiveFeedPage;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->autoRefreshTick()V
    return-void
.end method
"""

for path, content in ((store_path, store), (toggle_path, toggle), (task_path, task)):
    if not path.exists():
        path.write_text(content, encoding="utf-8")

field_anchor = ".field private final fillViewport:Ljava/lang/Runnable;\n"
if "autoRefreshTask:Ljava/lang/Runnable;" not in page:
    if field_anchor not in page:
        raise SystemExit("LiveFeedPage field anchor missing.")
    page = page.replace(field_anchor, field_anchor + ".field private final autoRefreshTask:Ljava/lang/Runnable;\n", 1)

constructor_anchor = """    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->refreshBell()V

    return-void
.end method
"""
constructor_patch = """    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->refreshBell()V

    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$AutoRefresh;
    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$AutoRefresh;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V
    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->autoRefreshTask:Ljava/lang/Runnable;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->autoRefreshTick()V

    return-void
.end method
"""
if "->autoRefreshTick()V" not in page:
    if constructor_anchor not in page:
        raise SystemExit("LiveFeedPage constructor tail anchor missing.")
    page = page.replace(constructor_anchor, constructor_patch, 1)

method = r""".method public final autoRefreshTick()V
    .locals 5

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->autoRefreshTask:Ljava/lang/Runnable;
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z
    move-result v0
    if-eqz v0, :done

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0}, Lapp/vkcat/next/ui/FeedAutoRefreshStore;->isEnabled(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :done

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z
    move-result v0
    if-eqz v0, :schedule

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;
    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getBusy()Z
    move-result v0
    if-nez v0, :schedule

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;
    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->refresh()V

    :schedule
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->autoRefreshTask:Ljava/lang/Runnable;
    const-wide/32 v2, 0x927c0
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :done
    return-void
.end method

"""
if "public final autoRefreshTick()V" not in page:
    close_anchor = ".method public close()V\n"
    if close_anchor not in page:
        raise SystemExit("LiveFeedPage close method anchor missing.")
    page = page.replace(close_anchor, method + close_anchor, 1)

close_anchor = """    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->fillViewport:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z
"""
# Actual smali uses v1 list and v2 task; keep a fallback anchor that matches its current order.
close_anchor = """    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->fillViewport:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z
"""
close_patch = close_anchor + """
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->autoRefreshTask:Ljava/lang/Runnable;
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z
"""
if "autoRefreshTask:Ljava/lang/Runnable;\n    invoke-virtual {v1, v2}" not in page:
    if close_anchor not in page:
        raise SystemExit("LiveFeedPage close callback anchor missing.")
    page = page.replace(close_anchor, close_patch, 1)

settings_start = settings.find(".method public static final showSettingRows")
settings_stop = settings.find(".method private static final showSettingRows$lambda$28", settings_start)
if settings_start < 0 or settings_stop < 0:
    raise SystemExit("showSettingRows method boundaries missing.")
settings_segment = settings[settings_start:settings_stop]
settings_end = "    return-void" + chr(10) + ".end method" + chr(10)
settings_insert = """    const-string v6, "Автообновление ленты (15 мин)"
    invoke-static {v0}, Lapp/vkcat/next/ui/FeedAutoRefreshStore;->isEnabled(Landroid/content/Context;)Z
    move-result v7
    new-instance v8, Lapp/vkcat/next/ui/FeedAutoRefreshToggle;
    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/FeedAutoRefreshToggle;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
    invoke-static {v0, v5, v6, v7, v8}, Lapp/vkcat/next/ui/SettingsScreensKt;->toggle(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
"""
if "FeedAutoRefreshToggle" not in settings_segment:
    if settings_end not in settings_segment:
        raise SystemExit("showSettingRows end anchor missing.")
    settings_segment = settings_segment.replace(settings_end, settings_insert, 1)
    settings = settings[:settings_start] + settings_segment + settings[settings_stop:]

page_path.write_text(page, encoding="utf-8")
settings_path.write_text(settings, encoding="utf-8")
print("Installed opt-in 15-minute feed auto-refresh with focus, busy, auth, and lifecycle guards.")
