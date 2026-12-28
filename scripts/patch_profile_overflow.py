#!/usr/bin/env python3
"""Extend the existing profile overflow using host callbacks only."""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1])
UI = ROOT / "smali_classes2/app/vkcat/next/ui"
PAGE = UI / "UserProfilePage.smali"
BODY = UI / "UserProfilePageKt.smali"
GLYPH = UI / "ProfileActionGlyph.smali"

def read(path):
    if not path.is_file():
        raise SystemExit(f"Missing profile component: {path}")
    return path.read_text(encoding="utf-8")

def write(path, value):
    path.write_text(value, encoding="utf-8")

page = read(PAGE)
body = read(BODY)
glyph = read(GLYPH)

# 1) Profile overflow: use the already-wired notification, search and photo actions.
start = page.index(".method private final overflow()V")
end = page.index(".end method", start) + len(".end method")
method = page[start:end]
if "ProfileOverflowPhotosAction" not in method:
    method = method.replace("    .locals 7", "    .locals 17", 1)
    old = (
        "    invoke-static {v4, v0, v1, v5, v3}, "
        "Lapp/vkcat/next/ui/UserProfilePageKt;->profileActionsBody("
        "Lapp/vkcat/next/ui/UiKit;Z"
        "Lkotlin/jvm/functions/Function0;"
        "Lkotlin/jvm/functions/Function0;"
        "Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;"
    )
    new = """    iget-object v6, p0, Lapp/vkcat/next/ui/UserProfilePage;->actions:Lapp/vkcat/next/ui/ProfilePageActions;
    invoke-virtual {v6}, Lapp/vkcat/next/ui/ProfilePageActions;->getNotifications()Lkotlin/jvm/functions/Function0;
    move-result-object v6
    if-eqz v6, :profile_overflow_no_notifications
    move-object v8, v6
    new-instance v6, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda8;
    invoke-direct {v6, p0, v8}, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/UserProfilePage;Lkotlin/jvm/functions/Function0;)V
    :profile_overflow_no_notifications
    iget-object v7, p0, Lapp/vkcat/next/ui/UserProfilePage;->actions:Lapp/vkcat/next/ui/ProfilePageActions;
    invoke-virtual {v7}, Lapp/vkcat/next/ui/ProfilePageActions;->getSearch()Lkotlin/jvm/functions/Function0;
    move-result-object v7
    if-eqz v7, :profile_overflow_no_search
    move-object v8, v7
    new-instance v7, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda8;
    invoke-direct {v7, p0, v8}, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/UserProfilePage;Lkotlin/jvm/functions/Function0;)V
    :profile_overflow_no_search
    iget-object v8, p0, Lapp/vkcat/next/ui/UserProfilePage;->boundId:Ljava/lang/Long;
    iget-object v10, p0, Lapp/vkcat/next/ui/UserProfilePage;->actions:Lapp/vkcat/next/ui/ProfilePageActions;
    invoke-virtual {v10}, Lapp/vkcat/next/ui/ProfilePageActions;->getProfilePhotos()Lkotlin/jvm/functions/Function1;
    move-result-object v10
    if-eqz v10, :profile_overflow_no_photos
    new-instance v15, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;
    invoke-direct {v15, p0, v10, v8}, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;-><init>(Lapp/vkcat/next/ui/UserProfilePage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V
    goto :profile_overflow_photos_ready
    :profile_overflow_no_photos
    const/4 v15, 0x0
    :profile_overflow_photos_ready
    move-object v9, v4
    move v10, v0
    move-object v11, v1
    move-object v12, v5
    move-object v13, v3
    move-object v14, v6
    move-object v16, v7
    invoke-static/range {v9 .. v16}, Lapp/vkcat/next/ui/UserProfilePageKt;->profileActionsBody(Lapp/vkcat/next/ui/UiKit;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;"""
    if old not in method:
        raise SystemExit("Could not locate profileActionsBody call in overflow()")
    method = method.replace(old, new, 1)
    page = page[:start] + method + page[end:]

# 2) Extend the existing compact action sheet. Optional actions appear only when
# the host supplied the corresponding callback.
start = body.index(".method public static final profileActionsBody(")
end = body.index(".end method", start) + len(".end method")
method = body[start:end]
old_sig = (
    ".method public static final profileActionsBody("
    "Lapp/vkcat/next/ui/UiKit;Z"
    "Lkotlin/jvm/functions/Function0;"
    "Lkotlin/jvm/functions/Function0;"
    "Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;"
)
new_sig = (
    ".method public static final profileActionsBody("
    "Lapp/vkcat/next/ui/UiKit;Z"
    "Lkotlin/jvm/functions/Function0;"
    "Lkotlin/jvm/functions/Function0;"
    "Lkotlin/jvm/functions/Function0;"
    "Lkotlin/jvm/functions/Function0;"
    "Lkotlin/jvm/functions/Function0;"
    "Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;"
)
if old_sig in method:
    method = method.replace(old_sig, new_sig, 1)
    tail = "    :cond_0\n    return-object v0"
    if tail not in method:
        raise SystemExit("Profile action sheet tail anchor missing")
    method = method.replace(tail, """    :cond_0
    if-eqz p5, :profile_actions_no_notifications
    const-string p0, "Уведомления"
    const/4 p1, 0x3
    invoke-static {v0, v2, p0, p1, p5}, Lapp/vkcat/next/ui/UserProfilePageKt;->profileActionsBody$lambda$7$action(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    :profile_actions_no_notifications
    if-eqz p6, :profile_actions_no_photos
    const-string p0, "Фотографии"
    const/4 p1, 0x4
    invoke-static {v0, v2, p0, p1, p6}, Lapp/vkcat/next/ui/UserProfilePageKt;->profileActionsBody$lambda$7$action(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    :profile_actions_no_photos
    if-eqz p7, :profile_actions_no_search
    const-string p0, "Поиск по странице"
    const/4 p1, 0x5
    invoke-static {v0, v2, p0, p1, p7}, Lapp/vkcat/next/ui/UserProfilePageKt;->profileActionsBody$lambda$7$action(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    :profile_actions_no_search
    return-object v0""", 1)
    body = body[:start] + method + body[end:]
