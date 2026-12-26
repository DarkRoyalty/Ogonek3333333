.class public final enum Lapp/vkcat/next/video/RoundVideoEvent;
.super Ljava/lang/Enum;
.source "RoundVideoEngine.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/video/RoundVideoEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoEvent;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "BUFFERING",
        "READY",
        "PLAYING",
        "PAUSED",
        "ENDED",
        "ERROR",
        "FIRST_FRAME",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/video/RoundVideoEvent;

.field public static final enum BUFFERING:Lapp/vkcat/next/video/RoundVideoEvent;

.field public static final enum ENDED:Lapp/vkcat/next/video/RoundVideoEvent;

.field public static final enum ERROR:Lapp/vkcat/next/video/RoundVideoEvent;

.field public static final enum FIRST_FRAME:Lapp/vkcat/next/video/RoundVideoEvent;

.field public static final enum PAUSED:Lapp/vkcat/next/video/RoundVideoEvent;

.field public static final enum PLAYING:Lapp/vkcat/next/video/RoundVideoEvent;

.field public static final enum READY:Lapp/vkcat/next/video/RoundVideoEvent;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/video/RoundVideoEvent;
    .locals 7

    sget-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->BUFFERING:Lapp/vkcat/next/video/RoundVideoEvent;

    sget-object v1, Lapp/vkcat/next/video/RoundVideoEvent;->READY:Lapp/vkcat/next/video/RoundVideoEvent;

    sget-object v2, Lapp/vkcat/next/video/RoundVideoEvent;->PLAYING:Lapp/vkcat/next/video/RoundVideoEvent;

    sget-object v3, Lapp/vkcat/next/video/RoundVideoEvent;->PAUSED:Lapp/vkcat/next/video/RoundVideoEvent;

    sget-object v4, Lapp/vkcat/next/video/RoundVideoEvent;->ENDED:Lapp/vkcat/next/video/RoundVideoEvent;

    sget-object v5, Lapp/vkcat/next/video/RoundVideoEvent;->ERROR:Lapp/vkcat/next/video/RoundVideoEvent;

    sget-object v6, Lapp/vkcat/next/video/RoundVideoEvent;->FIRST_FRAME:Lapp/vkcat/next/video/RoundVideoEvent;

    filled-new-array/range {v0 .. v6}, [Lapp/vkcat/next/video/RoundVideoEvent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Lapp/vkcat/next/video/RoundVideoEvent;

    const-string v1, "BUFFERING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->BUFFERING:Lapp/vkcat/next/video/RoundVideoEvent;

    new-instance v0, Lapp/vkcat/next/video/RoundVideoEvent;

    const-string v1, "READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->READY:Lapp/vkcat/next/video/RoundVideoEvent;

    new-instance v0, Lapp/vkcat/next/video/RoundVideoEvent;

    const-string v1, "PLAYING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->PLAYING:Lapp/vkcat/next/video/RoundVideoEvent;

    new-instance v0, Lapp/vkcat/next/video/RoundVideoEvent;

    const-string v1, "PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->PAUSED:Lapp/vkcat/next/video/RoundVideoEvent;

    new-instance v0, Lapp/vkcat/next/video/RoundVideoEvent;

    const-string v1, "ENDED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->ENDED:Lapp/vkcat/next/video/RoundVideoEvent;

    new-instance v0, Lapp/vkcat/next/video/RoundVideoEvent;

    const-string v1, "ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->ERROR:Lapp/vkcat/next/video/RoundVideoEvent;

    new-instance v0, Lapp/vkcat/next/video/RoundVideoEvent;

    const-string v1, "FIRST_FRAME"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->FIRST_FRAME:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static {}, Lapp/vkcat/next/video/RoundVideoEvent;->$values()[Lapp/vkcat/next/video/RoundVideoEvent;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->$VALUES:[Lapp/vkcat/next/video/RoundVideoEvent;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/video/RoundVideoEvent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/video/RoundVideoEvent;
    .locals 1

    const-class v0, Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 24
    check-cast p0, Lapp/vkcat/next/video/RoundVideoEvent;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/video/RoundVideoEvent;
    .locals 1

    sget-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->$VALUES:[Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, [Lapp/vkcat/next/video/RoundVideoEvent;

    return-object v0
.end method
