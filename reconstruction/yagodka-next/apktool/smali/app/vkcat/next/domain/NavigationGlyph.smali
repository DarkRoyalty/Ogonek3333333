.class public final enum Lapp/vkcat/next/domain/NavigationGlyph;
.super Ljava/lang/Enum;
.source "Appearance.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/NavigationGlyph;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/NavigationGlyph;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "DEFAULT",
        "HOME",
        "SEARCH",
        "CHAT",
        "MUSIC",
        "VIDEO",
        "MENU",
        "STAR",
        "HEART",
        "COMPASS",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum CHAT:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum COMPASS:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum DEFAULT:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum HEART:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum HOME:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum MENU:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum MUSIC:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum SEARCH:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum STAR:Lapp/vkcat/next/domain/NavigationGlyph;

.field public static final enum VIDEO:Lapp/vkcat/next/domain/NavigationGlyph;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/NavigationGlyph;
    .locals 10

    sget-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->DEFAULT:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v1, Lapp/vkcat/next/domain/NavigationGlyph;->HOME:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v2, Lapp/vkcat/next/domain/NavigationGlyph;->SEARCH:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v3, Lapp/vkcat/next/domain/NavigationGlyph;->CHAT:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v4, Lapp/vkcat/next/domain/NavigationGlyph;->MUSIC:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v5, Lapp/vkcat/next/domain/NavigationGlyph;->VIDEO:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v6, Lapp/vkcat/next/domain/NavigationGlyph;->MENU:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v7, Lapp/vkcat/next/domain/NavigationGlyph;->STAR:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v8, Lapp/vkcat/next/domain/NavigationGlyph;->HEART:Lapp/vkcat/next/domain/NavigationGlyph;

    sget-object v9, Lapp/vkcat/next/domain/NavigationGlyph;->COMPASS:Lapp/vkcat/next/domain/NavigationGlyph;

    filled-new-array/range {v0 .. v9}, [Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 14
    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->DEFAULT:Lapp/vkcat/next/domain/NavigationGlyph;

    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u0414\u043e\u043c"

    const-string v3, "HOME"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->HOME:Lapp/vkcat/next/domain/NavigationGlyph;

    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u041f\u043e\u0438\u0441\u043a"

    const-string v3, "SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->SEARCH:Lapp/vkcat/next/domain/NavigationGlyph;

    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/4 v1, 0x3

    const-string/jumbo v2, "\u0427\u0430\u0442"

    const-string v3, "CHAT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->CHAT:Lapp/vkcat/next/domain/NavigationGlyph;

    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/4 v1, 0x4

    const-string/jumbo v2, "\u041c\u0443\u0437\u044b\u043a\u0430"

    const-string v3, "MUSIC"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->MUSIC:Lapp/vkcat/next/domain/NavigationGlyph;

    .line 15
    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/4 v1, 0x5

    const-string/jumbo v2, "\u0412\u0438\u0434\u0435\u043e"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->VIDEO:Lapp/vkcat/next/domain/NavigationGlyph;

    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/4 v1, 0x6

    const-string/jumbo v2, "\u041c\u0435\u043d\u044e"

    const-string v3, "MENU"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->MENU:Lapp/vkcat/next/domain/NavigationGlyph;

    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/4 v1, 0x7

    const-string/jumbo v2, "\u0417\u0432\u0435\u0437\u0434\u0430"

    const-string v3, "STAR"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->STAR:Lapp/vkcat/next/domain/NavigationGlyph;

    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/16 v1, 0x8

    const-string/jumbo v2, "\u0421\u0435\u0440\u0434\u0446\u0435"

    const-string v3, "HEART"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->HEART:Lapp/vkcat/next/domain/NavigationGlyph;

    new-instance v0, Lapp/vkcat/next/domain/NavigationGlyph;

    const/16 v1, 0x9

    const-string/jumbo v2, "\u041a\u043e\u043c\u043f\u0430\u0441"

    const-string v3, "COMPASS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/NavigationGlyph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->COMPASS:Lapp/vkcat/next/domain/NavigationGlyph;

    invoke-static {}, Lapp/vkcat/next/domain/NavigationGlyph;->$values()[Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->$VALUES:[Lapp/vkcat/next/domain/NavigationGlyph;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/NavigationGlyph;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/NavigationGlyph;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/NavigationGlyph;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/NavigationGlyph;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 16
    check-cast p0, Lapp/vkcat/next/domain/NavigationGlyph;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/NavigationGlyph;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/NavigationGlyph;->$VALUES:[Lapp/vkcat/next/domain/NavigationGlyph;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, [Lapp/vkcat/next/domain/NavigationGlyph;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/NavigationGlyph;->label:Ljava/lang/String;

    return-object v0
.end method
