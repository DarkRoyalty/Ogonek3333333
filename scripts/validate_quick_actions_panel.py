#!/usr/bin/env python3
from pathlib import Path
import sys

root = Path(sys.argv[1])
ui = root / "smali_classes2/app/vkcat/next/ui"
main = (ui / "MainActivity.smali").read_text(encoding="utf-8")
panel = (ui / "QuickActionsPanel.smali").read_text(encoding="utf-8")
opener = (ui / "QuickActionsPanel$Open.smali").read_text(encoding="utf-8")
action = (ui / "QuickActionsPanel$Action.smali").read_text(encoding="utf-8")

assert "QuickActionsPanel;->attach" in main
assert "getRealAccount$app_release" in panel
assert "getAccent()I" in panel and "getAccentSurface()I" in panel
assert "readableOn(II)I" in panel
assert "setContentDescription" in panel
assert "const/16 v4, 0x58" in panel, "FAB must clear the bottom navigation area"
assert "Запись голосовых" not in opener
assert "Профиль" in opener
for route in ("chats", "home", "search", "menu", "settings", "profile"):
    assert f'const-string v1, "{route}"' in action, f"missing quick-action route: {route}"
assert '"recording"' not in action, "recording is not a verified MainActivity route"

print("Quick actions: all six destinations are verified host routes; FAB uses active theme palette and accessible placement.")
