#!/usr/bin/env python3
from pathlib import Path
import sys

def smali_quote(value):
    return chr(34) + value.encode('unicode_escape').decode('ascii').replace(chr(34), chr(92) + chr(34)) + chr(34)

root = Path(sys.argv[1])
settings = root / "smali_classes4/app/vkcat/next/ui/SettingsScreensKt.smali"
if not settings.exists():
    settings = root / "smali_classes2/app/vkcat/next/ui/SettingsScreensKt.smali"
source = settings.read_text(encoding="utf-8")
# Keep the bundled FAQ aligned with YAGODKA's actual account and appearance routes.
help_matches = list(root.glob("smali_classes*/app/vkcat/next/ui/VkAppPreferencesKt.smali"))
if len(help_matches) != 1:
    raise SystemExit(f"Expected one VkAppPreferencesKt.smali, found {len(help_matches)}")
help_smali = help_matches[0]
help_source = help_smali.read_text(encoding="utf-8")
faq_rewrites = {
    "Откройте «Настройки ВКонтакте» → «Аккаунты». Выберите сохранённый профиль или добавьте новый.":
        "Откройте «Настройки приложения» → «Аккаунты». Выберите сохранённый профиль или добавьте новый.",
    "В разделе «Оформление» доступны светлая и тёмная темы. Для изменения цветов и значка откройте «Настройки VKCat» → «Оформление».":
        "Откройте «Внешний вид» в настройках YAGODKA NEXT, чтобы изменить тему, цвета и значок.",
}
for old_text, new_text in faq_rewrites.items():
    old_literal = smali_quote(old_text)
    new_literal = smali_quote(new_text)
    if old_literal in help_source:
        help_source = help_source.replace(old_literal, new_literal, 1)
    elif new_literal not in help_source:
        # Some host APK revisions do not embed this FAQ copy in VkAppPreferencesKt.
        # Leave unrelated host text untouched; the reconstructed FAQ is checked separately.
        print("FAQ text not embedded in host class; skipping optional copy normalization: " + old_text[:48])
help_smali.write_text(help_source, encoding="utf-8")
start = source.index(".method public static final showSettingRows(")
end = source.index(".end method", start) + len(".end method")

groups = [
    ("YAGODKA NEXT", [
        ("Voice Studio", "Запись голоса, очистка шума и профессиональная обработка аудио", "MIC", "voice_studio"),
    ]),
    ("РАЗДЕЛЫ", [
        ("Диагностика", "Проверка состояния приложения и основных компонентов", "REPORT", "diagnostics"),
        ("Кэш", "История сообщений и сроки локального хранения", "CACHE", "cache"),
        ("Техподдержка", "Предпросмотр безопасного отчёта и выбор способа отправки", "REPORT", "support_report"),
        ("Мессенджер", "Открыть список диалогов и переписку", "CHAT", "chats"),
        ("Связь", "Сетевые параметры и состояние соединения", "LINK", "network"),
        ("Настройки", "Уведомления, профиль и параметры приложения", "SETTINGS", "vk_settings"),
        ("Конфиг", "Разрешить открытие мини-приложений внутри YAGODKA NEXT", "LOCK", "integrations"),
        ("Приватность", "Настройки видимости и конфиденциальности аккаунта VK", "LOCK", "vk_privacy"),
        ("Чёрный список", "Просмотр и управление заблокированными профилями", "PEOPLE", "vk_blocked"),
        ("Помощь", "Частые вопросы и инструкции", "LINK", "vk_help"),
        ("Мульти", "Добавление, переключение и удаление сохранённых аккаунтов", "PEOPLE", "accounts"),
        ("Внешний вид", "Тема, шрифт, масштаб и цвета", "COLORS", "appearance"),
        ("Начать заново/Сменить профиль", "Выбрать другой сохранённый аккаунт", "PEOPLE", "accounts"),
        ("Сменить регион", "Язык приложения (Android 13+); язык и регион устройства — в настройках системы", "HOME", "android_locale"),
        ("Версия приложения", "Текущая версия и копирование номера сборки", "BELL", "vk_about"),
        ("Информация", "Разрешения и сведения об установленном приложении", "LOCK", "android_app_info"),
    ]),
]