elif new_sig not in method:
    raise SystemExit("Unexpected profileActionsBody signature")

# 3) Add distinct theme-aware glyphs for notifications, photos and search.
if "profile_glyph_bell" not in glyph:
    branch = "    if-eq v1, v2, :cond_0"
    if branch not in glyph:
        raise SystemExit("ProfileActionGlyph branch anchor missing")
    glyph = glyph.replace(branch, """    if-eq v1, v2, :cond_0
    const/4 v2, 0x3
    if-eq v1, v2, :profile_glyph_bell
    const/4 v2, 0x4
    if-eq v1, v2, :profile_glyph_photo
    const/4 v2, 0x5
    if-eq v1, v2, :profile_glyph_search

    .line 78""", 1)
    labels_anchor = "    :cond_1"
    labels = """    :profile_glyph_bell
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileActionGlyph;->paint:Landroid/graphics/Paint;
    invoke-static {p1, v2}, Lapp/vkcat/next/ui/ProfileActionGlyph;->drawBell(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    goto :goto_0
    :profile_glyph_photo
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileActionGlyph;->paint:Landroid/graphics/Paint;
    invoke-static {p1, v2}, Lapp/vkcat/next/ui/ProfileActionGlyph;->drawPhoto(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    goto :goto_0
    :profile_glyph_search
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileActionGlyph;->paint:Landroid/graphics/Paint;
    invoke-static {p1, v2}, Lapp/vkcat/next/ui/ProfileActionGlyph;->drawSearch(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    goto :goto_0

"""
    if labels_anchor not in glyph:
        raise SystemExit("ProfileActionGlyph label anchor missing")
    glyph = glyph.replace(labels_anchor, labels + labels_anchor, 1)
    helpers = """.method private static drawBell(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6
    new-instance v0, Landroid/graphics/Path;
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V
    const/high16 v1, 0x40a00000
    const/high16 v2, 0x41880000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V
    const/high16 v1, 0x40e00000
    const/high16 v2, 0x41700000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    const/high16 v1, 0x40e00000
    const/high16 v2, 0x41200000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    const/high16 v1, 0x41000000
    const/high16 v2, 0x40a00000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    const/high16 v1, 0x41400000
    const/high16 v2, 0x40a00000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    const/high16 v1, 0x41880000
    const/high16 v2, 0x41200000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    const/high16 v1, 0x41880000
    const/high16 v2, 0x41700000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    const/high16 v1, 0x41980000
    const/high16 v2, 0x41880000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    move-object v0, p0
    const/high16 v1, 0x40a00000
    const/high16 v2, 0x41900000
    const/high16 v3, 0x41980000
    const/high16 v4, 0x41900000
    move-object v5, p1
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    const/high16 v0, 0x41400000
    const/high16 v1, 0x41a00000
    const/high16 v2, 0x3fc00000
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    return-void
.end method

.method private static drawPhoto(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3
    new-instance v0, Landroid/graphics/Path;
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V
    const/high16 v1, 0x40800000
    const/high16 v2, 0x40c00000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V
    const/high16 v1, 0x41a00000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    const/high16 v2, 0x41980000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    const/high16 v1, 0x40800000
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    const/high16 v0, 0x41000000
    const/high16 v1, 0x41200000
    const/high16 v2, 0x40000000
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    return-void
.end method

.method private static drawSearch(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6
    const/high16 v0, 0x41200000
    const/high16 v1, 0x41200000
    const/high16 v2, 0x40a00000
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    move-object v0, p0
    const/high16 v1, 0x41600000
    const/high16 v2, 0x41600000
    const/high16 v3, 0x41a00000
    const/high16 v4, 0x41a00000
    move-object v5, p1
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    return-void
.end method

"""
    at = glyph.index(".method public getOpacity()I")
    glyph = glyph[:at] + helpers + glyph[at:]

write(PAGE, page)
write(BODY, body)
write(GLYPH, glyph)

helper_path = UI / "ProfileOverflowPhotosAction.smali"
if not helper_path.exists():
    helper_path.write_text(""".class public final Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;
.super Ljava/lang/Object;
.source "ProfileOverflowPhotosAction.kt"
.implements Lkotlin/jvm/functions/Function0;

.field private final page:Lapp/vkcat/next/ui/UserProfilePage;
.field private final callback:Lkotlin/jvm/functions/Function1;
.field private final userId:Ljava/lang/Long;

.method public constructor <init>(Lapp/vkcat/next/ui/UserProfilePage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;->page:Lapp/vkcat/next/ui/UserProfilePage;
    iput-object p2, p0, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;->callback:Lkotlin/jvm/functions/Function1;
    iput-object p3, p0, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;->userId:Ljava/lang/Long;
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 4
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;->page:Lapp/vkcat/next/ui/UserProfilePage;
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;->callback:Lkotlin/jvm/functions/Function1;
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;->userId:Ljava/lang/Long;
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J
    move-result-wide v2
    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/UserProfilePage;->$r8$lambda$Kg82u88UIk3L7ySb8xPDueBf408(Lapp/vkcat/next/ui/UserProfilePage;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method
""", encoding="utf-8")

print("Profile overflow now exposes only host-provided notifications, photos and profile search callbacks.")
