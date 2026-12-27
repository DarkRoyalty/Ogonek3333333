#!/usr/bin/env python3
"""Validate drawer theme swap and colored menu icon behavior."""
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
ui4 = root / "smali_classes4/app/vkcat/next/ui"
menu = (ui / "MenuNavigationKt.smali").read_text(encoding="utf-8")
colored = (ui / "ColoredIconStore.smali").read_text(encoding="utf-8")
colored_click = (ui / "ColoredIconStore$ToggleClick.smali").read_text(encoding="utf-8")
theme_click = (ui / "ThemeModeStore$DrawerToggle.smali").read_text(encoding="utf-8")
theme_store = (ui4 / "ThemeModeStore.smali").read_text(encoding="utf-8")

checks = {
    "drawer has a day/night theme swap action": "ThemeModeStore$DrawerToggle" in menu,
    "drawer theme action swaps persisted day/night IDs": "toggleAssignedThemes" in theme_store and "putString" in theme_store,
    "drawer action applies the selected theme": "applyForCurrentMode" in theme_store,
    "colored icon option is present in drawer": "ColoredIconStore$ToggleClick" in menu,
    "colored icon preference persists": "colored_menu_icons" in colored and "putBoolean" in colored,
    "colored icon mode uses semantic menu colors": "MenuEntry;->getColor()I" in menu and "ColoredIconStore;->isEnabled" in menu,
    "colored icon mode switches tile surface to theme canvas": "Palette;->getCanvas()I" in menu and "UiKit;->rounded(II)" in menu,
    "drawer actions close the old sheet before reopening": "Dialog;->dismiss()V" in colored_click and "Dialog;->dismiss()V" in theme_click,
}
failed = [name for name, ok in checks.items() if not ok]
if failed:
    raise SystemExit("Drawer/theme validation failed:\\n- " + "\\n- ".join(failed))
print(f"Validated {len(checks)} drawer theme and colored-icon invariants.")
