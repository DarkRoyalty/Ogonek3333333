.class public final enum Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;
.super Ljava/lang/Enum;
.source "ChatInviteFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/ChatInviteFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Phase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NEW",
        "LOADING",
        "VERIFYING",
        "OFFER",
        "MEMBER",
        "MISSING_PEER",
        "JOINING",
        "PENDING",
        "UNCONFIRMED",
        "INVALID",
        "RESTRICTED",
        "UNAVAILABLE",
        "FAILED",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum CLOSED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum FAILED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum INVALID:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum JOINING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum LOADING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum MEMBER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum MISSING_PEER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum NEW:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum OFFER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum PENDING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum RESTRICTED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum UNAVAILABLE:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum UNCONFIRMED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field public static final enum VERIFYING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;
    .locals 14

    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->NEW:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->LOADING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v2, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->VERIFYING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v3, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->OFFER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v4, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->MEMBER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v5, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->MISSING_PEER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v6, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->JOINING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v7, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->PENDING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v8, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNCONFIRMED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v9, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->INVALID:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v10, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->RESTRICTED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v11, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNAVAILABLE:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v12, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->FAILED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v13, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->CLOSED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    filled-new-array/range {v0 .. v13}, [Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->NEW:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->LOADING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "VERIFYING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->VERIFYING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "OFFER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->OFFER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "MEMBER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->MEMBER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "MISSING_PEER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->MISSING_PEER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "JOINING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->JOINING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "PENDING"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->PENDING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "UNCONFIRMED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNCONFIRMED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "INVALID"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->INVALID:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "RESTRICTED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->RESTRICTED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "UNAVAILABLE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNAVAILABLE:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "FAILED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->FAILED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    const-string v1, "CLOSED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->CLOSED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-static {}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->$values()[Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->$VALUES:[Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 10
    check-cast p0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->$VALUES:[Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, [Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    return-object v0
.end method
