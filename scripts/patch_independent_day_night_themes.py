#!/usr/bin/env python3
"""Add independent day/night assignments for built-in and saved custom themes."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
ui_extra = root / "smali_classes4/app/vkcat/next/ui"
ui_extra.mkdir(parents=True, exist_ok=True)
main = ui / "MainActivity.smali"
screens = ui / "CustomizationScreensKt.smali"
store = ui_extra / "ThemeModeStore.smali"
click = ui_extra / "ThemeModeStore$AssignClick.smali"
apply_lambda = ui_extra / "ThemeModeStore$Apply.smali"

main_text = main.read_text(encoding="utf-8")
screens_text = screens.read_text(encoding="utf-8")

store_text = r""".class public final Lapp/vkcat/next/ui/ThemeModeStore;
.super Ljava/lang/Object;

.method public static assign(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "yagodka_theme_modes"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0

    if-eqz p2, :day_key
    const-string v1, "night_theme_id"
    goto :put_key

    :day_key
    const-string v1, "day_theme_id"

    :put_key
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static toggleAssignedThemes(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 8

    move-object v7, p0
    check-cast v7, Landroid/content/Context;
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;
    move-result-object v0
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I
    and-int/lit8 v0, v0, 0x30
    const/16 v1, 0x20
    if-ne v0, v1, :day_mode_toggle

    const-string v1, "night_theme_id"
    const-string v2, "day_theme_id"
    goto :read_toggle

    :day_mode_toggle
    const-string v1, "day_theme_id"
    const-string v2, "night_theme_id"

    :read_toggle
    const-string v3, "yagodka_theme_modes"
    const/4 v4, 0x0
    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v3
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    if-eqz v5, :toggle_done
    if-eqz v6, :toggle_done

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v3
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v3
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    invoke-static {p0}, Lapp/vkcat/next/ui/ThemeModeStore;->applyForCurrentMode(Lapp/vkcat/next/ui/MainActivity;)V

    :toggle_done
    return-void
.end method

.method public static applyForCurrentMode(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 10

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getStorageReady$app_release()Z
    move-result v0
    if-eqz v0, :done

    move-object v9, p0
    check-cast v9, Landroid/content/Context;
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;
    move-result-object v0
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I
    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20
    if-ne v0, v1, :day_mode

    const-string v1, "night_theme_id"
    goto :read_key

    :day_mode
    const-string v1, "day_theme_id"

    :read_key
    const-string v2, "yagodka_theme_modes"
    const/4 v3, 0x0
    move-object v9, p0
    check-cast v9, Landroid/content/Context;
    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v2
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :done

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getState$app_release()Lapp/vkcat/next/domain/Snapshot;
    move-result-object v2
    if-eqz v2, :done

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;
    move-result-object v3
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;
    move-result-object v4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v4

    :find_theme
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z
    move-result v5
    if-eqz v5, :done

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Lapp/vkcat/next/domain/SavedTheme;
    invoke-virtual {v5}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;
    move-result-object v6
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v6
    if-nez v6, :theme_found
    goto :find_theme

    :theme_found
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Preferences;->getAppearance()Lapp/vkcat/next/domain/Appearance;
    move-result-object v6
    invoke-virtual {v5}, Lapp/vkcat/next/domain/SavedTheme;->getAppearance()Lapp/vkcat/next/domain/Appearance;
    move-result-object v7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v6
    if-eqz v6, :apply_theme

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Appearance;->getBackground()Lapp/vkcat/next/domain/BackgroundStyle;
    move-result-object v8
    invoke-virtual {v8}, Lapp/vkcat/next/domain/BackgroundStyle;->getKind()Lapp/vkcat/next/domain/BackgroundKind;
    move-result-object v8
    sget-object v9, Lapp/vkcat/next/domain/BackgroundKind;->PHOTO:Lapp/vkcat/next/domain/BackgroundKind;
    if-ne v8, v9, :done

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Preferences;->getWallpaperId()Ljava/lang/String;
    move-result-object v6
    invoke-virtual {v5}, Lapp/vkcat/next/domain/SavedTheme;->getWallpaperId()Ljava/lang/String;
    move-result-object v7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v6
    if-nez v6, :done

    :apply_theme
    new-instance v6, Lapp/vkcat/next/ui/ThemeModeStore$Apply;
    invoke-direct {v6, v1}, Lapp/vkcat/next/ui/ThemeModeStore$Apply;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0
    const/4 v8, 0x0
    invoke-virtual {p0, v7, v8, v8, v6}, Lapp/vkcat/next/ui/MainActivity;->change$app_release(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :done
    return-void
.end method
"""

click_text = r""".class public final Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;
.super Lkotlin/jvm/internal/Lambda;
.implements Lkotlin/jvm/functions/Function0;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;
.field private final id:Ljava/lang/String;
.field private final night:Z

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Z)V
    .locals 1
    const/4 v0, 0x0
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V
    iput-object p1, p0, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;->activity:Lapp/vkcat/next/ui/MainActivity;
    iput-object p2, p0, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;->id:Ljava/lang/String;
    iput-boolean p3, p0, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;->night:Z
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;->activity:Lapp/vkcat/next/ui/MainActivity;
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;->id:Ljava/lang/String;
    iget-boolean v2, p0, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;->night:Z
    move-object v3, v0
    check-cast v3, Landroid/content/Context;
    invoke-static {v3, v1, v2}, Lapp/vkcat/next/ui/ThemeModeStore;->assign(Landroid/content/Context;Ljava/lang/String;Z)V
    invoke-static {v0}, Lapp/vkcat/next/ui/ThemeModeStore;->applyForCurrentMode(Lapp/vkcat/next/ui/MainActivity;)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

apply_text = r""".class public final Lapp/vkcat/next/ui/ThemeModeStore$Apply;
.super Lkotlin/jvm/internal/Lambda;
.implements Lkotlin/jvm/functions/Function1;

.field private final id:Ljava/lang/String;

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    const/4 v0, 0x1
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V
    iput-object p1, p0, Lapp/vkcat/next/ui/ThemeModeStore$Apply;->id:Ljava/lang/String;
    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lapp/vkcat/next/domain/Snapshot;
    sget-object v0, Lapp/vkcat/next/domain/Customization;->INSTANCE:Lapp/vkcat/next/domain/Customization;
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeModeStore$Apply;->id:Ljava/lang/String;
    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/Customization;->applySaved(Lapp/vkcat/next/domain/Snapshot;Ljava/lang/String;)Lapp/vkcat/next/domain/Snapshot;
    move-result-object v0
    return-object v0
.end method
"""

if not store.exists():
    store.write_text(store_text, encoding="utf-8")
if not click.exists():
    click.write_text(click_text, encoding="utf-8")
if not apply_lambda.exists():
    apply_lambda.write_text(apply_text, encoding="utf-8")

storage_anchor = """    iput-boolean p1, p0, Lapp/vkcat/next/ui/MainActivity;->storageReady:Z

    return-void
"""
storage_patch = """    iput-boolean p1, p0, Lapp/vkcat/next/ui/MainActivity;->storageReady:Z

    if-eqz p1, :storage_ready_done
    invoke-static {p0}, Lapp/vkcat/next/ui/ThemeModeStore;->applyForCurrentMode(Lapp/vkcat/next/ui/MainActivity;)V
    :storage_ready_done
    return-void
"""
setter_start = ".method public final setStorageReady$app_release(Z)V"
setter_end = ".end method"
setter_pos = main_text.find(setter_start)
if setter_pos < 0:
    raise SystemExit("MainActivity storage-ready setter missing.")
setter_end_pos = main_text.find(setter_end, setter_pos)
if setter_end_pos < 0:
    raise SystemExit("MainActivity storage-ready setter is malformed.")
setter_body = main_text[setter_pos:setter_end_pos]
if "ThemeModeStore;->applyForCurrentMode" not in setter_body:
    if storage_anchor not in setter_body:
        raise SystemExit("Storage-ready setter anchor missing; refusing partial patch.")
    setter_body = setter_body.replace(storage_anchor, storage_patch, 1)
    main_text = main_text[:setter_pos] + setter_body + main_text[setter_end_pos:]

resume_start = ".method protected onResume()V"
resume_pos = main_text.find(resume_start)
if resume_pos < 0:
    raise SystemExit("MainActivity onResume missing.")
resume_end_pos = main_text.find(".end method", resume_pos)
if resume_end_pos < 0:
    raise SystemExit("MainActivity onResume is malformed.")
resume_body = main_text[resume_pos:resume_end_pos]
resume_anchor = """    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onResume()V

    .line 754
"""
resume_patch = """    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onResume()V

    invoke-static {p0}, Lapp/vkcat/next/ui/ThemeModeStore;->applyForCurrentMode(Lapp/vkcat/next/ui/MainActivity;)V

    .line 754
"""
if "ThemeModeStore;->applyForCurrentMode" not in resume_body:
    if resume_anchor not in resume_body:
        raise SystemExit("MainActivity onResume anchor missing; refusing partial patch.")
    resume_body = resume_body.replace(resume_anchor, resume_patch, 1)
    main_text = main_text[:resume_pos] + resume_body + main_text[resume_end_pos:]

main.write_text(main_text, encoding="utf-8")

screen_anchor = """    invoke-static/range {v18 .. v29}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-object/from16 v26, v19

    .line 378
"""
screen_patch = """    invoke-static/range {v18 .. v29}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-object/from16 v26, v19

    # Assign this saved theme independently to light and dark system modes.
    invoke-virtual {v4}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;
    move-result-object v6

    new-instance v5, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;
    const/4 v7, 0x0
    invoke-direct {v5, v0, v6, v7}, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;-><init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v18
    const-string v20, "\\u0414\\u043b\\u044f \\u0434\\u043d\\u0435\\u0432\\u043d\\u043e\\u0439 \\u0442\\u0435\\u043c\\u044b"
    const/16 v21, 0x0
    const-string v22, "\\u0410\\u0432\\u0442\\u043e\\u043c\\u0430\\u0442\\u0438\\u0447\\u0435\\u0441\\u043a\\u0438 \\u0432\\u043a\\u043b\\u044e\\u0447\\u0430\\u0442\\u044c \\u0432 \\u0441\\u0432\\u0435\\u0442\\u043b\\u043e\\u043c \\u0440\\u0435\\u0436\\u0438\\u043c\\u0435"
    const/16 v23, 0x0
    const/16 v24, 0x0
    const/16 v25, 0x0
    const/16 v26, 0x0
    move-object/from16 v27, v5
    const/16 v28, 0xf0
    const/16 v29, 0x0
    invoke-static/range {v18 .. v29}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    new-instance v5, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;
    const/4 v7, 0x1
    invoke-direct {v5, v0, v6, v7}, Lapp/vkcat/next/ui/ThemeModeStore$AssignClick;-><init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v18
    const-string v20, "\\u0414\\u043b\\u044f \\u043d\\u043e\\u0447\\u043d\\u043e\\u0439 \\u0442\\u0435\\u043c\\u044b"
    const/16 v21, 0x0
    const-string v22, "\\u0410\\u0432\\u0442\\u043e\\u043c\\u0430\\u0442\\u0438\\u0447\\u0435\\u0441\\u043a\\u0438 \\u0432\\u043a\\u043b\\u044e\\u0447\\u0430\\u0442\\u044c \\u0432 \\u0442\\u0451\\u043c\\u043d\\u043e\\u043c \\u0440\\u0435\\u0436\\u0438\\u043c\\u0435"
    const/16 v23, 0x0
    const/16 v24, 0x0
    const/16 v25, 0x0
    const/16 v26, 0x0
    move-object/from16 v27, v5
    const/16 v28, 0xf0
    const/16 v29, 0x0
    invoke-static/range {v18 .. v29}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    .line 378
"""
if "ThemeModeStore$AssignClick" not in screens_text:
    if screen_anchor not in screens_text:
        raise SystemExit("Saved-theme row anchor missing; refusing incomplete UI patch.")
    screens_text = screens_text.replace(screen_anchor, screen_patch, 1)
    screens.write_text(screens_text, encoding="utf-8")

print("Installed independent saved-theme assignments for day and night modes.")
