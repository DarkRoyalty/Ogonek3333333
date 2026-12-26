.class public final enum Lapp/vkcat/next/domain/Tab;
.super Ljava/lang/Enum;
.source "Appearance.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/Tab;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Tab;",
        "",
        "route",
        "",
        "label",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getRoute",
        "()Ljava/lang/String;",
        "getLabel",
        "HOME",
        "SEARCH",
        "CHATS",
        "MUSIC",
        "MENU",
        "VIDEO",
        "domain"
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/Tab;

.field public static final enum CHATS:Lapp/vkcat/next/domain/Tab;

.field public static final enum HOME:Lapp/vkcat/next/domain/Tab;

.field public static final enum MENU:Lapp/vkcat/next/domain/Tab;

.field public static final enum MUSIC:Lapp/vkcat/next/domain/Tab;

.field public static final enum SEARCH:Lapp/vkcat/next/domain/Tab;

.field public static final enum VIDEO:Lapp/vkcat/next/domain/Tab;


# instance fields
.field private final label:Ljava/lang/String;

.field private final route:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/Tab;
    .locals 6

    sget-object v0, Lapp/vkcat/next/domain/Tab;->HOME:Lapp/vkcat/next/domain/Tab;

    sget-object v1, Lapp/vkcat/next/domain/Tab;->SEARCH:Lapp/vkcat/next/domain/Tab;

    sget-object v2, Lapp/vkcat/next/domain/Tab;->CHATS:Lapp/vkcat/next/domain/Tab;

    sget-object v3, Lapp/vkcat/next/domain/Tab;->MUSIC:Lapp/vkcat/next/domain/Tab;

    sget-object v4, Lapp/vkcat/next/domain/Tab;->MENU:Lapp/vkcat/next/domain/Tab;

    sget-object v5, Lapp/vkcat/next/domain/Tab;->VIDEO:Lapp/vkcat/next/domain/Tab;

    filled-new-array/range {v0 .. v5}, [Lapp/vkcat/next/domain/Tab;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 9
    new-instance v0, Lapp/vkcat/next/domain/Tab;

    const-string v1, "home"

    const-string/jumbo v2, "\u0413\u043b\u0430\u0432\u043d\u0430\u044f"

    const-string v3, "HOME"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/Tab;->HOME:Lapp/vkcat/next/domain/Tab;

    new-instance v0, Lapp/vkcat/next/domain/Tab;

    const-string v1, "search"

    const-string/jumbo v2, "\u041f\u043e\u0438\u0441\u043a"

    const-string v3, "SEARCH"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/Tab;->SEARCH:Lapp/vkcat/next/domain/Tab;

    new-instance v0, Lapp/vkcat/next/domain/Tab;

    const-string v1, "chats"

    const-string/jumbo v2, "\u0427\u0430\u0442\u044b"

    const-string v3, "CHATS"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/Tab;->CHATS:Lapp/vkcat/next/domain/Tab;

    new-instance v0, Lapp/vkcat/next/domain/Tab;

    const-string v1, "music"

    const-string/jumbo v2, "\u041c\u0443\u0437\u044b\u043a\u0430"

    const-string v3, "MUSIC"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/Tab;->MUSIC:Lapp/vkcat/next/domain/Tab;

    new-instance v0, Lapp/vkcat/next/domain/Tab;

    const-string v1, "menu"

    const-string/jumbo v2, "\u041c\u0435\u043d\u044e"

    const-string v3, "MENU"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/Tab;->MENU:Lapp/vkcat/next/domain/Tab;

    new-instance v0, Lapp/vkcat/next/domain/Tab;

    const-string/jumbo v1, "videos"

    const-string/jumbo v2, "\u0412\u0438\u0434\u0435\u043e"

    const-string v3, "VIDEO"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/domain/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/Tab;->VIDEO:Lapp/vkcat/next/domain/Tab;

    invoke-static {}, Lapp/vkcat/next/domain/Tab;->$values()[Lapp/vkcat/next/domain/Tab;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/Tab;->$VALUES:[Lapp/vkcat/next/domain/Tab;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/Tab;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/Tab;->route:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/Tab;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/Tab;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/Tab;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/Tab;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/Tab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 10
    check-cast p0, Lapp/vkcat/next/domain/Tab;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/Tab;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/Tab;->$VALUES:[Lapp/vkcat/next/domain/Tab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, [Lapp/vkcat/next/domain/Tab;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/Tab;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/Tab;->route:Ljava/lang/String;

    return-object v0
.end method
