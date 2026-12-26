.class public final enum Lapp/vkcat/next/ui/TheaterIcon;
.super Ljava/lang/Enum;
.source "ChatVideoGlyph.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/TheaterIcon;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/ui/TheaterIcon;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FIT",
        "FILL",
        "EXPAND",
        "COLLAPSE",
        "SOURCE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/TheaterIcon;

.field public static final enum COLLAPSE:Lapp/vkcat/next/ui/TheaterIcon;

.field public static final enum EXPAND:Lapp/vkcat/next/ui/TheaterIcon;

.field public static final enum FILL:Lapp/vkcat/next/ui/TheaterIcon;

.field public static final enum FIT:Lapp/vkcat/next/ui/TheaterIcon;

.field public static final enum SOURCE:Lapp/vkcat/next/ui/TheaterIcon;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/TheaterIcon;
    .locals 5

    sget-object v0, Lapp/vkcat/next/ui/TheaterIcon;->FIT:Lapp/vkcat/next/ui/TheaterIcon;

    sget-object v1, Lapp/vkcat/next/ui/TheaterIcon;->FILL:Lapp/vkcat/next/ui/TheaterIcon;

    sget-object v2, Lapp/vkcat/next/ui/TheaterIcon;->EXPAND:Lapp/vkcat/next/ui/TheaterIcon;

    sget-object v3, Lapp/vkcat/next/ui/TheaterIcon;->COLLAPSE:Lapp/vkcat/next/ui/TheaterIcon;

    sget-object v4, Lapp/vkcat/next/ui/TheaterIcon;->SOURCE:Lapp/vkcat/next/ui/TheaterIcon;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/ui/TheaterIcon;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lapp/vkcat/next/ui/TheaterIcon;

    const-string v1, "FIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/TheaterIcon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/TheaterIcon;->FIT:Lapp/vkcat/next/ui/TheaterIcon;

    new-instance v0, Lapp/vkcat/next/ui/TheaterIcon;

    const-string v1, "FILL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/TheaterIcon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/TheaterIcon;->FILL:Lapp/vkcat/next/ui/TheaterIcon;

    new-instance v0, Lapp/vkcat/next/ui/TheaterIcon;

    const-string v1, "EXPAND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/TheaterIcon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/TheaterIcon;->EXPAND:Lapp/vkcat/next/ui/TheaterIcon;

    new-instance v0, Lapp/vkcat/next/ui/TheaterIcon;

    const-string v1, "COLLAPSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/TheaterIcon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/TheaterIcon;->COLLAPSE:Lapp/vkcat/next/ui/TheaterIcon;

    new-instance v0, Lapp/vkcat/next/ui/TheaterIcon;

    const-string v1, "SOURCE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/TheaterIcon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/TheaterIcon;->SOURCE:Lapp/vkcat/next/ui/TheaterIcon;

    invoke-static {}, Lapp/vkcat/next/ui/TheaterIcon;->$values()[Lapp/vkcat/next/ui/TheaterIcon;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/TheaterIcon;->$VALUES:[Lapp/vkcat/next/ui/TheaterIcon;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/TheaterIcon;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/TheaterIcon;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/TheaterIcon;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/TheaterIcon;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/TheaterIcon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 11
    check-cast p0, Lapp/vkcat/next/ui/TheaterIcon;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/TheaterIcon;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/TheaterIcon;->$VALUES:[Lapp/vkcat/next/ui/TheaterIcon;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, [Lapp/vkcat/next/ui/TheaterIcon;

    return-object v0
.end method
