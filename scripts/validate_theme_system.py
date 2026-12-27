#!/usr/bin/env python3
"""Guard the day/night custom-theme assignment path and stable-ID import merge."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
ui_extra = root / "smali_classes4/app/vkcat/next/ui"
store = (ui_extra / "ThemeModeStore.smali").read_text(encoding="utf-8")
click = (ui_extra / "ThemeModeStore$AssignClick.smali").read_text(encoding="utf-8")
apply_lambda = (ui_extra / "ThemeModeStore$Apply.smali").read_text(encoding="utf-8")
main = (ui / "MainActivity.smali").read_text(encoding="utf-8")
screens = (ui / "CustomizationScreensKt.smali").read_text(encoding="utf-8")
codec = (root / "smali/app/vkcat/next/domain/SnapshotCodec.smali").read_text(encoding="utf-8")
customization = (root / "smali/app/vkcat/next/domain/Customization.smali").read_text(encoding="utf-8")

checks = {
    "day and night assignments are stored independently": "day_theme_id" in store and "night_theme_id" in store,
    "system UI mode selects the matching assignment": "Configuration;->uiMode:I" in store and "and-int/lit8 v0, v0, 0x30" in store,
    "saved custom theme is applied by stable ID": "Customization;->applySaved" in apply_lambda,
    "theme row subtitles remain visible": screens.count("const/16 v28, 0xf0") >= 2,
    "theme assignment controls are present in My Themes": r"\u0414\u043b\u044f \u0434\u043d\u0435\u0432\u043d\u043e\u0439 \u0442\u0435\u043c\u044b" in screens and r"\u0414\u043b\u044f \u043d\u043e\u0447\u043d\u043e\u0439 \u0442\u0435\u043c\u044b" in screens,
    "theme assignments trigger on resume": "ThemeModeStore;->applyForCurrentMode" in main.split(".method protected onResume()V", 1)[1].split(".end method", 1)[0],
    "theme assignments trigger when storage becomes ready": "ThemeModeStore;->applyForCurrentMode" in main.split(".method public final setStorageReady$app_release", 1)[1].split(".end method", 1)[0],
    "assignment click handlers persist and apply selection": "ThemeModeStore;->assign" in click and "applyForCurrentMode" in click,
    "backup import merges duplicate theme IDs": "mergeSavedThemes(Ljava/util/List;)Ljava/util/List;" in codec and "LinkedHashMap;->put" in codec,
    "existing 12 saved-theme limit remains": "MAX_THEMES:I = 0xc" in customization,
}
failed = [name for name, ok in checks.items() if not ok]
if failed:
    raise SystemExit("Theme regression checks failed:\\n- " + "\\n- ".join(failed))
print(f"Validated {len(checks)} day/night and theme-import invariants.")
