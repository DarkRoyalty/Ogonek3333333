#!/usr/bin/env python3
from pathlib import Path
import sys

root = Path(sys.argv[1])
settings = root / "smali_classes4/app/vkcat/next/ui/SettingsScreensKt.smali"
if not settings.exists():
    settings = root / "smali_classes2/app/vkcat/next/ui/SettingsScreensKt.smali"
source = settings.read_text(encoding="utf-8")
start = source.index(".method public static final showSettingRows(")
end = source.index(".end method", start) + len(".end method")

def smali_quote(value):
    return chr(34) + value.encode('unicode_escape').decode('ascii').replace(chr(34), chr(92) + chr(34)) + chr(34)

groups = [
    ("Оформление", [
        ("Тема и цвета", "Material You, светлая, тёмная и системная тема, акценты", "COLORS", "edit_colors"),
        ("Значок, имя и заставка", "Вид YAGODKA NEXT на рабочем столе и при запуске", "PHOTO", "vk_application"),
        ("Интерфейс", "Стартовая страница, навигация, скины и аватары", "APPS", "vk_navigation"),
    ]),
    ("Лента", [
        ("Лента", "Выдача, истории, фильтры и позиция чтения", "HOME", "feed_story_settings"),
        ("Карточки публикаций", "Компоновка, разделители, дата, текст и действия", "BOOKMARK", "vk_wall"),
        ("Рекомендации", "Предложения сообществ, игр, видео и сервисов", "STAR", "communities"),
        ("Сообщества", "Каталог, подписки и служебные блоки", "COMMUNITY", "communities"),
    ]),
    ("Сообщения", [
        ("Чаты", "Вид, список диалогов, отправка и папки", "CHAT", "edit_chats"),
        ("Оформление чатов", "Фон, пузыри, время и хвосты сообщений", "COLORS", "appearance"),
        ("Голосовые и кружки", "Запись, обработка, скорость и камера кружков", "MIC", "recording"),
        ("Telegram-стикеры", "Импорт наборов и синхронизация", "SMILE", "edit_chats"),
        ("Архив сообщений", "Локальные копии удалённых сообщений и версий", "CACHE", "history"),
        ("Секретные чаты", "Скрытые диалоги, PIN-код и биометрия", "LOCK", "privacy"),
    ]),
    ("Медиа", [
        ("Музыка", "Стиль плеера, звук, интеграции и кеш", "MUSIC", "music"),
        ("Видео и клипы", "Стартовые вкладки и параметры воспроизведения", "VIDEO", "videos"),
    ]),
    ("Приватность и уведомления", [
        ("Приватность", "Нечиталка, неписалка, оффлайн, истории и скриншоты", "SHIELD", "privacy"),
        ("Друзья и профили", "Дата регистрации, разделы друзей и рекомендации", "PEOPLE", "friends"),
        ("Уведомления", "Push-службы, звуки и мониторинг доставки", "BELL", "notifications"),
    ]),
    ("Система", [
        ("Хранилище и загрузки", "Кеш, автоочистка, медиатека и загрузки", "CACHE", "cache"),
        ("Сеть", "Маршрутизация, proxy и серверы VK", "NETWORK", "network"),
        ("Производительность", "FPS, долгие кадры, CPU, память и лимиты", "REPORT", "diagnostics"),
        ("Резервная копия", "Экспорт и импорт настроек в файл или Избранное", "LINK", "history"),
        ("Обновления", "Проверка версий и канал обновлений", "LINK", "vk_about"),
        ("О моде", "Версия, проект и поддержка YAGODKA NEXT", "SETTINGS", "vk_about"),
        ("FAQ", "Установка, возможности и решение проблем", "REPORT", "vk_help"),
        ("Быстрая настройка", "Мастер: тема, навигация, лента и приватность", "STEPS", "appearance"),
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
                ] if title == "Голосовые и кружки" else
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
            '    const-string v7, ' + smali_quote("Автообновление ленты (15 мин)"),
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
assert sum(len(rows) for _, rows in groups) == 26
assert "preferenceRow$default" in method
assert "YagodkaSettingsRouteAction" in method
