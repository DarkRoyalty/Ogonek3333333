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
    "Связь", "Настройки", "Конфиг", "Приватность", "Чёрный список", "Помощь",
    "Мульти", "Внешний вид", "Начать заново/Сменить профиль",
    "Сменить регион", "Версия приложения", "Информация",
]
if [row[0] for row in rows] != expected:
    raise SystemExit("Settings catalog order/content differs from the approved reference")
if groups[0][0] != "YAGODKA NEXT" or groups[1][0] != "РАЗДЕЛЫ":
    raise SystemExit("Expected Voice Studio group followed by the reference sections group")
if rows[0][3] != "voice_studio":
    raise SystemExit("Voice Studio must remain the first settings action")
known_routes = {
    "diagnostics", "cache", "vk_help", "chats", "vk_settings", "support_report",
    "vk_account", "accounts", "vk_appearance", "vk_about", "vk_privacy", "vk_blocked",
    "network", "appearance", "integrations", "android_locale", "android_app_info",
}
for title, subtitle, icon, route in rows[1:]:
    if route not in known_routes:
        raise SystemExit(f"Unverified navigation destination for {title}: {route}")
expected_descriptions = {
    "Кэш": "История сообщений и сроки локального хранения",
    "Связь": "Сетевые параметры и состояние соединения",
    "Техподдержка": "Предпросмотр безопасного отчёта и выбор способа отправки",
    "Приватность": "Настройки видимости и конфиденциальности аккаунта VK",
    "Чёрный список": "Просмотр и управление заблокированными профилями",
    "Мульти": "Добавление, переключение и удаление сохранённых аккаунтов",
    "Начать заново/Сменить профиль": "Выбрать другой сохранённый аккаунт",
    "Сменить регион": "Язык приложения (Android 13+); язык и регион устройства — в настройках системы",
    "Настройки": "Уведомления, профиль и параметры приложения",
    "Мессенджер": "Открыть список диалогов и переписку",
    "Конфиг": "Разрешить открытие мини-приложений внутри YAGODKA NEXT",
    "Информация": "Разрешения и сведения об установленном приложении",
    "Версия приложения": "Текущая версия и копирование номера сборки",
}
for title, description in expected_descriptions.items():
    if not any(row[0] == title and row[1] == description for row in rows):
        raise SystemExit(f"Settings description does not match implemented behavior: {title}")
if any(route in {"music", "videos"} for _, _, _, route in rows):
    raise SystemExit("Settings catalog must not add Music or Video routes")
if any(title == "Реклама" for title, _, _, _ in rows):
    raise SystemExit("Do not expose advertising settings without a real advertising integration")
symbols_source = Path("reconstruction/yagodka-next/apktool/smali_classes2/app/vkcat/next/ui/UiSymbol.smali").read_text(encoding="utf-8")
symbols_block = symbols_source.split('d2 = {', 1)[1].split('}', 1)[0]
available_symbols = set(re.findall(r'"([A-Z][A-Z0-9_]*)"', symbols_block))
missing_symbols = sorted({icon for _, _, icon, _ in rows} - available_symbols)
if missing_symbols:
    raise SystemExit("Unknown settings icons: " + ", ".join(missing_symbols))
main_activity = Path("reconstruction/yagodka-next/apktool/smali_classes2/app/vkcat/next/ui/MainActivity.smali").read_text(encoding="utf-8")
declared_routes = set(re.findall(r'const-string(?:/jumbo)?\s+\w+,\s+"([^"]+)"', main_activity))
missing_routes = sorted({route for _, _, _, route in rows[1:] if route not in {"android_locale", "android_app_info", "support_report"}} - declared_routes)
if missing_routes:
    raise SystemExit("Settings rows point to routes not declared by MainActivity: " + ", ".join(missing_routes))
# Verify the changed destinations against the actual screen-rendering branches,
# not the back-button handler (which also contains route-name comparisons).
render_start = main_activity.find(".line 610")
render_end = main_activity.find(".line 667", render_start)
if render_start < 0 or render_end < 0:
    raise SystemExit("MainActivity screen-rendering dispatch block could not be located")
