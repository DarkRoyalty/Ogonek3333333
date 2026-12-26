#!/usr/bin/env python3
"""Apply the first safe YAGODKA visual layer to the decoded VK CAT APK.

This changes only the host theme resources. It does not alter navigation,
screen content, event handlers, VK requests, or stored user data.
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

ET.register_namespace("", "")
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
print("YAGODKA base palette applied to VK CAT CatAmoled theme.")
print("Updated: background, system bars, accent, primary colors, palette resources.")
print("Unchanged: screens, navigation, handlers, VK requests and user data.")
