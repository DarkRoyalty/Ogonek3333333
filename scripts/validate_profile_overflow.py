#!/usr/bin/env python3
from pathlib import Path
import sys

ui = Path(sys.argv[1]) / "smali_classes2/app/vkcat/next/ui"
page = (ui / "UserProfilePage.smali").read_text(encoding="utf-8")
body = (ui / "UserProfilePageKt.smali").read_text(encoding="utf-8")
glyph = (ui / "ProfileActionGlyph.smali").read_text(encoding="utf-8")
photos = (ui / "ProfileOverflowPhotosAction.smali").read_text(encoding="utf-8")

checks = {
    "profile overflow reuses notification callback": "getNotifications()Lkotlin/jvm/functions/Function0;" in page,
    "profile overflow reuses profile search callback": "getSearch()Lkotlin/jvm/functions/Function0;" in page,
    "profile overflow reuses profile photo callback": "getProfilePhotos()Lkotlin/jvm/functions/Function1;" in page,
    "photo action validates active profile before dispatch": "$r8$lambda$Kg82u88UIk3L7ySb8xPDueBf408" in photos,
    "notifications row is callback-gated": "Уведомления" in body and "if-eqz p5" in body,
    "photos row is callback-gated": "Фотографии" in body and "if-eqz p6" in body,
    "profile search row is callback-gated": "Поиск по странице" in body and "if-eqz p7" in body,
    "notification icon is implemented": "drawBell" in glyph and "profile_glyph_bell" in glyph,
    "bell drawing keeps Canvas and Paint parameter registers intact": ".method private static drawBell" in glyph and ".locals 4" in glyph.split(".method private static drawBell", 1)[1].split(".end method", 1)[0],
    "photo icon is implemented": "drawPhoto" in glyph and "profile_glyph_photo" in glyph,
    "search icon is implemented": "drawSearch" in glyph and "profile_glyph_search" in glyph,
}
missing = [label for label, ok in checks.items() if not ok]
if missing:
    raise SystemExit("Profile overflow validation failed:\\n- " + "\\n- ".join(missing))
print(f"Validated {len(checks)} profile overflow integration points.")
