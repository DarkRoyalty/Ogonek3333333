#!/usr/bin/env python3
"""Add drawer theme swap and optional per-entry colored menu glyphs."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
menu = ui / "MenuNavigationKt.smali"
mode_script = Path("scripts/patch_independent_day_night_themes.py")
source = menu.read_text(encoding="utf-8")

# Helpers are generated alongside the existing day/night theme store.
colored = ui / "ColoredIconStore.smali"
colored_lambda = ui / "ColoredIconStore$ToggleClick.smali"
drawer_lambda = ui / "ThemeModeStore$DrawerToggle.smali"

colored_text = """.class public final Lapp/vkcat/next/ui/ColoredIconStore;
.super Ljava/lang/Object;

.method public static isEnabled(Landroid/content/Context;)Z
    .locals 3
    const-string v0, "yagodka_theme_modes"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "colored_menu_icons"
    const/4 v2, 0x0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    return v0
.end method

.method public static toggle(Landroid/content/Context;)V
    .locals 4
    const-string v0, "yagodka_theme_modes"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "colored_menu_icons"
    const/4 v2, 0x0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v2
    xor-int/lit8 v2, v2, 0x1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v3
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method
"""

colored_lambda_text = """.class public final Lapp/vkcat/next/ui/ColoredIconStore$ToggleClick;
.super Lkotlin/jvm/internal/Lambda;
.implements Lkotlin/jvm/functions/Function0;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;
.field private final dialog:Landroid/app/Dialog;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Landroid/app/Dialog;)V
    .locals 1
    const/4 v0, 0x0
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V
    iput-object p1, p0, Lapp/vkcat/next/ui/ColoredIconStore$ToggleClick;->activity:Lapp/vkcat/next/ui/MainActivity;
    iput-object p2, p0, Lapp/vkcat/next/ui/ColoredIconStore$ToggleClick;->dialog:Landroid/app/Dialog;
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 3
    iget-object v0, p0, Lapp/vkcat/next/ui/ColoredIconStore$ToggleClick;->activity:Lapp/vkcat/next/ui/MainActivity;
    move-object v1, v0
    check-cast v1, Landroid/content/Context;
    invoke-static {v1}, Lapp/vkcat/next/ui/ColoredIconStore;->toggle(Landroid/content/Context;)V
    iget-object v2, p0, Lapp/vkcat/next/ui/ColoredIconStore$ToggleClick;->dialog:Landroid/app/Dialog;
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    invoke-static {v0}, Lapp/vkcat/next/ui/MenuNavigationKt;->showMenuOverflow(Lapp/vkcat/next/ui/MainActivity;)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

drawer_lambda_text = """.class public final Lapp/vkcat/next/ui/ThemeModeStore$DrawerToggle;
.super Lkotlin/jvm/internal/Lambda;
.implements Lkotlin/jvm/functions/Function0;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;
.field private final dialog:Landroid/app/Dialog;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Landroid/app/Dialog;)V
    .locals 1
    const/4 v0, 0x0
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V
    iput-object p1, p0, Lapp/vkcat/next/ui/ThemeModeStore$DrawerToggle;->activity:Lapp/vkcat/next/ui/MainActivity;
    iput-object p2, p0, Lapp/vkcat/next/ui/ThemeModeStore$DrawerToggle;->dialog:Landroid/app/Dialog;
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 2
    iget-object v0, p0, Lapp/vkcat/next/ui/ThemeModeStore$DrawerToggle;->activity:Lapp/vkcat/next/ui/MainActivity;
    invoke-static {v0}, Lapp/vkcat/next/ui/ThemeModeStore;->toggleAssignedThemes(Lapp/vkcat/next/ui/MainActivity;)V
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeModeStore$DrawerToggle;->dialog:Landroid/app/Dialog;
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    invoke-static {v0}, Lapp/vkcat/next/ui/MenuNavigationKt;->showMenuOverflow(Lapp/vkcat/next/ui/MainActivity;)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

if not colored.exists():
    colored.write_text(colored_text, encoding="utf-8")
if not colored_lambda.exists():
    colored_lambda.write_text(colored_lambda_text, encoding="utf-8")
if not drawer_lambda.exists():
    drawer_lambda.write_text(drawer_lambda_text, encoding="utf-8")

# Insert quick actions into the existing drawer overflow sheet.
overflow_anchor = """    :cond_5
    new-instance p0, Landroid/widget/ScrollView;
