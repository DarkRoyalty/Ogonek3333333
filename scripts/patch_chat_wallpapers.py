#!/usr/bin/env python3
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui4 = root / "smali_classes4" / "app" / "vkcat" / "next" / "ui"
settings = ui4 / "SettingsScreensKt.smali"
background = root / "smali_classes2" / "app" / "vkcat" / "next" / "ui" / "LocalChatBackground.smali"

if not settings.exists():
    raise SystemExit("SettingsScreensKt.smali was not relocated to classes4")
if not background.exists():
    raise SystemExit("LocalChatBackground.smali was not found")

text = background.read_text(encoding="utf-8")
if "globalKey:Ljava/lang/String;" not in text:
    text = text.replace(
        ".field private final key:Ljava/lang/String;\n",
        ".field private final key:Ljava/lang/String;\n\n.field private final globalKey:Ljava/lang/String;\n",
        1,
    )
    prefs_anchor = "    iput-object p1, p0, Lapp/vkcat/next/ui/LocalChatBackground;->prefs:Landroid/content/SharedPreferences;\\n"
    text = text.replace(prefs_anchor, prefs_anchor + "    move-object v1, p2\\n", 1)
    anchor = "    iput-object p1, p0, Lapp/vkcat/next/ui/LocalChatBackground;->key:Ljava/lang/String;\n"
    insert = anchor + """
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "_0"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LocalChatBackground;->globalKey:Ljava/lang/String;
"""
    if anchor not in text:
        raise SystemExit("LocalChatBackground constructor anchor missing")
    text = text.replace(anchor, insert, 1)
    start = text.find(".method public final color()Ljava/lang/Integer;")
    end = text.find(".end method", start)
    if start < 0 or end < 0:
        raise SystemExit("LocalChatBackground.color() not found")
    end += len(".end method")
    method = """.method public final color()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/ui/LocalChatBackground;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lapp/vkcat/next/ui/LocalChatBackground;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :load_color

    iget-object v1, p0, Lapp/vkcat/next/ui/LocalChatBackground;->globalKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :no_color

    :load_color
    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :no_color
    const/4 v0, 0x0

    return-object v0
.end method"""
    text = text[:start] + method + text[end:]
    background.write_text(text, encoding="utf-8")

# Reuse the existing per-chat color dialog with peer 0 as the account-wide default.
# Individual peer keys override this value; clearing an individual value inherits it.
if "GlobalChatWallpaperAction" not in settings.read_text(encoding="utf-8"):
    text = settings.read_text(encoding="utf-8")
    title = r'const-string v9, "\u0424\u043e\u043d"'
    pos = text.find(title)
    if pos < 0:
        raise SystemExit("Appearance screen's existing background row not found")
    call = text.find(
        "invoke-static/range {v7 .. v18}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default",
        pos,
    )
    if call < 0:
        raise SystemExit("Appearance background preference row call not found")
    line_end = text.find("\n", call)
    if line_end < 0:
        raise SystemExit("Malformed SettingsScreensKt.smali")
    row = r'''
    .line 116
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v7
    const-string v9, "\u041e\u0431\u043e\u0438 \u0447\u0430\u0442\u043e\u0432"
    sget-object v10, Lapp/vkcat/next/ui/UiSymbol;->PHOTO:Lapp/vkcat/next/ui/UiSymbol;
    const-string v11, "\u041e\u0431\u0449\u0438\u0439 \u0444\u043e\u043d \u0434\u043b\u044f \u0432\u0441\u0435\u0445 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043e\u043a"
    const/4 v12, 0x0
    const/4 v13, 0x0
    const/4 v14, 0x0
    const/4 v15, 0x0
    new-instance v5, Lapp/vkcat/next/ui/GlobalChatWallpaperAction;
    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/GlobalChatWallpaperAction;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
    move-object/from16 v16, v5
    const/4 v15, 0x0
    const/16 v17, 0xf0
    const/16 v18, 0x0
    invoke-static/range {v7 .. v18}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;
'''
    text = text[:line_end + 1] + row + text[line_end + 1:]
    settings.write_text(text, encoding="utf-8")

action = ui4 / "GlobalChatWallpaperAction.smali"
if not action.exists():
    action.write_text(""".class public final Lapp/vkcat/next/ui/GlobalChatWallpaperAction;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function0;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/GlobalChatWallpaperAction;->activity:Lapp/vkcat/next/ui/MainActivity;
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 5
    iget-object v0, p0, Lapp/vkcat/next/ui/GlobalChatWallpaperAction;->activity:Lapp/vkcat/next/ui/MainActivity;
    const-wide/16 v1, 0x0
    new-instance v3, Lapp/vkcat/next/ui/GlobalWallpaperCurrent;
    invoke-direct {v3}, Lapp/vkcat/next/ui/GlobalWallpaperCurrent;-><init>()V
    new-instance v4, Lapp/vkcat/next/ui/GlobalWallpaperChanged;
    invoke-direct {v4}, Lapp/vkcat/next/ui/GlobalWallpaperChanged;-><init>()V
    invoke-static/range {v0 .. v4}, Lapp/vkcat/next/ui/LocalChatBackgroundKt;->chatBackgroundDialog(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;
    move-result-object v0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
""", encoding="utf-8")

current = ui4 / "GlobalWallpaperCurrent.smali"
if not current.exists():
    current.write_text(""".class public final Lapp/vkcat/next/ui/GlobalWallpaperCurrent;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function0;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    return-object v0
.end method
""", encoding="utf-8")

changed = ui4 / "GlobalWallpaperChanged.smali"
if not changed.exists():
    changed.write_text(""".class public final Lapp/vkcat/next/ui/GlobalWallpaperChanged;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function0;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
""", encoding="utf-8")

print("Patched account-wide chat color inheritance and Appearance entry.")
