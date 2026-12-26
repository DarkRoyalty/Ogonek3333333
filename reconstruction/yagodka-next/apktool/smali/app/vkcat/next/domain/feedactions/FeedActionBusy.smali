.class public final enum Lapp/vkcat/next/domain/feedactions/FeedActionBusy;
.super Ljava/lang/Enum;
.source "FeedActionsController.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/feedactions/FeedActionBusy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/feedactions/FeedActionBusy;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "READ",
        "BOOKMARK_PREFLIGHT",
        "BOOKMARK_WRITE",
        "BOOKMARK_READBACK",
        "HIDE",
        "RESTORE",
        "REPORT",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field public static final enum BOOKMARK_PREFLIGHT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field public static final enum BOOKMARK_READBACK:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field public static final enum BOOKMARK_WRITE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field public static final enum HIDE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field public static final enum NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field public static final enum READ:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field public static final enum REPORT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field public static final enum RESTORE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/feedactions/FeedActionBusy;
    .locals 8

    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->READ:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    sget-object v2, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_PREFLIGHT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    sget-object v3, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_WRITE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    sget-object v4, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_READBACK:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    sget-object v5, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->HIDE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    sget-object v6, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->RESTORE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    sget-object v7, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->REPORT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    filled-new-array/range {v0 .. v7}, [Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const-string v1, "READ"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->READ:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const-string v1, "BOOKMARK_PREFLIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_PREFLIGHT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const-string v1, "BOOKMARK_WRITE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_WRITE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const-string v1, "BOOKMARK_READBACK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_READBACK:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const-string v1, "HIDE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->HIDE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const-string v1, "RESTORE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->RESTORE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const-string v1, "REPORT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->REPORT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-static {}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->$values()[Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->$VALUES:[Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lapp/vkcat/next/domain/feedactions/FeedActionBusy;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/feedactions/FeedActionBusy;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 11
    check-cast p0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/feedactions/FeedActionBusy;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->$VALUES:[Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, [Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    return-object v0
.end method
