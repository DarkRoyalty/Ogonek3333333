#!/usr/bin/env python3
"""Apply the YAGODKA NEXT visual palette to VK CAT without replacing its behavior.

The patch updates the default AMOLED palette consumed by UiKit across the
home, feed, conversations, profile and settings screens, plus the Android
window theme. Navigation, screen composition, actions, network calls and data
models remain owned by VK CAT.
"""
from pathlib import Path
import sys
import xml.etree.ElementTree as ET

root = Path(sys.argv[1])
values = root / "res" / "values"
colors_path = values / "colors.xml"
styles_path = values / "styles.xml"

if not colors_path.is_file() or not styles_path.is_file():
    raise SystemExit("Decoded APK is missing res/values/colors.xml or styles.xml")

colors_tree = ET.parse(colors_path)
colors_root = colors_tree.getroot()
palette = {
    "yagodka_background": "#0E0810",
    "yagodka_surface_glass": "#08FFFFFF",
    "yagodka_surface_raised": "#FF1A101D",
    "yagodka_border": "#29FF8CDC",
    "yagodka_accent_pink": "#FFFF4DB8",
    "yagodka_accent_violet": "#FFB03AE0",
    "yagodka_accent_purple": "#FF7A2BD9",
    "yagodka_text_primary": "#FFF9F2FA",
    "yagodka_text_secondary": "#FFB8AABF",
}
existing_colors = {
    node.get("name"): node
    for node in colors_root.findall("color")
}
for name, value in palette.items():
    node = existing_colors.get(name)
    if node is None:
        node = ET.SubElement(colors_root, "color", {"name": name})
    node.text = value
colors_tree.write(colors_path, encoding="utf-8", xml_declaration=True)

styles_tree = ET.parse(styles_path)
styles_root = styles_tree.getroot()
cat_theme = next(
    (node for node in styles_root.findall("style") if node.get("name") == "CatAmoled"),
    None,
)
if cat_theme is None:
    raise SystemExit("VK CAT CatAmoled theme was not found")

theme_items = {node.get("name"): node for node in cat_theme.findall("item")}
updates = {
    "android:windowBackground": "@color/yagodka_background",
    "android:colorAccent": "@color/yagodka_accent_pink",
    "android:colorPrimary": "@color/yagodka_accent_violet",
    "android:colorPrimaryDark": "@color/yagodka_background",
    "android:statusBarColor": "@color/yagodka_background",
    "android:navigationBarColor": "@color/yagodka_background",
    "android:windowLightStatusBar": "false",
    "android:windowLightNavigationBar": "false",
}
for name, value in updates.items():
    node = theme_items.get(name)
    if node is None:
        node = ET.SubElement(cat_theme, "item", {"name": name})
    node.text = value
styles_tree.write(styles_path, encoding="utf-8", xml_declaration=True)

# UiKit obtains all screen colors from ThemeColors.preset(AMOLED). VK CAT's
# default Appearance is AMOLED, so changing only this preset gives the entire
# existing native UI a consistent YAGODKA palette while retaining its layouts
# and all original event handlers.
theme_colors = (
    root / "smali" / "app" / "vkcat" / "next" / "domain"
    / "ThemeColors$Companion.smali"
)
if not theme_colors.is_file():
    raise SystemExit(f"ThemeColors preset smali not found: {theme_colors}")
smali = theme_colors.read_text(encoding="utf-8")
method_start = smali.find(".method public final preset(")
method_end = smali.find(".end method", method_start)
if method_start < 0 or method_end < 0:
    raise SystemExit("Could not isolate ThemeColors.Companion.preset")
method_end += len(".end method")
method = smali[method_start:method_end]

replacements = {
    "    const v5, 0x2b2b2b": "    const v5, 0x281a2e",
    "    const v6, 0x383838": "    const v6, 0x4a1b3e",
    "    const v2, 0x529efa": "    const v2, 0xff4db8",
    "    const/4 v3, 0x0": "    const v3, 0x0e0810",
    "    const v4, 0x121212": "    const v4, 0x1a101d",
}
for old_instruction, new_instruction in replacements.items():
    if new_instruction in method:
        continue
    if method.count(old_instruction) != 1:
        raise SystemExit(
            f"Expected exactly one AMOLED palette instruction: {old_instruction}"
        )
    method = method.replace(old_instruction, new_instruction, 1)
smali = smali[:method_start] + method + smali[method_end:]
theme_colors.write_text(smali, encoding="utf-8")

print("YAGODKA NEXT palette applied to VK CAT's default AMOLED UiKit palette.")
print("Updated: home/feed/chat/profile/settings palette and Android system theme.")
print("Preserved: VK CAT layouts, navigation, callbacks, network requests and data.")
