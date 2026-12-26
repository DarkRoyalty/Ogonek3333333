.class public final enum Lapp/vkcat/next/network/ReceivedHistoryPageResult;
.super Ljava/lang/Enum;
.source "LiveReceivedHistory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SAVED",
        "DISCARDED",
        "BUSY",
        "STORAGE_FAILED",
        "TOO_LARGE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/network/ReceivedHistoryPageResult;

.field public static final enum BUSY:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

.field public static final enum DISCARDED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

.field public static final enum SAVED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

.field public static final enum STORAGE_FAILED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

.field public static final enum TOO_LARGE:Lapp/vkcat/next/network/ReceivedHistoryPageResult;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/network/ReceivedHistoryPageResult;
    .locals 5

    sget-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->SAVED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    sget-object v1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->DISCARDED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    sget-object v2, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->BUSY:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    sget-object v3, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->STORAGE_FAILED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    sget-object v4, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->TOO_LARGE:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 74
    new-instance v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    const-string v1, "SAVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/ReceivedHistoryPageResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->SAVED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    new-instance v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    const-string v1, "DISCARDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/ReceivedHistoryPageResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->DISCARDED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    new-instance v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    const-string v1, "BUSY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/ReceivedHistoryPageResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->BUSY:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    new-instance v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    const-string v1, "STORAGE_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/ReceivedHistoryPageResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->STORAGE_FAILED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    new-instance v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    const-string v1, "TOO_LARGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/ReceivedHistoryPageResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->TOO_LARGE:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-static {}, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->$values()[Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->$VALUES:[Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/network/ReceivedHistoryPageResult;
    .locals 1

    const-class v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 74
    check-cast p0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/network/ReceivedHistoryPageResult;
    .locals 1

    sget-object v0, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->$VALUES:[Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 74
    check-cast v0, [Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    return-object v0
.end method
