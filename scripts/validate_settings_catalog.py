#!/usr/bin/env python3
"""Static guard for the screenshot-aligned YAGODKA settings catalog."""
import ast
from pathlib import Path
import sys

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
}
for title, subtitle, icon, route in rows[1:]:
    if route not in known_routes:
        raise SystemExit(f"Unverified navigation destination for {title}: {route}")
if any(route in {"music", "videos"} for _, _, _, route in rows):
    raise SystemExit("Settings catalog must not add Music or Video routes")
if sum(len(entries) for _, entries in groups) != 17:
    raise SystemExit("Unexpected settings catalog item count")
print("Settings catalog: 17 entries, Voice Studio first, order verified, routes restricted to existing destinations.")
