.class public final Lapp/vkcat/next/ui/VkSettingsIndex;
.super Ljava/lang/Object;
.source "SettingsSearch.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsSearch.kt\napp/vkcat/next/ui/VkSettingsIndex\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n774#2:187\n865#2,2:188\n*S KotlinDebug\n*F\n+ 1 SettingsSearch.kt\napp/vkcat/next/ui/VkSettingsIndex\n*L\n77#1:187\n77#1:188,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkSettingsIndex;",
        "",
        "<init>",
        "()V",
        "entries",
        "",
        "Lapp/vkcat/next/ui/SettingHit;",
        "personal",
        "local",
        "search",
        "query",
        "",
        "signedIn",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/VkSettingsIndex;

.field private static final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/SettingHit;",
            ">;"
        }
    .end annotation
.end field

.field private static final local:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/SettingHit;",
            ">;"
        }
    .end annotation
.end field

.field private static final personal:Ljava/util/List;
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
    .locals 22

    new-instance v0, Lapp/vkcat/next/ui/VkSettingsIndex;

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkSettingsIndex;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/VkSettingsIndex;->INSTANCE:Lapp/vkcat/next/ui/VkSettingsIndex;

    const/16 v0, 0x13

    .line 53
    new-array v0, v0, [Lapp/vkcat/next/ui/SettingHit;

    new-instance v1, Lapp/vkcat/next/ui/SettingHit;

    const-string v5, "\u0431\u0435\u0437\u043e\u043f\u0430\u0441\u043d\u043e\u0441\u0442\u044c \u0438\u043c\u044f \u0444\u0430\u043c\u0438\u043b\u0438\u044f \u043d\u043e\u043c\u0435\u0440 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 \u043f\u0430\u0440\u043e\u043b\u044c \u043b\u0438\u0447\u043d\u044b\u0435 \u0434\u0430\u043d\u043d\u044b\u0435 \u0432\u0445\u043e\u0434"

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    const-string v2, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 VK ID"

    const-string v3, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    const-string v4, "manage_id"

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 54
    new-instance v3, Lapp/vkcat/next/ui/SettingHit;

    const-string v7, "\u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0441\u043c\u0435\u043d\u0438\u0442\u044c \u043f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0432\u043e\u0439\u0442\u0438 \u0434\u0440\u0443\u0433\u043e\u0439 \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->PEOPLE:Lapp/vkcat/next/ui/UiSymbol;

    const-string v4, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442\u044b"

    const-string v5, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    const-string v6, "accounts"

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    .line 55
    new-instance v4, Lapp/vkcat/next/ui/SettingHit;

    const-string v8, "\u043c\u043e\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u0441\u0442\u0430\u0442\u0443\u0441 \u0430\u0434\u0440\u0435\u0441 \u043a\u043e\u0440\u043e\u0442\u043a\u043e\u0435 \u0438\u043c\u044f \u0444\u0430\u043c\u0438\u043b\u0438\u044f \u043f\u043e\u043b \u0441\u0441\u044b\u043b\u043a\u0430 \u043b\u0438\u0447\u043d\u044b\u0435 \u0434\u0430\u043d\u043d\u044b\u0435 \u0434\u0430\u0442\u0430 \u0440\u043e\u0436\u0434\u0435\u043d\u0438\u044f \u0432\u0438\u0434\u0438\u043c\u043e\u0441\u0442\u044c \u0440\u043e\u0434\u043d\u043e\u0439 \u0433\u043e\u0440\u043e\u0434"

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->USER:Lapp/vkcat/next/ui/UiSymbol;

    const-string v5, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    const-string v6, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c"

    const-string v7, "vk_account"

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v3, 0x2

    aput-object v4, v0, v3

    .line 56
    new-instance v5, Lapp/vkcat/next/ui/SettingHit;

    const-string v9, "\u043a\u0442\u043e \u0432\u0438\u0434\u0438\u0442 \u043c\u043e\u0436\u0435\u0442 \u043f\u0438\u0441\u0430\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0434\u0440\u0443\u0437\u0435\u0439 \u0437\u0430\u043f\u0438\u0441\u0438 \u0441\u0442\u0435\u043d\u0430 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0438 \u043f\u0443\u0431\u043b\u0438\u043a\u0430\u0446\u0438\u0438"

    sget-object v10, Lapp/vkcat/next/ui/UiSymbol;->LOCK:Lapp/vkcat/next/ui/UiSymbol;

    const-string v6, "\u041f\u0440\u0438\u0432\u0430\u0442\u043d\u043e\u0441\u0442\u044c"

    const-string v7, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    const-string v8, "vk_privacy"

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v4, 0x3

    aput-object v5, v0, v4

    .line 57
    new-instance v6, Lapp/vkcat/next/ui/SettingHit;

    const-string v10, "\u0447\u0441 \u0437\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0435 \u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0438 \u0440\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    sget-object v11, Lapp/vkcat/next/ui/UiSymbol;->BLOCK:Lapp/vkcat/next/ui/UiSymbol;

    const-string v7, "\u0427\u0451\u0440\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a"

    const-string v8, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    const-string v9, "vk_blocked"

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v5, 0x4

    aput-object v6, v0, v5

    .line 58
    new-instance v7, Lapp/vkcat/next/ui/SettingHit;

    const-string v11, "\u043f\u0443\u0448 push \u043e\u043f\u043e\u0432\u0435\u0449\u0435\u043d\u0438\u044f"

    sget-object v12, Lapp/vkcat/next/ui/UiSymbol;->BELL:Lapp/vkcat/next/ui/UiSymbol;

    const-string v8, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v9, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v10, "notifications"

    invoke-direct/range {v7 .. v12}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v6, 0x5

    aput-object v7, v0, v6

    .line 59
    new-instance v8, Lapp/vkcat/next/ui/SettingHit;

    const-string v12, "\u0432\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0432\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    sget-object v13, Lapp/vkcat/next/ui/UiSymbol;->BELL:Lapp/vkcat/next/ui/UiSymbol;

    const-string v9, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f \u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f\u0445"

    const-string v10, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v11, "notifications"

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v7, 0x6

    aput-object v8, v0, v7

    .line 60
    new-instance v9, Lapp/vkcat/next/ui/SettingHit;

    const-string v13, "\u043f\u0440\u0435\u0432\u044c\u044e \u0441\u043a\u0440\u044b\u0442\u044c \u0441\u043e\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435"

    sget-object v14, Lapp/vkcat/next/ui/UiSymbol;->TEXT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v10, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0442\u0435\u043a\u0441\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    const-string v11, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v12, "notifications"

    invoke-direct/range {v9 .. v14}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/4 v8, 0x7

    aput-object v9, v0, v8

    .line 61
    new-instance v10, Lapp/vkcat/next/ui/SettingHit;

    const-string v14, "\u0437\u0432\u0443\u043a \u0432\u0438\u0431\u0440\u043e \u043a\u0430\u043d\u0430\u043b"

    sget-object v15, Lapp/vkcat/next/ui/UiSymbol;->BELL:Lapp/vkcat/next/ui/UiSymbol;

    const-string v11, "\u0417\u0432\u0443\u043a \u0438 \u0432\u0438\u0431\u0440\u0430\u0446\u0438\u044f"

    const-string v12, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v13, "notifications"

    invoke-direct/range {v10 .. v15}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0x8

    aput-object v10, v0, v9

    .line 62
    new-instance v11, Lapp/vkcat/next/ui/SettingHit;

    const-string v15, "\u044d\u043a\u0440\u0430\u043d \u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0438 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f"

    sget-object v16, Lapp/vkcat/next/ui/UiSymbol;->SETTINGS:Lapp/vkcat/next/ui/UiSymbol;

    const-string v12, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 Android"

    const-string v13, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v14, "notifications"

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0x9

    aput-object v11, v0, v9

    .line 63
    new-instance v12, Lapp/vkcat/next/ui/SettingHit;

    const-string v16, "\u043e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0432\u0440\u0435\u043c\u0435\u043d\u043d\u043e \u0431\u0435\u0437 \u0437\u0432\u0443\u043a\u0430 \u0442\u0438\u0448\u0438\u043d\u0430 \u043d\u0430 \u0447\u0430\u0441 \u043f\u0430\u0443\u0437\u0430"

    sget-object v17, Lapp/vkcat/next/ui/UiSymbol;->CLOCK:Lapp/vkcat/next/ui/UiSymbol;

    const-string v13, "\u041d\u0435 \u0431\u0435\u0441\u043f\u043e\u043a\u043e\u0438\u0442\u044c"

    const-string v14, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v15, "pause"

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0xa

    aput-object v12, v0, v9

    .line 64
    new-instance v13, Lapp/vkcat/next/ui/SettingHit;

    const-string v17, "\u0441\u0432\u0435\u0442\u043b\u0430\u044f \u0442\u0451\u043c\u043d\u0430\u044f \u0442\u0435\u043c\u0430 \u0432\u043d\u0435\u0448\u043d\u0438\u0439 \u0432\u0438\u0434"

    sget-object v18, Lapp/vkcat/next/ui/UiSymbol;->THEMES:Lapp/vkcat/next/ui/UiSymbol;

    const-string v14, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v15, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v16, "vk_appearance"

    invoke-direct/range {v13 .. v18}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0xb

    aput-object v13, v0, v9

    .line 65
    new-instance v14, Lapp/vkcat/next/ui/SettingHit;

    const-string v18, "\u0441\u0432\u0435\u0442\u043b\u0430\u044f \u0442\u0451\u043c\u043d\u0430\u044f"

    sget-object v19, Lapp/vkcat/next/ui/UiSymbol;->THEMES:Lapp/vkcat/next/ui/UiSymbol;

    const-string v15, "\u0422\u0435\u043c\u0430 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const-string v16, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v17, "vk_appearance"

    invoke-direct/range {v14 .. v19}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0xc

    aput-object v14, v0, v9

    .line 66
    new-instance v15, Lapp/vkcat/next/ui/SettingHit;

    const-string v19, "\u043c\u0430\u0441\u0448\u0442\u0430\u0431 \u0448\u0440\u0438\u0444\u0442 \u0440\u0430\u0437\u043c\u0435\u0440 \u0431\u0443\u043a\u0432"

    sget-object v20, Lapp/vkcat/next/ui/UiSymbol;->TEXT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v16, "\u0420\u0430\u0437\u043c\u0435\u0440 \u0442\u0435\u043a\u0441\u0442\u0430"

    const-string v17, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v18, "vk_appearance"

    invoke-direct/range {v15 .. v20}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0xd

    aput-object v15, v0, v9

    .line 67
    new-instance v16, Lapp/vkcat/next/ui/SettingHit;

    const-string v20, "\u0441\u043a\u0440\u044b\u0442\u044c \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438 \u0441\u0442\u0435\u043d\u0430 \u0437\u0430\u043f\u0438\u0441\u0438 \u043f\u043e\u0441\u0442\u044b"

    sget-object v21, Lapp/vkcat/next/ui/UiSymbol;->TEXT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v17, "\u0417\u0430\u043f\u0438\u0441\u0438 \u043d\u0430 \u0441\u0442\u0435\u043d\u0435"

    const-string v18, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c"

    const-string v19, "vk_wall"

    invoke-direct/range {v16 .. v21}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0xe

    aput-object v16, v0, v9

    .line 68
    new-instance v10, Lapp/vkcat/next/ui/SettingHit;

    const-string v14, "\u043f\u0430\u043d\u0435\u043b\u044c \u0432\u043a\u043b\u0430\u0434\u043a\u0438 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u043f\u043e\u0434\u043f\u0438\u0441\u0438"

    sget-object v15, Lapp/vkcat/next/ui/UiSymbol;->NAVIGATION:Lapp/vkcat/next/ui/UiSymbol;

    const-string v11, "\u041d\u0438\u0436\u043d\u0435\u0435 \u043c\u0435\u043d\u044e"

    const-string v12, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v13, "vk_navigation"

    invoke-direct/range {v10 .. v15}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0xf

    aput-object v10, v0, v9

    .line 69
    new-instance v11, Lapp/vkcat/next/ui/SettingHit;

    const-string v15, "\u043f\u0435\u0440\u0432\u044b\u0439 \u0440\u0430\u0437\u0434\u0435\u043b \u043f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f android \u0441\u0441\u044b\u043b\u043a\u0438 \u043a\u0430\u043c\u0435\u0440\u0430 \u043c\u0438\u043a\u0440\u043e\u0444\u043e\u043d \u0444\u0430\u0439\u043b\u044b \u043f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u0438\u043d\u0442\u0435\u0433\u0440\u0430\u0446\u0438\u044f"

    sget-object v16, Lapp/vkcat/next/ui/UiSymbol;->APPS:Lapp/vkcat/next/ui/UiSymbol;

    const-string v12, "\u0417\u0430\u043f\u0443\u0441\u043a \u0438 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f"

    const-string v13, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v14, "vk_application"

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0x10

    aput-object v11, v0, v9

    .line 70
    new-instance v12, Lapp/vkcat/next/ui/SettingHit;

    const-string v16, "\u0432\u0435\u0440\u0441\u0438\u044f \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    sget-object v17, Lapp/vkcat/next/ui/UiSymbol;->REPORT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v13, "\u041e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0438"

    const-string v14, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v15, "vk_about"

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0x11

    aput-object v12, v0, v9

    .line 71
    new-instance v13, Lapp/vkcat/next/ui/SettingHit;

    const-string v17, "\u043f\u043e\u0434\u0434\u0435\u0440\u0436\u043a\u0430 \u0432\u043e\u043f\u0440\u043e\u0441\u044b \u0441\u043f\u0440\u0430\u0432\u043a\u0430"

    sget-object v18, Lapp/vkcat/next/ui/UiSymbol;->LINK:Lapp/vkcat/next/ui/UiSymbol;

    const-string v14, "\u041f\u043e\u043c\u043e\u0449\u044c"

    const-string v15, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v16, "vk_help"

    invoke-direct/range {v13 .. v18}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    const/16 v9, 0x12

    aput-object v13, v0, v9

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/VkSettingsIndex;->entries:Ljava/util/List;

    .line 73
    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    .line 74
    new-array v10, v3, [Lapp/vkcat/next/ui/SettingHit;

    new-instance v11, Lapp/vkcat/next/ui/SettingHit;

    const-string v15, "\u043b\u0438\u0447\u043a\u0430"

    sget-object v16, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    const-string v12, "\u041b\u0438\u0447\u043d\u044b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    const-string v13, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v14, "notifications"

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    aput-object v11, v10, v2

    .line 75
    new-instance v12, Lapp/vkcat/next/ui/SettingHit;

    const-string v16, "\u0431\u0435\u0441\u0435\u0434\u044b \u0433\u0440\u0443\u043f\u043f\u043e\u0432\u044b\u0435 \u0447\u0430\u0442\u044b"

    sget-object v17, Lapp/vkcat/next/ui/UiSymbol;->PEOPLE:Lapp/vkcat/next/ui/UiSymbol;

    const-string v13, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u0432 \u0431\u0435\u0441\u0435\u0434\u0430\u0445"

    const-string v14, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v15, "notifications"

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/ui/SettingHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V

    aput-object v12, v10, v1

    .line 73
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    sput-object v9, Lapp/vkcat/next/ui/VkSettingsIndex;->personal:Ljava/util/List;

    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 187
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lapp/vkcat/next/ui/SettingHit;

    .line 77
    new-array v12, v8, [Ljava/lang/String;

    const-string v13, "accounts"

    aput-object v13, v12, v2

    const-string v13, "notifications"

    aput-object v13, v12, v1

    const-string v13, "vk_appearance"

    aput-object v13, v12, v3

    const-string v13, "vk_about"

    aput-object v13, v12, v4

    const-string v13, "vk_navigation"

    aput-object v13, v12, v5

    const-string v13, "vk_application"

    aput-object v13, v12, v6

    const-string v13, "vk_help"

    aput-object v13, v12, v7

    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v11}, Lapp/vkcat/next/ui/SettingHit;->getRoute()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 188
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 189
    :cond_1
    check-cast v9, Ljava/util/List;

    .line 77
    sput-object v9, Lapp/vkcat/next/ui/VkSettingsIndex;->local:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final search(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/SettingHit;",
            ">;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 78
    sget-object p2, Lapp/vkcat/next/ui/VkSettingsIndex;->personal:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p2, Lapp/vkcat/next/ui/VkSettingsIndex;->local:Ljava/util/List;

    :goto_0
    invoke-static {p2, p1}, Lapp/vkcat/next/ui/SettingsSearchKt;->access$settingsMatches(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