render_block = main_activity[render_start:render_end]
render_targets = {
    "network": r'const-string\s+\w+,\s+"network"[\s\S]{0,500}?SettingsScreensKt;->networkScreen\(',
    "appearance": r'const-string\s+\w+,\s+"appearance"[\s\S]{0,500}?SettingsScreensKt;->appearanceScreen\(',
    "cache": r'const-string\s+\w+,\s+"cache"[\s\S]{0,500}?SettingsScreensKt;->cacheScreen\(',
    "diagnostics": r'const-string\s+\w+,\s+"diagnostics"[\s\S]{0,500}?SettingsScreensKt;->diagnosticsScreen\(',
    "vk_settings": r'const-string\s+\w+,\s+"vk_settings"[\s\S]{0,500}?VkSettingsKt;->vkSettingsScreen\(',
    "vk_help": r'const-string\s+\w+,\s+"vk_help"[\s\S]{0,500}?VkAppPreferencesKt;->vkHelpScreen\(',
    "vk_about": r'const-string\s+\w+,\s+"vk_about"[\s\S]{0,500}?VkSettingsKt;->vkAboutScreen\(',
    "accounts": r'const-string\s+\w+,\s+"accounts"[\s\S]{0,500}?SavedAccountScreenKt;->savedAccountsScreen\(',
    "integrations": r'const-string\s+\w+,\s+"integrations"[\s\S]{0,500}?AndroidIntegrationScreensKt;->integrationScreen\(',
    "vk_privacy": r'const-string\s+\w+,\s+"vk_privacy"[\s\S]{0,1500}?VkAccountPrivacyPage;-><init>\(',
    "vk_blocked": r'const-string\s+\w+,\s+"vk_blocked"[\s\S]{0,1500}?BlockedAccountsPage;-><init>\(',
}
for route, pattern in render_targets.items():
    if route in {row[3] for row in rows[1:]} and not re.search(pattern, render_block):
        raise SystemExit(f"Settings destination is not connected to its real screen: {route}")
if "integrations" in {row[3] for row in rows[1:]}:
    integration_branch = main_activity.find('const-string v2, "integrations"', render_start, render_end)
    if integration_branch < 0 or "AndroidIntegrationScreensKt;->integrationScreen" not in main_activity[integration_branch:render_end]:
        raise SystemExit("Config row does not reach the existing integrations settings screen")
    integration_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/AndroidIntegrationScreensKt.java")
    preferences_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/storage/IntegrationPreferences.java")
    if not integration_source.is_file() or "integrationPreferences.setMiniApps" not in integration_source.read_text(encoding="utf-8"):
        raise SystemExit("Integrations screen does not persist its mini-app setting")
    if not preferences_source.is_file():
        raise SystemExit("Integration preferences storage source is missing")
    preferences_text = preferences_source.read_text(encoding="utf-8")
    if 'getSharedPreferences("android-integration"' not in preferences_text or 'putBoolean("mini-apps"' not in preferences_text:
        raise SystemExit("Mini-app integration setting is not persisted in local preferences")
    integration_text = integration_source.read_text(encoding="utf-8")
    if "Открывать внутри YAGODKA NEXT" not in integration_text or "preferenceSwitch" not in integration_text:
        raise SystemExit("Config catalog row does not describe the real mini-app toggle")
