.class public final enum Lapp/vkcat/next/ui/MenuEntry;
.super Ljava/lang/Enum;
.source "MenuNavigation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/MenuEntry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B9\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010!\u001a\u00020\"J\u0016\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"J\u0010\u0010&\u001a\u0004\u0018\u00010\u00032\u0006\u0010%\u001a\u00020\"R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rj\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 \u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MenuEntry;",
        "",
        "label",
        "",
        "symbol",
        "Lapp/vkcat/next/ui/UiSymbol;",
        "color",
        "",
        "endColor",
        "web",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getSymbol",
        "()Lapp/vkcat/next/ui/UiSymbol;",
        "getColor",
        "()I",
        "getEndColor",
        "getWeb",
        "FRIENDS",
        "COMMUNITIES",
        "VIDEO",
        "CLIPS",
        "GAMES",
        "STICKERS",
        "MARKET",
        "BOOKMARKS",
        "SERVICES",
        "FILES",
        "PAY",
        "HELP",
        "QR",
        "needsMiniApps",
        "",
        "available",
        "miniApps",
        "signedIn",
        "browserUrl",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum BOOKMARKS:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum CLIPS:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum COMMUNITIES:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum FILES:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum FRIENDS:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum GAMES:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum HELP:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum MARKET:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum PAY:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum QR:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum SERVICES:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum STICKERS:Lapp/vkcat/next/ui/MenuEntry;

.field public static final enum VIDEO:Lapp/vkcat/next/ui/MenuEntry;


# instance fields
.field private final color:I

.field private final endColor:I

.field private final label:Ljava/lang/String;

.field private final symbol:Lapp/vkcat/next/ui/UiSymbol;

