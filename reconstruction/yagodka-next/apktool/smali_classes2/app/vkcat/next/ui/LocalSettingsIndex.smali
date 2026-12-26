.class public final Lapp/vkcat/next/ui/LocalSettingsIndex;
.super Ljava/lang/Object;
.source "SettingsSearch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0008\u001a\u00020\tR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LocalSettingsIndex;",
        "",
        "<init>",
        "()V",
        "entries",
        "",
        "Lapp/vkcat/next/ui/SettingHit;",
        "search",
        "query",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/ui/LocalSettingsIndex;

.field private static final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/SettingHit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lapp/vkcat/next/ui/LocalSettingsIndex;

    invoke-direct {v0}, Lapp/vkcat/next/ui/LocalSettingsIndex;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/LocalSettingsIndex;->INSTANCE:Lapp/vkcat/next/ui/LocalSettingsIndex;

    const/16 v0, 0x15

    .line 27
    new-array v0, v0, [Lapp/vkcat/next/ui/SettingHit;

    new-instance v1, Lapp/vkcat/next/ui/SettingHit;

    const-string v5, "\u0441\u0432\u0435\u0442\u043b\u0430\u044f \u0442\u0451\u043c\u043d\u0430\u044f \u0441\u0435\u0440\u0430\u044f \u0447\u0451\u0440\u043d\u0430\u044f oled amoled \u0430\u043c\u043e\u043b\u0435\u0434"

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->THEMES:Lapp/vkcat/next/ui/UiSymbol;

    const-string v2, "\u0422\u0435\u043c\u0430 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const-string v3, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v4, "appearance"

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 28
    new-instance v3, Lapp/vkcat/next/ui/SettingHit;

    const-string v7, "\u0441\u0432\u0435\u0442\u043b\u0430\u044f \u0442\u0451\u043c\u043d\u0430\u044f \u0441\u0435\u0440\u0430\u044f \u0447\u0451\u0440\u043d\u0430\u044f oled amoled \u0430\u043c\u043e\u043b\u0435\u0434 \u0430\u043a\u0446\u0435\u043d\u0442 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435 \u043f\u0430\u043b\u0438\u0442\u0440\u0430 \u043a\u0440\u0430\u0441\u043d\u044b\u0439 \u0437\u0435\u043b\u0451\u043d\u044b\u0439 \u0444\u0438\u043e\u043b\u0435\u0442\u043e\u0432\u044b\u0439 \u0436\u0451\u043b\u0442\u044b\u0439"

    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->COLORS:Lapp/vkcat/next/ui/UiSymbol;

    const-string v4, "\u0422\u0435\u043c\u0430 \u0438 \u0446\u0432\u0435\u0442\u0430"

    const-string v5, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v6, "edit_colors"

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    .line 29
    new-instance v4, Lapp/vkcat/next/ui/SettingHit;

    const-string v8, "\u043b\u0430\u043f\u043a\u0430 \u0437\u043d\u0430\u0447\u043e\u043a vk \u0441\u0438\u043d\u044f\u044f \u0447\u0451\u0440\u043d\u043e-\u0431\u0435\u043b\u0430\u044f"

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->HOME:Lapp/vkcat/next/ui/UiSymbol;

    const-string v5, "\u0418\u043a\u043e\u043d\u043a\u0430 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const-string v6, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v7, "appearance"

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    .line 30
    new-instance v5, Lapp/vkcat/next/ui/SettingHit;

    const-string v9, "\u0448\u0440\u0438\u0444\u0442 \u0440\u0430\u0437\u043c\u0435\u0440 \u0446\u0432\u0435\u0442 \u0431\u0443\u043a\u0432 \u0442\u0435\u043a\u0441\u0442\u0430 \u043c\u0430\u0441\u0448\u0442\u0430\u0431"

    sget-object v10, Lapp/vkcat/next/ui/UiSymbol;->TEXT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v6, "\u0428\u0440\u0438\u0444\u0442\u044b \u0438 \u0440\u0430\u0437\u043c\u0435\u0440\u044b"

    const-string v7, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v8, "edit_text"

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v1, 0x3

    aput-object v5, v0, v1

    .line 31
    new-instance v6, Lapp/vkcat/next/ui/SettingHit;

    const-string v10, "\u043c\u0435\u043d\u044e \u0432\u043a\u043b\u0430\u0434\u043a\u0438 \u043a\u043d\u043e\u043f\u043a\u0438 \u043f\u043e\u0440\u044f\u0434\u043e\u043a \u0438\u043a\u043e\u043d\u043a\u0438"

    sget-object v11, Lapp/vkcat/next/ui/UiSymbol;->NAVIGATION:Lapp/vkcat/next/ui/UiSymbol;

    const-string v7, "\u041d\u0438\u0436\u043d\u044f\u044f \u043f\u0430\u043d\u0435\u043b\u044c"

    const-string v8, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v9, "edit_navigation"

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    .line 32
    new-instance v7, Lapp/vkcat/next/ui/SettingHit;

    const-string v11, "\u0430\u0432\u0430\u0442\u0430\u0440\u044b \u0430\u0432\u0430\u0442\u0430\u0440\u043a\u0438 \u0444\u043e\u0440\u043c\u0430 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u043f\u0443\u0437\u044b\u0440\u044c \u043f\u0443\u0437\u044b\u0440\u0438 \u043a\u043e\u043c\u043f\u0430\u043a\u0442\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u0441\u043a\u0440\u0443\u0433\u043b\u0435\u043d\u0438\u0435"

    sget-object v12, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v8, "\u0427\u0430\u0442\u044b"

    const-string v9, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v10, "edit_chats"

    invoke-direct/range {v7 .. v12}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v1, 0x5

    aput-object v7, v0, v1

    .line 33
    new-instance v8, Lapp/vkcat/next/ui/SettingHit;

    const-string v12, "\u043e\u0431\u043e\u0438 \u0447\u0430\u0442\u043e\u0432 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0438 \u0444\u043e\u043d \u0443\u0437\u043e\u0440 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044f"

    sget-object v13, Lapp/vkcat/next/ui/UiSymbol;->PHOTO:Lapp/vkcat/next/ui/UiSymbol;

    const-string v9, "\u0424\u043e\u043d \u0434\u0438\u0430\u043b\u043e\u0433\u043e\u0432"

    const-string v10, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v11, "edit_background"

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v1, 0x6

    aput-object v8, v0, v1

    .line 34
    new-instance v2, Lapp/vkcat/next/ui/SettingHit;

    const-string v6, "\u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0441\u0432\u043e\u0438 \u0442\u0435\u043c\u044b \u0438\u043c\u043f\u043e\u0440\u0442 \u044d\u043a\u0441\u043f\u043e\u0440\u0442"

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->THEMES:Lapp/vkcat/next/ui/UiSymbol;

    const-string v3, "\u041c\u043e\u0438 \u0442\u0435\u043c\u044b"

    const-string v4, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v5, "my_themes"

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    .line 35
    new-instance v3, Lapp/vkcat/next/ui/SettingHit;

    const-string v7, "\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u0441\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439 \u0432\u0438\u0434 \u0441\u0431\u0440\u043e\u0441 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a \u0442\u0435\u043c\u044b"

    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->COLORS:Lapp/vkcat/next/ui/UiSymbol;

    const-string v4, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v5, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v6, "appearance"

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0x8

    aput-object v3, v0, v1

    .line 36
    new-instance v4, Lapp/vkcat/next/ui/SettingHit;

    const-string v8, "\u043f\u0440\u0438\u0432\u0430\u0442\u043d\u043e\u0441\u0442\u044c \u043d\u0435\u043f\u0438\u0441\u0430\u043b\u043a\u0430 \u0441\u0442\u0430\u0442\u0443\u0441 \u043d\u0430\u0431\u043e\u0440 \u0442\u0435\u043a\u0441\u0442\u0430"

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    const-string v5, "\u041d\u0435 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u00ab\u043f\u0435\u0447\u0430\u0442\u0430\u0435\u0442\u00bb"

    const-string v6, "\u041d\u0435\u0432\u0438\u0434\u0438\u043c\u043e\u0441\u0442\u044c"

    const-string v7, "privacy"

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0x9

    aput-object v4, v0, v1

    .line 37
    new-instance v5, Lapp/vkcat/next/ui/SettingHit;

    const-string v9, "\u043f\u0440\u0438\u0432\u0430\u0442\u043d\u043e\u0441\u0442\u044c \u043d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430 \u0433\u0430\u043b\u043e\u0447\u043a\u0438 \u043f\u0440\u043e\u0447\u0442\u0435\u043d\u0438\u0435"

    sget-object v10, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    const-string v6, "\u041d\u0435 \u043e\u0442\u043c\u0435\u0447\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u043c\u0438"

    const-string v7, "\u041d\u0435\u0432\u0438\u0434\u0438\u043c\u043e\u0441\u0442\u044c"

    const-string v8, "privacy"

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0xa

    aput-object v5, v0, v1

    .line 38
    new-instance v6, Lapp/vkcat/next/ui/SettingHit;

    const-string v10, "\u043f\u0440\u0438\u0432\u0430\u0442\u043d\u043e\u0441\u0442\u044c \u0441\u0442\u0430\u0442\u0443\u0441 \u043d\u0435\u0432\u0438\u0434\u0438\u043c\u043a\u0430 \u0432 \u0441\u0435\u0442\u0438"

    sget-object v11, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    const-string v7, "\u0421\u043a\u0440\u044b\u0442\u044c \u043e\u043d\u043b\u0430\u0439\u043d"

    const-string v8, "\u041d\u0435\u0432\u0438\u0434\u0438\u043c\u043e\u0441\u0442\u044c"

    const-string v9, "privacy"

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0xb

    aput-object v6, v0, v1

    .line 39
    new-instance v7, Lapp/vkcat/next/ui/SettingHit;

    const-string v11, "\u043f\u043e\u043a\u0430\u0437 \u0438\u0441\u0442\u043e\u0440\u0438\u0439 \u0432 \u043b\u0435\u043d\u0442\u0435"

    sget-object v12, Lapp/vkcat/next/ui/UiSymbol;->PHOTO:Lapp/vkcat/next/ui/UiSymbol;

    const-string v8, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0432 \u043d\u043e\u0432\u043e\u0441\u0442\u044f\u0445"

    const-string v9, "\u0418\u0441\u0442\u043e\u0440\u0438\u0438 \u0432 \u043b\u0435\u043d\u0442\u0435"

    const-string v10, "feed_story_settings"

    invoke-direct/range {v7 .. v12}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0xc

    aput-object v7, v0, v1

    .line 40
    new-instance v8, Lapp/vkcat/next/ui/SettingHit;

    const-string v12, "\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u0438\u0441\u0442\u043e\u0440\u0438\u0439 \u043e\u0442\u043c\u0435\u0442\u043a\u0438"

    sget-object v13, Lapp/vkcat/next/ui/UiSymbol;->PHOTO:Lapp/vkcat/next/ui/UiSymbol;

    const-string v9, "\u041e\u0442\u043c\u0435\u0447\u0430\u0442\u044c \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u043d\u043d\u044b\u0435 \u043d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435"

    const-string v10, "\u0418\u0441\u0442\u043e\u0440\u0438\u0438 \u0432 \u043b\u0435\u043d\u0442\u0435"

    const-string v11, "feed_story_settings"

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0xd

    aput-object v8, v0, v1

    .line 41
    new-instance v2, Lapp/vkcat/next/ui/SettingHit;

    const-string v6, "\u043a\u0435\u0448 \u0438\u0441\u0442\u043e\u0440\u0438\u044f \u0443\u0434\u0430\u043b\u0451\u043d\u043d\u044b\u0445 \u0440\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u043e\u0447\u0438\u0441\u0442\u043a\u0430"

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->CACHE:Lapp/vkcat/next/ui/UiSymbol;

    const-string v3, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u0438 \u043a\u044d\u0448"

    const-string v4, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u0438 \u043a\u044d\u0448"

    const-string v5, "cache"

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0xe

    aput-object v2, v0, v1

    .line 42
    new-instance v3, Lapp/vkcat/next/ui/SettingHit;

    const-string v7, "\u0444\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f \u0437\u0430\u0434\u043d\u044f\u044f \u0432\u0438\u0434\u0435\u043e \u0441\u0435\u043b\u0444\u0438 \u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f \u043a\u0440\u0443\u0436\u043e\u043a \u043a\u0440\u0443\u0436\u043a\u0438 \u043a\u0440\u0443\u0436\u043e\u0447\u0435\u043a \u043a\u0440\u0443\u0436\u043e\u0447\u043a\u043e\u0432 \u0432\u0438\u0434\u0435\u043e\u043a\u0440\u0443\u0436\u043a\u0438"

    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->VIDEO:Lapp/vkcat/next/ui/UiSymbol;

    const-string v4, "\u041a\u0430\u043c\u0435\u0440\u0430 \u0434\u043b\u044f \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    const-string v5, "\u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    const-string v6, "recording"

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0xf

    aput-object v3, v0, v1

    .line 43
    new-instance v4, Lapp/vkcat/next/ui/SettingHit;

    const-string v8, "\u0433\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0435 \u043c\u0438\u043a\u0440\u043e\u0444\u043e\u043d \u0448\u0443\u043c\u043e\u043f\u043e\u0434\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->MIC:Lapp/vkcat/next/ui/UiSymbol;

    const-string v5, "\u041f\u043e\u0434\u0430\u0432\u043b\u044f\u0442\u044c \u0444\u043e\u043d\u043e\u0432\u044b\u0439 \u0448\u0443\u043c"

    const-string v6, "\u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    const-string v7, "recording"

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0x10

    aput-object v4, v0, v1

    .line 44
    new-instance v5, Lapp/vkcat/next/ui/SettingHit;

    const-string v9, "\u0433\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0435 \u0432\u0438\u0434\u0435\u043e\u043a\u0440\u0443\u0436\u043a\u0438"

    sget-object v10, Lapp/vkcat/next/ui/UiSymbol;->MIC:Lapp/vkcat/next/ui/UiSymbol;

    const-string v6, "\u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    const-string v7, "\u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    const-string v8, "recording"

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0x11

    aput-object v5, v0, v1

    .line 45
    new-instance v6, Lapp/vkcat/next/ui/SettingHit;

    const-string v10, "\u043c\u0438\u043d\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u0441\u0435\u0440\u0432\u0438\u0441\u044b \u0438\u0433\u0440\u044b \u0438\u043d\u0442\u0435\u0433\u0440\u0430\u0446\u0438\u044f"

    sget-object v11, Lapp/vkcat/next/ui/UiSymbol;->APPS:Lapp/vkcat/next/ui/UiSymbol;

    const-string v7, "\u041c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const-string v8, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v9, "integrations"

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0x12

    aput-object v6, v0, v1

    .line 46
    new-instance v7, Lapp/vkcat/next/ui/SettingHit;

    const-string v11, "\u0442\u0435\u043b\u0435\u0433\u0440\u0430\u043c telegram \u043d\u043e\u0432\u043e\u0441\u0442\u0438 vkcat \u0441\u0432\u0435\u0436\u0438\u0435 \u0441\u0431\u043e\u0440\u043a\u0438 \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c"

    sget-object v12, Lapp/vkcat/next/ui/UiSymbol;->LINK:Lapp/vkcat/next/ui/UiSymbol;

    const-string v8, "\u0421\u043b\u0435\u0434\u0438\u0442\u044c \u0437\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f\u043c\u0438"

    const-string v9, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v10, "updates"

    invoke-direct/range {v7 .. v12}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0x13

    aput-object v7, v0, v1

    .line 47
    new-instance v8, Lapp/vkcat/next/ui/SettingHit;

    const-string v12, "\u0434\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430 \u043e\u0442\u0447\u0451\u0442 \u043b\u043e\u0433\u0438 \u0436\u0443\u0440\u043d\u0430\u043b"

    sget-object v13, Lapp/vkcat/next/ui/UiSymbol;->REPORT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v9, "\u0421\u043e\u0431\u0440\u0430\u0442\u044c \u0438 \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043e\u0442\u0447\u0451\u0442"

    const-string v10, "\u0414\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430"

    const-string v11, "diagnostics"

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v1, 0x14

    aput-object v8, v0, v1

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/LocalSettingsIndex;->entries:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final search(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/SettingHit;",
            ">;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lapp/vkcat/next/ui/LocalSettingsIndex;->entries:Ljava/util/List;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/SettingsSearchKt;->access$settingsMatches(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