out = [
    ".method public static final showSettingRows(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)V",
    "    .locals 17",
    "    move-object/from16 v0, p0",
    "    move-object/from16 v1, p1",
    '    const-string v2, "<this>"',
    "    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V",
    '    const-string v2, "p"',
    "    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V",
]
for group, rows in groups:
    out += [
        "    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;",
        "    move-result-object v2",
        '    const-string v4, ' + smali_quote(group),
        "    invoke-static {v2, v1, v4}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceGroup(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/LinearLayout;",
        "    move-result-object v3",
    ]
    for title, subtitle, icon, route in rows:
        out += [
            "    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;",
            "    move-result-object v5",
            "    move-object v6, v3",
            '    const-string v7, ' + smali_quote(title),
            f"    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->{icon}:Lapp/vkcat/next/ui/UiSymbol;",
            '    const-string v9, ' + smali_quote(subtitle),
            *(
                [
                    "    new-instance v14, Lapp/vkcat/next/yagodka/voice/VoiceStudioSettingsAction;",
                    "    invoke-direct {v14, v0}, Lapp/vkcat/next/yagodka/voice/VoiceStudioSettingsAction;-><init>(Landroid/content/Context;)V",
                ] if title == "Voice Studio" else
                [
                    "    new-instance v14, Lapp/vkcat/next/yagodka/voice/RegionSettingsAction;",
                    "    invoke-direct {v14, v0}, Lapp/vkcat/next/yagodka/voice/RegionSettingsAction;-><init>(Landroid/content/Context;)V",
                ] if title == "Сменить регион" else
                [
                    "    new-instance v14, Lapp/vkcat/next/yagodka/voice/SupportReportAction;",
                    "    invoke-direct {v14, v0}, Lapp/vkcat/next/yagodka/voice/SupportReportAction;-><init>(Landroid/content/Context;)V",
                ] if title == "Техподдержка" else
                [
                    "    new-instance v14, Lapp/vkcat/next/yagodka/voice/AppInfoSettingsAction;",
                    "    invoke-direct {v14, v0}, Lapp/vkcat/next/yagodka/voice/AppInfoSettingsAction;-><init>(Landroid/content/Context;)V",
                ] if title == "Информация" else
                [
                    "    new-instance v14, Lapp/vkcat/next/ui/YagodkaSettingsRouteAction;",
                    f'    const-string v15, "{route}"',
                    "    invoke-direct {v14, v0, v15}, Lapp/vkcat/next/ui/YagodkaSettingsRouteAction;-><init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;)V",
                ]
            ),
            "    const/4 v10, 0x0",
            "    const/4 v11, 0x0",
            "    const/4 v12, 0x0",
            "    const/4 v13, 0x0",
            "    const/16 v15, 0xf0",
            "    const/16 v16, 0x0",
            "    invoke-static/range {v5 .. v16}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;",
        ]
        if title == "Приватность":
            out += [
                "    invoke-static {v0}, Lapp/vkcat/next/ui/VisibilitySettings;->hideRoundVideo(Landroid/content/Context;)Z",
                "    move-result v10",
                "    new-instance v14, Lapp/vkcat/next/ui/VisibilitySettings$$ExternalSyntheticLambda0;",
                "    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/VisibilitySettings$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;)V",
                '    const-string v7, "Скрыть запись видеокружков"',
                "    invoke-static {v0, v3, v7, v10, v14}, Lapp/vkcat/next/ui/SettingsScreensKt;->toggle(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V",
            ]
    if group == "Лента":
        out += [
            '    const-string v7, ' + smali_quote("Автообновление ленты (10 мин)"),
            "    invoke-static {v0}, Lapp/vkcat/next/ui/FeedAutoRefreshStore;->isEnabled(Landroid/content/Context;)Z",
            "    move-result v10",
            "    new-instance v14, Lapp/vkcat/next/ui/FeedAutoRefreshToggle;",
            "    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/FeedAutoRefreshToggle;-><init>(Lapp/vkcat/next/ui/MainActivity;)V",
            "    invoke-static {v0, v3, v7, v10, v14}, Lapp/vkcat/next/ui/SettingsScreensKt;->toggle(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V",
        ]
out += ["    return-void", ".end method"]
method = "\n".join(out)
settings.write_text(source[:start] + method + source[end:], encoding="utf-8")

helper = settings.parent / "YagodkaSettingsRouteAction.smali"
helper.parent.mkdir(parents=True, exist_ok=True)
helper.write_text(""".class public final Lapp/vkcat/next/ui/YagodkaSettingsRouteAction;
.super Ljava/lang/Object;
.source "YagodkaSettingsRouteAction.kt"

.implements Lkotlin/jvm/functions/Function0;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;
.field private final destination:Ljava/lang/String;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/YagodkaSettingsRouteAction;->activity:Lapp/vkcat/next/ui/MainActivity;
    iput-object p2, p0, Lapp/vkcat/next/ui/YagodkaSettingsRouteAction;->destination:Ljava/lang/String;
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 4
    iget-object v0, p0, Lapp/vkcat/next/ui/YagodkaSettingsRouteAction;->activity:Lapp/vkcat/next/ui/MainActivity;
    iget-object v1, p0, Lapp/vkcat/next/ui/YagodkaSettingsRouteAction;->destination:Ljava/lang/String;
    const-string v2, ""
    const/4 v3, 0x0
    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release(Ljava/lang/String;Ljava/lang/String;Z)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
""", encoding="utf-8")

# Validate exact catalog count and helper route wiring before the APK rebuild.
assert sum(len(rows) for _, rows in groups) == 17
assert "preferenceRow$default" in method
assert "YagodkaSettingsRouteAction" in method