"""
overflow_patch = """    :cond_5
    # Quick theme controls remain part of the existing drawer sheet.
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v5
    const-string v7, "\\u0421\\u043c\\u0435\\u043d\\u0438\\u0442\\u044c \\u0442\\u0435\\u043c\\u0443"
    const-string v8, "\\u041f\\u043e\\u043c\\u0435\\u043d\\u044f\\u0442\\u044c \\u043c\\u0435\\u0441\\u0442\\u0430\\u043c\\u0438 \\u0434\\u043d\\u0435\\u0432\\u043d\\u0443\\u044e \\u0438 \\u043d\\u043e\\u0447\\u043d\\u0443\\u044e \\u0442\\u0435\\u043c\\u044b"
    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->THEMES:Lapp/vkcat/next/ui/UiSymbol;
    new-instance v10, Lapp/vkcat/next/ui/ThemeModeStore$DrawerToggle;
    invoke-direct {v10, p0, v0}, Lapp/vkcat/next/ui/ThemeModeStore$DrawerToggle;-><init>(Lapp/vkcat/next/ui/MainActivity;Landroid/app/Dialog;)V
    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v5
    const-string v7, "\\u0426\\u0432\\u0435\\u0442\\u043d\\u044b\\u0435 \\u0438\\u043a\\u043e\\u043d\\u043a\\u0438"
    const-string v8, "\\u0412\\u043a\\u043b\\u044e\\u0447\\u0438\\u0442\\u044c \\u0446\\u0432\\u0435\\u0442\\u0430 \\u0440\\u0430\\u0437\\u0434\\u0435\\u043b\\u043e\\u0432 \\u0432 \\u043c\\u0435\\u043d\\u044e"
    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->COLORS:Lapp/vkcat/next/ui/UiSymbol;
    new-instance v10, Lapp/vkcat/next/ui/ColoredIconStore$ToggleClick;
    invoke-direct {v10, p0, v0}, Lapp/vkcat/next/ui/ColoredIconStore$ToggleClick;-><init>(Lapp/vkcat/next/ui/MainActivity;Landroid/app/Dialog;)V
    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Landroid/widget/ScrollView;
"""
if "ThemeModeStore$DrawerToggle" not in source:
    if overflow_anchor not in source:
        raise SystemExit("Drawer overflow insertion anchor missing.")
    source = source.replace(overflow_anchor, overflow_patch, 1)

# In colored mode, replace the saturated tile fill with the theme canvas and tint
# the glyph with the menu entry's own semantic color.
bg_anchor = """    invoke-virtual {v11, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
"""
bg_patch = """    invoke-virtual {v11, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;
    move-result-object v2
    invoke-static {v2}, Lapp/vkcat/next/ui/ColoredIconStore;->isEnabled(Landroid/content/Context;)Z
    move-result v2
    if-eqz v2, :colored_bg_done
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;
    move-result-object v2
    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I
    move-result v2
    const/16 v3, 0x10
    invoke-virtual {p0, v2, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v2
    check-cast v2, Landroid/graphics/drawable/Drawable;
    invoke-virtual {v11, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :colored_bg_done

    .line 124
"""
if "ColoredIconStore;->isEnabled" not in source:
    if bg_anchor not in source:
        raise SystemExit("Menu tile background anchor missing.")
    source = source.replace(bg_anchor, bg_patch, 1)

icon_anchor = """    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v0, p0
"""
icon_patch = """    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;
    move-result-object v3
    invoke-static {v3}, Lapp/vkcat/next/ui/ColoredIconStore;->isEnabled(Landroid/content/Context;)Z
    move-result v3
    if-eqz v3, :colored_icon_done
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MenuEntry;->getColor()I
    move-result v2
    :colored_icon_done
    const/4 v3, 0x0

    move-object v0, p0
"""
if "colored_icon_done" not in source:
    if icon_anchor not in source:
        raise SystemExit("Menu tile icon anchor missing.")
    source = source.replace(icon_anchor, icon_patch, 1)

menu.write_text(source, encoding="utf-8")
print("Installed drawer theme swap and colored menu icon controls.")