.field private final web:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/MenuEntry;
    .locals 13

    sget-object v0, Lapp/vkcat/next/ui/MenuEntry;->FRIENDS:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v1, Lapp/vkcat/next/ui/MenuEntry;->COMMUNITIES:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v2, Lapp/vkcat/next/ui/MenuEntry;->VIDEO:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v3, Lapp/vkcat/next/ui/MenuEntry;->CLIPS:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->GAMES:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v5, Lapp/vkcat/next/ui/MenuEntry;->STICKERS:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v6, Lapp/vkcat/next/ui/MenuEntry;->MARKET:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v7, Lapp/vkcat/next/ui/MenuEntry;->BOOKMARKS:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v8, Lapp/vkcat/next/ui/MenuEntry;->SERVICES:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v9, Lapp/vkcat/next/ui/MenuEntry;->FILES:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v10, Lapp/vkcat/next/ui/MenuEntry;->PAY:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v11, Lapp/vkcat/next/ui/MenuEntry;->HELP:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v12, Lapp/vkcat/next/ui/MenuEntry;->QR:Lapp/vkcat/next/ui/MenuEntry;

    filled-new-array/range {v0 .. v12}, [Lapp/vkcat/next/ui/MenuEntry;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 20

    .line 23
    new-instance v0, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v4, Lapp/vkcat/next/ui/UiSymbol;->PEOPLE:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v1, "FRIENDS"

    const/4 v2, 0x0

    const-string v3, "\u0414\u0440\u0443\u0437\u044c\u044f"

    const v5, 0x328ef1

    const v6, 0x2367d6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/MenuEntry;->FRIENDS:Lapp/vkcat/next/ui/MenuEntry;

    .line 24
    new-instance v1, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->COMMUNITY:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v2, "COMMUNITIES"

    const/4 v3, 0x1

    const-string v4, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430"

    const v6, 0xed633f

    const v7, 0xd4483b

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lapp/vkcat/next/ui/MenuEntry;->COMMUNITIES:Lapp/vkcat/next/ui/MenuEntry;

    .line 25
    new-instance v2, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->VIDEO:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v3, "VIDEO"

    const/4 v4, 0x2

    const-string v5, "\u0412\u0438\u0434\u0435\u043e"

    const v7, 0x836bf1

    const v8, 0x6053d4

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lapp/vkcat/next/ui/MenuEntry;->VIDEO:Lapp/vkcat/next/ui/MenuEntry;

    .line 26
    new-instance v3, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->CLIPS:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v4, "CLIPS"

    const/4 v5, 0x3

    const-string v6, "\u041a\u043b\u0438\u043f\u044b"

    const v8, 0xe45692

    const v9, 0xbb3181

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lapp/vkcat/next/ui/MenuEntry;->CLIPS:Lapp/vkcat/next/ui/MenuEntry;

    .line 27
    new-instance v4, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->GAMES:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v5, "GAMES"

    const/4 v6, 0x4

    const-string v7, "\u0418\u0433\u0440\u044b"

    const v9, 0x745dc6

    const/4 v10, 0x0

    const-string v11, "https://vk.ru/games"

    invoke-direct/range {v4 .. v13}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lapp/vkcat/next/ui/MenuEntry;->GAMES:Lapp/vkcat/next/ui/MenuEntry;

    .line 28
    new-instance v5, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->SMILE:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v6, "STICKERS"

    const/4 v7, 0x5

    const-string v8, "\u0421\u0442\u0438\u043a\u0435\u0440\u044b"

    const v10, 0xda7715

    const v11, 0xcb550e

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lapp/vkcat/next/ui/MenuEntry;->STICKERS:Lapp/vkcat/next/ui/MenuEntry;

    .line 29
    new-instance v6, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v10, Lapp/vkcat/next/ui/UiSymbol;->MARKET:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v7, "MARKET"

    const/4 v8, 0x6

    const-string v9, "\u041c\u0430\u0440\u043a\u0435\u0442"

    const v11, 0xbd6640

    const/4 v12, 0x0

    const-string v13, "https://vk.ru/market"

    invoke-direct/range {v6 .. v15}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lapp/vkcat/next/ui/MenuEntry;->MARKET:Lapp/vkcat/next/ui/MenuEntry;

    .line 30
    new-instance v7, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v11, Lapp/vkcat/next/ui/UiSymbol;->BOOKMARK:Lapp/vkcat/next/ui/UiSymbol;

    const v13, 0x445cce

    const-string v14, "https://vk.ru/bookmarks"

    const-string v8, "BOOKMARKS"

    const/4 v9, 0x7

    const-string v10, "\u0417\u0430\u043a\u043b\u0430\u0434\u043a\u0438"

    const v12, 0x5587f2

    invoke-direct/range {v7 .. v14}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;)V

    sput-object v7, Lapp/vkcat/next/ui/MenuEntry;->BOOKMARKS:Lapp/vkcat/next/ui/MenuEntry;

    .line 31
    new-instance v8, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v12, Lapp/vkcat/next/ui/UiSymbol;->APPS:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v9, "SERVICES"

    const/16 v10, 0x8

    const-string v11, "\u041c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const v13, 0x9666d9

    const v14, 0x7151bc

    invoke-direct/range {v8 .. v17}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v8, Lapp/vkcat/next/ui/MenuEntry;->SERVICES:Lapp/vkcat/next/ui/MenuEntry;

    .line 32
    new-instance v9, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v13, Lapp/vkcat/next/ui/UiSymbol;->REPORT:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v10, "FILES"

    const/16 v11, 0x9

    const-string v12, "\u0424\u0430\u0439\u043b\u044b"

    const v14, 0x169b9d

    const v15, 0x147a98

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lapp/vkcat/next/ui/MenuEntry;->FILES:Lapp/vkcat/next/ui/MenuEntry;

    new-instance v10, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v14, Lapp/vkcat/next/ui/UiSymbol;->MARKET:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v18, 0xc

    const/16 v19, 0x0

    const-string v11, "PAY"

    const/16 v12, 0xa

    const-string v13, "VK Pay"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "https://www.vkpay.com/"

    invoke-direct/range {v10 .. v19}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, Lapp/vkcat/next/ui/MenuEntry;->PAY:Lapp/vkcat/next/ui/MenuEntry;

    .line 33
    new-instance v0, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v4, Lapp/vkcat/next/ui/UiSymbol;->LINK:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v1, "HELP"

    const/16 v2, 0xb

    const-string v3, "\u041f\u043e\u043c\u043e\u0449\u044c"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "https://vk.ru/support"

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/MenuEntry;->HELP:Lapp/vkcat/next/ui/MenuEntry;

    .line 34
    new-instance v1, Lapp/vkcat/next/ui/MenuEntry;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->QR_CODE:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v2, "QR"

    const/16 v3, 0xc

    const-string v4, "\u0412\u0445\u043e\u0434 \u0447\u0435\u0440\u0435\u0437 QR-\u043a\u043e\u0434"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lapp/vkcat/next/ui/MenuEntry;->QR:Lapp/vkcat/next/ui/MenuEntry;

    invoke-static {}, Lapp/vkcat/next/ui/MenuEntry;->$values()[Lapp/vkcat/next/ui/MenuEntry;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/MenuEntry;->$VALUES:[Lapp/vkcat/next/ui/MenuEntry;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/MenuEntry;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/ui/UiSymbol;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/ui/MenuEntry;->label:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/ui/MenuEntry;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    iput p5, p0, Lapp/vkcat/next/ui/MenuEntry;->color:I

    .line 22
    iput p6, p0, Lapp/vkcat/next/ui/MenuEntry;->endColor:I

    iput-object p7, p0, Lapp/vkcat/next/ui/MenuEntry;->web:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const p5, 0x4875bb

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x8

    if-eqz p5, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p5, p8, 0x10

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    move-object v7, p5

    goto :goto_1

    :cond_2
    move-object v7, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/MenuEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/MenuEntry;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/MenuEntry;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/MenuEntry;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/MenuEntry;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 41
    check-cast p0, Lapp/vkcat/next/ui/MenuEntry;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/MenuEntry;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/MenuEntry;->$VALUES:[Lapp/vkcat/next/ui/MenuEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 41
    check-cast v0, [Lapp/vkcat/next/ui/MenuEntry;

    return-object v0
.end method


# virtual methods
.method public final available(ZZ)Z
    .locals 1

    if-nez p1, :cond_0

    .line 38
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MenuEntry;->needsMiniApps()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-nez p2, :cond_2

    sget-object p1, Lapp/vkcat/next/ui/MenuEntry;->FILES:Lapp/vkcat/next/ui/MenuEntry;

    sget-object p2, Lapp/vkcat/next/ui/MenuEntry;->COMMUNITIES:Lapp/vkcat/next/ui/MenuEntry;

    sget-object v0, Lapp/vkcat/next/ui/MenuEntry;->FRIENDS:Lapp/vkcat/next/ui/MenuEntry;

    filled-new-array {p1, p2, v0}, [Lapp/vkcat/next/ui/MenuEntry;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final browserUrl(Z)Ljava/lang/String;
    .locals 1

    .line 39
    sget-object v0, Lapp/vkcat/next/ui/MenuEntry;->STICKERS:Lapp/vkcat/next/ui/MenuEntry;

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_0

    .line 40
    const-string p1, "https://vk.com/stickers"

    return-object p1

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/MenuEntry;->web:Ljava/lang/String;

    return-object p1
.end method

.method public final getColor()I
    .locals 1

    .line 21
    iget v0, p0, Lapp/vkcat/next/ui/MenuEntry;->color:I

    return v0
.end method

.method public final getEndColor()I
    .locals 1

    .line 22
    iget v0, p0, Lapp/vkcat/next/ui/MenuEntry;->endColor:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/MenuEntry;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Lapp/vkcat/next/ui/UiSymbol;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/MenuEntry;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    return-object v0
.end method

.method public final getWeb()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/ui/MenuEntry;->web:Ljava/lang/String;

    return-object v0
.end method

.method public final needsMiniApps()Z
    .locals 1

    .line 36
    sget-object v0, Lapp/vkcat/next/ui/MenuEntry;->SERVICES:Lapp/vkcat/next/ui/MenuEntry;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
