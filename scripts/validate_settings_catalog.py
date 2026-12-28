#!/usr/bin/env python3
"""Static guard for the screenshot-aligned YAGODKA settings catalog."""
import ast
import re
from pathlib import Path

source = Path("scripts/rewrite_settings_catalog.py").read_text(encoding="utf-8")
tree = ast.parse(source)
groups_node = next(
    node.value for node in tree.body
    if isinstance(node, ast.Assign)
    and any(isinstance(target, ast.Name) and target.id == "groups" for target in node.targets)
)
groups = ast.literal_eval(groups_node)
rows = [(title, subtitle, icon, route) for _, entries in groups for title, subtitle, icon, route in entries]
expected = [
    "Voice Studio", "Диагностика", "Кэш", "Техподдержка", "Мессенджер",
    "Связь", "Настройки", "Конфиг", "Реклама", "Реклама", "Помощь",
    "Мульти", "Внешний вид", "Начать заново/Сменить профиль",
    "Сменить регион", "Новая версия и чат", "Информация",
]
if [row[0] for row in rows] != expected:
    raise SystemExit("Settings catalog order/content differs from the approved reference")
if groups[0][0] != "YAGODKA NEXT" or groups[1][0] != "РАЗДЕЛЫ":
    raise SystemExit("Expected Voice Studio group followed by the reference sections group")
if rows[0][3] != "voice_studio":
    raise SystemExit("Voice Studio must remain the first settings action")
known_routes = {
    "diagnostics", "cache", "vk_help", "chats", "vk_settings",
    "vk_account", "accounts", "vk_appearance", "vk_about",
    "network", "integrations", "appearance",
}
for title, subtitle, icon, route in rows[1:]:
    if route not in known_routes:
        raise SystemExit(f"Unverified navigation destination for {title}: {route}")
if any(route in {"music", "videos"} for _, _, _, route in rows):
    raise SystemExit("Settings catalog must not add Music or Video routes")
symbols_source = Path("reconstruction/yagodka-next/apktool/smali_classes2/app/vkcat/next/ui/UiSymbol.smali").read_text(encoding="utf-8")
symbols_block = symbols_source.split('d2 = {', 1)[1].split('}', 1)[0]
available_symbols = set(re.findall(r'"([A-Z][A-Z0-9_]*)"', symbols_block))
missing_symbols = sorted({icon for _, _, icon, _ in rows} - available_symbols)
if missing_symbols:
    raise SystemExit("Unknown settings icons: " + ", ".join(missing_symbols))
main_activity = Path("reconstruction/yagodka-next/apktool/smali_classes2/app/vkcat/next/ui/MainActivity.smali").read_text(encoding="utf-8")
declared_routes = set(re.findall(r'const-string(?:/jumbo)?\s+\w+,\s+"([^"]+)"', main_activity))
missing_routes = sorted({route for _, _, _, route in rows[1:]} - declared_routes)
if missing_routes:
    raise SystemExit("Settings rows point to routes not declared by MainActivity: " + ", ".join(missing_routes))
# A string literal elsewhere in MainActivity is not enough: each route must
# participate in the actual route-dispatch comparisons.
dispatch_routes = set(re.findall(
    r'const-string\s+(\w+),\s+"([^"]+)"\s+invoke-static\s+\{[^}]*\},\s+Lkotlin/jvm/internal/Intrinsics;->areEqual\(Ljava/lang/Object;Ljava/lang/Object;\)Z',
    main_activity
))
missing_dispatch = sorted({route for _, _, _, route in rows[1:]} - dispatch_routes)
if missing_dispatch:
    raise SystemExit("Settings destinations are not handled by MainActivity route dispatch: " + ", ".join(missing_dispatch))
required_route_map = {
    "Диагностика": "diagnostics",
    "Кэш": "cache",
    "Мессенджер": "chats",
    "Настройки": "vk_settings",
    "Конфиг": "integrations",
    "Связь": "network",
    "Внешний вид": "appearance",
    "Реклама": "vk_help",
    "Информация": "vk_about",
}
for title, route in required_route_map.items():
    if not any(row[0] == title and row[3] == route for row in rows):
        raise SystemExit(f"Unexpected destination for {title}: expected {route}")
# The Voice Studio action must resolve to a real class included in the Voice Studio module.
voice_action = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/VoiceStudioSettingsAction.kt")
if not voice_action.is_file():
    raise SystemExit("Voice Studio settings action source is missing")
voice_source = voice_action.read_text(encoding="utf-8")
if "VoiceStudioActivity::class.java" not in voice_source or "context.startActivity" not in voice_source:
    raise SystemExit("Voice Studio settings action does not open VoiceStudioActivity")

# Keep descriptions honest: do not advertise online checks or unsupported actions.
for forbidden in ("онлайн", "проверка обновлений", "создать новый"):
    if any(forbidden in subtitle.lower() for _, subtitle, _, _ in rows):
        raise SystemExit(f"Settings description overpromises unsupported behavior: {forbidden}")
if sum(len(entries) for _, entries in groups) != 17:
    raise SystemExit("Unexpected settings catalog item count")
print("Settings catalog: 17 entries, Voice Studio first, order verified, routes restricted to existing destinations.")