required_route_map = {
    "Диагностика": "diagnostics",
    "Кэш": "cache",
    "Мессенджер": "chats",
    "Настройки": "vk_settings",
    "Конфиг": "integrations",
    "Связь": "network",
    "Внешний вид": "appearance",
    "Сменить регион": "android_locale",
    "Техподдержка": "support_report",
    "Помощь": "vk_help",
    "Приватность": "vk_privacy",
    "Чёрный список": "vk_blocked",
    "Информация": "android_app_info",
    "Версия приложения": "vk_about",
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

help_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/VkAppPreferencesKt.java")
if not help_source.is_file():
    raise SystemExit("Help and FAQ screen source is missing")
help_text = help_source.read_text(encoding="utf-8")
if "Частые вопросы" not in help_text or "MenuEntry.HELP" not in help_text or "Как сменить аккаунт?" not in help_text:
    raise SystemExit("Help route must show FAQ and retain the existing VK help action")
if not any(row[0] == "Помощь" and row[3] == "vk_help" for row in rows):
    raise SystemExit("Help catalog entry is not connected to the FAQ screen")
diagnostics_for_support = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/SettingsScreensKt.java")
diagnostics_text = diagnostics_for_support.read_text(encoding="utf-8")
if "settings-report-preview" not in diagnostics_text or "previewReport(mainActivity)" not in diagnostics_text:
    raise SystemExit("Technical support route must expose the safe diagnostic report preview")

region_action = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/RegionSettingsAction.kt")
if not region_action.is_file():
    raise SystemExit("Region settings action source is missing")
region_text = region_action.read_text(encoding="utf-8")
for required in ("Settings.ACTION_APP_LOCALE_SETTINGS", "Settings.ACTION_LOCALE_SETTINGS", "Build.VERSION.SDK_INT >= 33", "Settings.ACTION_APPLICATION_DETAILS_SETTINGS", "context.startActivity"):
    if required not in region_text:
        raise SystemExit(f"Region settings action is missing a safe system-settings path: {required}")
if "Function0<Unit>" not in region_text or "override fun invoke()" not in region_text:
    raise SystemExit("Region settings action is not a valid preference-row callback")
catalog_source = Path("scripts/rewrite_settings_catalog.py").read_text(encoding="utf-8")
if 'if title == "Сменить регион"' not in catalog_source or "RegionSettingsAction;" not in catalog_source:
    raise SystemExit("Region catalog row is not wired to the Android language settings action")

app_info_action = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/AppInfoSettingsAction.kt")
if not app_info_action.is_file():
    raise SystemExit("Android application information action source is missing")
app_info_text = app_info_action.read_text(encoding="utf-8")
if "Settings.ACTION_APPLICATION_DETAILS_SETTINGS" not in app_info_text or "Uri.fromParts(\"package\", context.packageName, null)" not in app_info_text:
    raise SystemExit("Application information action does not open this app's Android settings")
if "Function0<Unit>" not in app_info_text or "override fun invoke()" not in app_info_text:
    raise SystemExit("Application information action is not a valid preference-row callback")
if 'if title == "Информация"' not in catalog_source or "AppInfoSettingsAction;" not in catalog_source:
    raise SystemExit("Information catalog row is not wired to Android application details")

support_action = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/SupportReportAction.kt")
if not support_action.is_file():
    raise SystemExit("Direct technical support action source is missing")
support_text = support_action.read_text(encoding="utf-8")
if "Function0<Unit>" not in support_text or "override fun invoke()" not in support_text:
    raise SystemExit("Technical support action is not a valid preference-row callback")
if 'Class.forName("app.vkcat.next.ui.SettingsScreensKt")' not in support_text or 'getMethod("previewReport", hostClass).invoke(null, context)' not in support_text:
    raise SystemExit("Technical support shortcut does not reflectively open the host safe report preview")
if "app.vkcat.next.ui.MainActivity" in support_text or "SettingsScreensKt.previewReport" in support_text:
    raise SystemExit("Support action must not add compile-time dependencies on host APK classes")
if "SupportReportAction;-><init>(Landroid/content/Context;)V" not in catalog_source:
    raise SystemExit("Support report action constructor must use Android Context")
if 'if title == "Техподдержка"' not in catalog_source or "SupportReportAction;" not in catalog_source:
    raise SystemExit("Technical support catalog row is not wired to its direct report action")
if not any(row[0] == "Диагностика" and row[3] == "diagnostics" for row in rows):
    raise SystemExit("Diagnostics must remain a separate screen from technical support")
if not any(row[0] == "Техподдержка" and row[3] == "support_report" for row in rows):
    raise SystemExit("Technical support must open the direct report preview")

accounts_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/SavedAccountScreenKt.java")
if not accounts_source.is_file():
    raise SystemExit("Saved account management screen source is missing")
accounts_text = accounts_source.read_text(encoding="utf-8")
for behavior in ("switchAccount(", "forgetSaved$app_release(", "beginSavedAccountLogin(", "getSessions().isCurrent(epoch)", "savedAccounts.size() >= 32"):
    if behavior not in accounts_text:
        raise SystemExit(f"Account management is missing a real guarded action: {behavior}")
if not any(row[0] == "Мульти" and row[3] == "accounts" for row in rows):
    raise SystemExit("Multi-account catalog entry is not connected to account management")
if not any(row[0] == "Начать заново/Сменить профиль" and row[3] == "accounts" for row in rows):
    raise SystemExit("Switch-profile catalog entry is not connected to account management")

# Appearance and general settings rows must correspond to real editors and persisted settings.
appearance_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/SettingsScreensKt.java")
customization_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/CustomizationScreensKt.java")
vk_settings_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/VkSettingsKt.java")
if not all(path.is_file() for path in (appearance_source, customization_source, vk_settings_source)):
    raise SystemExit("Appearance or general settings source is missing")
appearance_text = appearance_source.read_text(encoding="utf-8")
customization_text = customization_source.read_text(encoding="utf-8")
vk_settings_text = vk_settings_source.read_text(encoding="utf-8")
appearance_at = appearance_text.find("appearanceScreen$lambda$49(final MainActivity")
appearance_end = appearance_text.find("\n    /* JADX INFO", appearance_at)
appearance_block = appearance_text[appearance_at:appearance_end if appearance_end > 0 else appearance_at + 12000]
for feature in ("baseThemeChoices", "Тема и цвета", "Текст", "Чаты", "Фон", "Нижняя панель", "Мои темы", "RESET_APPEARANCE"):
    if feature not in appearance_block:
        raise SystemExit(f"Appearance screen is missing its real control: {feature}")
for editor_route in ('"edit_colors"', '"edit_text"', '"edit_chats"', '"edit_background"', '"edit_navigation"', '"my_themes"'):
    if editor_route not in customization_text and editor_route not in appearance_text:
        raise SystemExit(f"Appearance control is missing its editor route: {editor_route}")
for behavior in ("savedThemes.size() < 12", "Открыть тему из файла", "Сохранить в файл", "Переименовать", "Удалить тему", "applyVisualDraft", "appearanceValidate = visualDraft.validate()"):
    if behavior not in customization_text:
        raise SystemExit(f"Saved-theme or visual-draft workflow is missing: {behavior}")
settings_at = vk_settings_text.find("vkSettingsScreen$lambda$14(final MainActivity")
settings_end = vk_settings_text.find("\\n    /* JADX INFO", settings_at)
settings_block = vk_settings_text[settings_at:settings_end if settings_end > 0 else settings_at + 14000]
for feature in ("NotificationSettingsKt.pauseRow", "Уведомления", "Профиль и приватность", "Записи на стене", "Приватность", "Чёрный список", "Аккаунты", "Оформление", "Нижнее меню", "Запуск и разрешения", "О приложении", "Помощь"):
    if feature not in settings_block:
        raise SystemExit(f"General settings screen is missing its real section/action: {feature}")

# FAQ guidance is normalized by the APK patcher; verify both exact source phrases and replacements.
faq_patcher = Path("scripts/rewrite_settings_catalog.py").read_text(encoding="utf-8")
for obsolete, current in (
    ("Настройки ВКонтакте", "Настройки приложения"),
    ("Настройки VKCat", "Внешний вид"),
):
    if obsolete not in faq_patcher or current not in faq_patcher:
        raise SystemExit(f"FAQ patcher is missing a navigation correction: {obsolete} -> {current}")
if "YAGODKA NEXT" not in faq_patcher or "help_source = help_source.replace(old_literal, new_literal, 1)" not in faq_patcher:
    raise SystemExit("FAQ patcher does not apply the YAGODKA branding correction")
faq_java = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/VkAppPreferencesKt.java").read_text(encoding="utf-8")
for obsolete in ("Настройки VKCat", "Настройки ВКонтакте"):
    if obsolete in faq_java:
        raise SystemExit(f"Reconstructed FAQ still contains obsolete navigation text: {obsolete}")
for current in ("Настройки приложения", "Внешний вид", "YAGODKA NEXT"):
    if current not in faq_java:
        raise SystemExit(f"Reconstructed FAQ is missing updated navigation text: {current}")
# Validate that cache controls and diagnostics are backed by existing local mechanisms.
cache_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/LiveCacheScreen.java")
if not cache_source.is_file():
    raise SystemExit("Live cache screen source is missing")
cache_text = cache_source.read_text(encoding="utf-8")
for behavior in ("Сохранять удалённые сообщения", "Сохранять историю редактирования", "Хранить записи", "Очистить сейчас", "cache.observe", "confirmClear"):
    if behavior not in cache_text:
        raise SystemExit(f"Live cache screen is missing an expected real control: {behavior}")

report_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/SettingsScreensKt.java")
safe_report_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/domain/SafeReport.java")
sharing_source = Path("reconstruction/yagodka-next/jadx/sources/app/vkcat/next/diagnostics/ReportSharing.java")
if not all(path.is_file() for path in (report_source, safe_report_source, sharing_source)):
    raise SystemExit("Safe diagnostics report sources are incomplete")
report_text = report_source.read_text(encoding="utf-8")
safe_text = safe_report_source.read_text(encoding="utf-8")
sharing_text = sharing_source.read_text(encoding="utf-8")
preview_at = report_text.find("SafeReport.INSTANCE.create")
confirm_at = report_text.find("settingsConfirm", preview_at)
share_at = report_text.find("ReportSharing.INSTANCE.share", confirm_at)
if min(preview_at, confirm_at, share_at) < 0 or not preview_at < confirm_at < share_at:
    raise SystemExit("Diagnostics report must be previewed and explicitly confirmed before sharing")
for excluded in ("message_content=EXCLUDED", "identifiers=EXCLUDED", "raw_logs=EXCLUDED"):
    if excluded not in safe_text:
        raise SystemExit(f"Safe report does not explicitly exclude sensitive data: {excluded}")
if "MAX_BYTES = 2048" not in safe_text or "bytes.length <= 2048" not in sharing_text:
    raise SystemExit("Diagnostics report size limit is missing")
if "Intent.createChooser" not in sharing_text or "FileProvider.getUriForFile" not in sharing_text:
    raise SystemExit("Diagnostics report is not shared through the Android system chooser")

version_helper = Path("voice-studio-native/voice-studio/src/main/java/app/vkcat/next/yagodka/voice/InstalledVersionCode.kt")
if not version_helper.is_file() or "getPackageInfo(context.packageName, 0)" not in version_helper.read_text(encoding="utf-8"):
    raise SystemExit("Diagnostics report installed-version reader is missing")
decoded_root = Path("work/decoded")
settings_matches = list(decoded_root.glob("smali_classes*/app/vkcat/next/ui/SettingsScreensKt.smali"))
if len(settings_matches) != 1:
    raise SystemExit(f"Expected one decoded SettingsScreensKt.smali after APK patching, found {len(settings_matches)}")
settings_smali = settings_matches[0].read_text(encoding="utf-8")
preview_method = re.search(
    r"\.method public static final previewReport\(Lapp/vkcat/next/ui/MainActivity;\)V\n[\s\S]*?^\.end method",
    settings_smali,
    re.MULTILINE,
)
if not preview_method or "InstalledVersionCode;->get(Landroid/content/Context;)I" not in preview_method.group(0):
    raise SystemExit("Decoded APK diagnostics report does not use the installed APK versionCode")
if "const/16 v7, 0xa" in preview_method.group(0):
    raise SystemExit("Decoded APK diagnostics report still contains the stale hard-coded versionCode")
workflow_text = Path(".github/workflows/build-vkcat-yagodka-voice.yml").read_text(encoding="utf-8")
if "python scripts/patch_diagnostics_report_version.py work/decoded" not in workflow_text:
    raise SystemExit("Installed versionCode patcher is not wired into the APK pipeline")

# Keep descriptions honest: do not advertise online checks or unsupported actions.
for forbidden in ("онлайн", "проверка обновлений", "создать новый"):
    if any(forbidden in subtitle.lower() for _, subtitle, _, _ in rows):
        raise SystemExit(f"Settings description overpromises unsupported behavior: {forbidden}")
if sum(len(entries) for _, entries in groups) != 17:
    raise SystemExit("Unexpected settings catalog item count")
# The report package line must describe the installed Android ID.
decoded_smali_files = [
    p for d in decoded_root.glob("smali*") if d.is_dir()
    for p in d.rglob("*.smali")
]
decoded_smali_text = [p.read_text(encoding="utf-8") for p in decoded_smali_files]
if not any("package=com.vknofeelings.app" in text for text in decoded_smali_text):
    raise SystemExit("Diagnostics report does not expose the installed Android package ID")
if any("package=app.Yagodka NEXT.next" in text or "package=app.vkcat.next" in text for text in decoded_smali_text):
    raise SystemExit("Diagnostics report still exposes a stale package label")
if any("YAGODKA NEXT \\u2014 technical report" in text or "YAGODKA NEXT — technical report" in text or "YAGODKA NEXT вЂ” technical report" in text for text in decoded_smali_text):
    raise SystemExit("Diagnostics report still contains a dash encoding that can render as mojibake")
print("Settings catalog: 17 entries, Voice Studio first, order verified, routes restricted to existing destinations.")
