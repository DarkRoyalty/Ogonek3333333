.class public final enum Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;
.super Ljava/lang/Enum;
.source "ChatVideoActionLinkFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "READING",
        "EDITING",
        "CHECKING",
        "LOADING_POSTS",
        "POSTS",
        "REPLACE",
        "SAVING",
        "VERIFYING",
        "SAVED",
        "PRESENT",
        "DENIED",
        "FAILED",
        "UNCERTAIN",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum CHECKING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum DENIED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum FAILED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum LOADING_POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum PRESENT:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum READING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum REPLACE:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum SAVED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum SAVING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum UNCERTAIN:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field public static final enum VERIFYING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;
    .locals 13

    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->READING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v2, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->CHECKING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v3, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->LOADING_POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v4, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v5, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->REPLACE:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v6, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->SAVING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v7, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->VERIFYING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v8, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->SAVED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v9, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->PRESENT:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v10, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->DENIED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v11, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->FAILED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v12, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->UNCERTAIN:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    filled-new-array/range {v0 .. v12}, [Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "READING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->READING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "EDITING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "CHECKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->CHECKING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "LOADING_POSTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->LOADING_POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "POSTS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "REPLACE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->REPLACE:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "SAVING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->SAVING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "VERIFYING"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->VERIFYING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "SAVED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->SAVED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "PRESENT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->PRESENT:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "DENIED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->DENIED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "FAILED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->FAILED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const-string v1, "UNCERTAIN"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->UNCERTAIN:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-static {}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->$values()[Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->$VALUES:[Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 12
    check-cast p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->$VALUES:[Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, [Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    return-object v0
.end method
