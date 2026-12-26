.class public final enum Lapp/vkcat/next/domain/chats/ChatManagementPhase;
.super Ljava/lang/Enum;
.source "ChatManagementModels.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/chats/ChatManagementPhase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatManagementPhase;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "CONFIRMATION",
        "VALIDATING",
        "WRITING",
        "VERIFYING",
        "SUCCEEDED",
        "FAILED",
        "UNCERTAIN",
        "UNSUPPORTED",
        "CLOSED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum CLOSED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum FAILED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum IDLE:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum SUCCEEDED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum UNSUPPORTED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

.field public static final enum WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/chats/ChatManagementPhase;
    .locals 10

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->IDLE:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v5, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->SUCCEEDED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v6, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->FAILED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v7, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v8, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNSUPPORTED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v9, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CLOSED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    filled-new-array/range {v0 .. v9}, [Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 80
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->IDLE:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "CONFIRMATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "VALIDATING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "WRITING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "VERIFYING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "SUCCEEDED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->SUCCEEDED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->FAILED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "UNCERTAIN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "UNSUPPORTED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNSUPPORTED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const-string v1, "CLOSED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CLOSED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-static {}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->$values()[Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->$VALUES:[Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/chats/ChatManagementPhase;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/ChatManagementPhase;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 80
    check-cast p0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/chats/ChatManagementPhase;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->$VALUES:[Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 80
    check-cast v0, [Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    return-object v0
.end method
