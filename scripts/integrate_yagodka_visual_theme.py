#!/usr/bin/env python3
"""Apply the YAGODKA NEXT visual palette to VK CAT without replacing its behavior.

The patch updates the default AMOLED palette consumed by UiKit across the
home, feed, conversations, profile and settings screens, plus the Android
window theme. Navigation, screen composition, actions, network calls and data
models remain owned by VK CAT.
"""
from pathlib import Path
import sys
import re
import xml.etree.ElementTree as ET

root = Path(sys.argv[1])
android_uri = "http://schemas.android.com/apk/res/android"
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

# Apply YAGODKA branding while retaining the base package ID, VK CAT
# activity/class names, installed-app identity and behavior.
strings_files = sorted((root / "res").glob("values*/strings.xml"))
for strings_path in strings_files:
    strings_tree = ET.parse(strings_path)
    changed = False
    for node in strings_tree.getroot().findall("string"):
        if node.get("name") == "app_name":
            node.text = "YAGODKA NEXT 2.0"
            changed = True
    if changed:
        strings_tree.write(strings_path, encoding="utf-8", xml_declaration=True)

# A native adaptive launcher icon: berry mark on the YAGODKA dark base.
icon_foreground = root / "res" / "drawable" / "yagodka_launcher_foreground.xml"
icon_foreground.parent.mkdir(parents=True, exist_ok=True)
icon_foreground.write_text('''<?xml version="1.0" encoding="utf-8"?>
<vector xmlns:android="http://schemas.android.com/apk/res/android"
    android:width="108dp" android:height="108dp"
    android:viewportWidth="108" android:viewportHeight="108">
    <path android:fillColor="#FFFF4DB8"
        android:pathData="M54,27 C39,27 28,38 28,52 C28,69 46,83 54,88 C62,83 80,69 80,52 C80,38 69,27 54,27 Z" />
    <path android:fillColor="#FFB03AE0"
        android:pathData="M54,30 C48,20 39,19 32,22 C38,30 45,34 54,34 C63,34 70,30 76,22 C69,19 60,20 54,30 Z" />
    <path android:fillColor="#FFF9F2FA"
        android:pathData="M42,45 m-2.2,0 a2.2,2.2 0,1 0,4.4 0 a2.2,2.2 0,1 0,-4.4 0 M56,42 m-2.2,0 a2.2,2.2 0,1 0,4.4 0 a2.2,2.2 0,1 0,-4.4 0 M68,48 m-2.2,0 a2.2,2.2 0,1 0,4.4 0 a2.2,2.2 0,1 0,-4.4 0 M47,59 m-2.2,0 a2.2,2.2 0,1 0,4.4 0 a2.2,2.2 0,1 0,-4.4 0 M61,60 m-2.2,0 a2.2,2.2 0,1 0,4.4 0 a2.2,2.2 0,1 0,-4.4 0" />
</vector>
''', encoding="utf-8")
icon_dir = root / "res" / "mipmap-anydpi-v26"
icon_dir.mkdir(parents=True, exist_ok=True)
(icon_dir / "ic_launcher_yagodka.xml").write_text('''<?xml version="1.0" encoding="utf-8"?>
<adaptive-icon xmlns:android="http://schemas.android.com/apk/res/android">
    <background android:drawable="@color/yagodka_background" />
    <foreground android:drawable="@drawable/yagodka_launcher_foreground" />
</adaptive-icon>
''', encoding="utf-8")

manifest_path = root / "AndroidManifest.xml"
manifest_tree = ET.parse(manifest_path)
manifest_root = manifest_tree.getroot()
# Do not change manifest_root["package"]: the base application ID is required
# for an in-place update and is verified again after APK rebuild.
manifest_root.set("{" + android_uri + "}versionName", "YAGODKA NEXT 2.0")
application = manifest_root.find("application")
if application is None:
    raise SystemExit("AndroidManifest.xml has no application element")
android_attr = "{" + android_uri + "}"
application.set(android_attr + "label", "YAGODKA NEXT 2.0")
application.set(android_attr + "icon", "@mipmap/ic_launcher_yagodka")
for alias in application.findall("activity-alias"):
    if alias.get(android_attr + "targetActivity", "").endswith("LauncherEntryActivity"):
        alias.set(android_attr + "icon", "@mipmap/ic_launcher_yagodka")
manifest_tree.write(manifest_path, encoding="utf-8", xml_declaration=True)

# Apktool restores version metadata from apktool.yml during rebuild, so keep
# its versionName in sync with the decoded manifest.
apktool_yml = root / "apktool.yml"
if apktool_yml.is_file():
    apktool_text = apktool_yml.read_text(encoding="utf-8")
    apktool_text, replacements = re.subn(
        r"(?m)^(\s*versionName:\s*).*$",
        r"\g<1>YAGODKA NEXT 2.0",
        apktool_text,
        count=1,
    )
    if replacements != 1:
        raise SystemExit("Could not update versionName in apktool.yml")
    apktool_yml.write_text(apktool_text, encoding="utf-8")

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
