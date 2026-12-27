#!/usr/bin/env python3
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
main = ui / "MainActivity.smali"
if not main.exists():
    raise SystemExit("MainActivity.smali not found")

source = main.read_text(encoding="utf-8")
marker = ".method protected onPostResume()V"
start = source.find(marker)
if start < 0:
    raise SystemExit("MainActivity.onPostResume() not found")
end = source.find(".end method", start)
if end < 0:
    raise SystemExit("onPostResume end not found")
method = source[start:end]
call = "    invoke-static {p0}, Lapp/vkcat/next/ui/QuickActionsPanel;->attach(Lapp/vkcat/next/ui/MainActivity;)V\n"
if "QuickActionsPanel;->attach" not in method:
    pos = method.rfind("    return-void")
    if pos < 0:
        raise SystemExit("onPostResume return anchor not found")
    method = method[:pos] + call + method[pos:]
    source = source[:start] + method + source[end:]
    main.write_text(source, encoding="utf-8")

panel = ui / "QuickActionsPanel.smali"
panel.write_text(r""".class public final Lapp/vkcat/next/ui/QuickActionsPanel;
.super Ljava/lang/Object;

.method public static attach(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 8

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;
    move-result-object v0
    if-eqz v0, :done

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;
    move-result-object v0

    const-string v1, "conversation"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :done

    const-string v1, "live_conversation"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :done

    const-string v1, "login"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :done

    const-string v1, "welcome"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :done

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getContent$app_release()Landroid/widget/FrameLayout;
    move-result-object v0
    if-eqz v0, :done

    const-string v1, "yagodka_quick_actions"
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v1
    if-nez v1, :done

    new-instance v1, Landroid/widget/TextView;
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v2, "yagodka_quick_actions"
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    const-string v2, "✦"
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v2, 0x41b00000    # 22.0f
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v2
    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;
    move-result-object v3
    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getAccent()I
    move-result v4
    const/4 v5, -0x1
    invoke-virtual {v3, v5, v4}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I
    move-result v5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V
    const-string v2, "Быстрые действия"
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V
    const/16 v2, 0x11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v2
    const/16 v3, 0x8
    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I
    move-result v3
    int-to-float v3, v3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setElevation(F)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;
    const/4 v4, 0x2
    new-array v4, v4, [I
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v5
    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;
    move-result-object v5
    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getAccent()I
    move-result v6
    const/4 v7, 0x0
    aput v6, v4, v7
    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getAccentSurface()I
    move-result v6
    const/4 v7, 0x1
    aput v6, v4, v7
    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v3
    const/16 v4, 0x1c
    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I
    move-result v3
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lapp/vkcat/next/ui/QuickActionsPanel$Open;
    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/QuickActionsPanel$Open;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v2
    const/16 v3, 0x38
    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I
    move-result v2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v3
    const/16 v4, 0x38
    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I
    move-result v3
    const/16 v4, 0x55
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;
    invoke-direct {v5, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v2
    const/16 v3, 0x14
    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I
    move-result v2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;
    move-result-object v3
    const/16 v4, 0x58
    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I
    move-result v3
    const/4 v4, 0x0
    invoke-virtual {v5, v4, v4, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    invoke-virtual {v0, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :done
    return-void
.end method
""", encoding="utf-8")

opener = ui / "QuickActionsPanel$Open.smali"
opener.write_text(r""".class public final Lapp/vkcat/next/ui/QuickActionsPanel$Open;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/QuickActionsPanel$Open;->activity:Lapp/vkcat/next/ui/MainActivity;
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    new-instance v0, Landroid/app/AlertDialog$Builder;
    iget-object v1, p0, Lapp/vkcat/next/ui/QuickActionsPanel$Open;->activity:Lapp/vkcat/next/ui/MainActivity;
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    const-string v1, "Быстрые действия"
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    const/4 v1, 0x6
    new-array v1, v1, [Ljava/lang/CharSequence;
    const-string v2, "Чаты"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Лента"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Поиск"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Меню"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const-string v2, "Настройки"
    const/4 v3, 0x4
    aput-object v2, v1, v3
    const-string v2, "Профиль"
    const/4 v3, 0x5
    aput-object v2, v1, v3
    new-instance v2, Lapp/vkcat/next/ui/QuickActionsPanel$Action;
    iget-object v3, p0, Lapp/vkcat/next/ui/QuickActionsPanel$Open;->activity:Lapp/vkcat/next/ui/MainActivity;
    invoke-direct {v2, v3}, Lapp/vkcat/next/ui/QuickActionsPanel$Action;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    return-void
.end method
""", encoding="utf-8")

action = ui / "QuickActionsPanel$Action.smali"
action.write_text(r""".class public final Lapp/vkcat/next/ui/QuickActionsPanel$Action;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/QuickActionsPanel$Action;->activity:Lapp/vkcat/next/ui/MainActivity;
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    iget-object v0, p0, Lapp/vkcat/next/ui/QuickActionsPanel$Action;->activity:Lapp/vkcat/next/ui/MainActivity;
    packed-switch p2, :switch_data
    :done
    return-void
    :chats
    const-string v1, "chats"
    goto :navigate
    :feed
    const-string v1, "home"
    goto :navigate
    :search
    const-string v1, "search"
    goto :navigate
    :menu
    const-string v1, "menu"
    goto :navigate
    :settings
    const-string v1, "settings"
    goto :navigate
    :profile
    const-string v1, "profile"
    :navigate
    const-string v2, ""
    const/4 v3, 0x0
    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release(Ljava/lang/String;Ljava/lang/String;Z)V
    goto :done
    :switch_data
    .packed-switch 0x0
        :chats
        :feed
        :search
        :menu
        :settings
        :profile
    .end packed-switch
.end method
""", encoding="utf-8")

print("Installed YAGODKA floating quick-actions panel via onPostResume.")
assert "QuickActionsPanel;->attach" in main.read_text(encoding="utf-8")
assert panel.exists() and opener.exists() and action.exists()
