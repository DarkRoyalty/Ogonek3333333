#!/usr/bin/env python3
from pathlib import Path
import sys

ui = Path(sys.argv[1]) / "smali_classes2/app/vkcat/next/ui"
page = (ui / "UserProfilePage.smali").read_text(encoding="utf-8")
body = (ui / "UserProfilePageKt.smali").read_text(encoding="utf-8")
glyph = (ui / "ProfileActionGlyph.smali").read_text(encoding="utf-8")
photos = (ui / "ProfileOverflowPhotosAction.smali").read_text(encoding="utf-8")

start = page.index(".method private final overflow()V")
end = page.index(".end method", start) + len(".end method")
overflow = page[start:end]

# Verify the saved Dialog is restored before any subsequent Dialog receiver use.
save_dialog = overflow.find("move-object v10, v2")
photos_temp = overflow.find("new-instance v2, Lapp/vkcat/next/ui/ProfileOverflowPhotosAction;")
body_call = overflow.find("invoke-static/range {v0 .. v7}")
restore_dialog = overflow.find("move-object v2, v10", body_call)
set_content = overflow.find("Landroid/app/Dialog;->setContentView")
show_sheet = overflow.find("->showSheet(Landroid/app/Dialog;)V")
if not (0 <= save_dialog < photos_temp < body_call < restore_dialog < set_content < show_sheet):
    raise SystemExit("Profile overflow must restore the original Dialog before setContentView/showSheet")

checks = {
    "overflow preserves the Dialog in a dedicated local register": ".locals 11" in overflow and "move-object v10, v2" in overflow and "move-object v2, v10" in overflow,
    "overflow avoids out-of-range v16/v17 registers": "v16" not in overflow and "v17" not in overflow,
    "profile action arguments are packed into a valid range": "invoke-static/range {v0 .. v7}" in overflow,
    "optional notification callback is initialized when absent": "move-object v6, v8" in overflow,
    "optional search callback is initialized when absent": "move-object v7, v8" in overflow,
    "profile overflow reuses notification callback": "getNotifications()Lkotlin/jvm/functions/Function0;" in page,
    "profile overflow reuses profile search callback": "getSearch()Lkotlin/jvm/functions/Function0;" in page,
    "profile overflow reuses profile photo callback": "getProfilePhotos()Lkotlin/jvm/functions/Function1;" in page,
    "photo action validates active profile before dispatch": "$r8$lambda$Kg82u88UIk3L7ySb8xPDueBf408" in photos,
    "notifications row is callback-gated": "Уведомления" in body and "if-eqz p5" in body,
    "photos row is callback-gated": "Фотографии" in body and "if-eqz p6" in body,
    "profile search row is callback-gated": "Поиск по странице" in body and "if-eqz p7" in body,
    "notification icon is implemented": "drawBell" in glyph and "profile_glyph_bell" in glyph,
    "bell drawing uses a valid contiguous register range": ".method private static drawBell" in glyph and ".locals 6" in glyph.split(".method private static drawBell", 1)[1].split(".end method", 1)[0] and "invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine" in glyph.split(".method private static drawBell", 1)[1].split(".end method", 1)[0],
    "search drawing uses a valid contiguous register range": ".method private static drawSearch" in glyph and ".locals 6" in glyph.split(".method private static drawSearch", 1)[1].split(".end method", 1)[0] and "invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine" in glyph.split(".method private static drawSearch", 1)[1].split(".end method", 1)[0],
    "photo icon is implemented": "drawPhoto" in glyph and "profile_glyph_photo" in glyph,
    "search icon is implemented": "drawSearch" in glyph and "profile_glyph_search" in glyph,
}
missing = [label for label, ok in checks.items() if not ok]
if missing:
    raise SystemExit("Profile overflow validation failed:\\n- " + "\\n- ".join(missing))
print(f"Validated {len(checks)} profile overflow integration points.")
