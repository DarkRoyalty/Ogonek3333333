.class public final enum Lapp/vkcat/next/domain/social/PostMethod;
.super Ljava/lang/Enum;
.source "PostInteractions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/social/PostMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/PostMethod;",
        "",
        "wireName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWireName",
        "()Ljava/lang/String;",
        "SUMMARY",
        "COMMENTS",
        "COMMENT",
        "CREATE_COMMENT",
        "LIKE",
        "UNLIKE",
        "REPOST",
        "POLL",
        "VOTE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum COMMENT:Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum COMMENTS:Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum CREATE_COMMENT:Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum LIKE:Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum POLL:Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum REPOST:Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum SUMMARY:Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum UNLIKE:Lapp/vkcat/next/domain/social/PostMethod;

.field public static final enum VOTE:Lapp/vkcat/next/domain/social/PostMethod;


# instance fields
.field private final wireName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/social/PostMethod;
    .locals 9

    sget-object v0, Lapp/vkcat/next/domain/social/PostMethod;->SUMMARY:Lapp/vkcat/next/domain/social/PostMethod;

    sget-object v1, Lapp/vkcat/next/domain/social/PostMethod;->COMMENTS:Lapp/vkcat/next/domain/social/PostMethod;

    sget-object v2, Lapp/vkcat/next/domain/social/PostMethod;->COMMENT:Lapp/vkcat/next/domain/social/PostMethod;

    sget-object v3, Lapp/vkcat/next/domain/social/PostMethod;->CREATE_COMMENT:Lapp/vkcat/next/domain/social/PostMethod;

    sget-object v4, Lapp/vkcat/next/domain/social/PostMethod;->LIKE:Lapp/vkcat/next/domain/social/PostMethod;

    sget-object v5, Lapp/vkcat/next/domain/social/PostMethod;->UNLIKE:Lapp/vkcat/next/domain/social/PostMethod;

    sget-object v6, Lapp/vkcat/next/domain/social/PostMethod;->REPOST:Lapp/vkcat/next/domain/social/PostMethod;

    sget-object v7, Lapp/vkcat/next/domain/social/PostMethod;->POLL:Lapp/vkcat/next/domain/social/PostMethod;

    sget-object v8, Lapp/vkcat/next/domain/social/PostMethod;->VOTE:Lapp/vkcat/next/domain/social/PostMethod;

    filled-new-array/range {v0 .. v8}, [Lapp/vkcat/next/domain/social/PostMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 51
    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x0

    const-string/jumbo v2, "wall.getById"

    const-string v3, "SUMMARY"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->SUMMARY:Lapp/vkcat/next/domain/social/PostMethod;

    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x1

    const-string/jumbo v2, "wall.getComments"

    const-string v3, "COMMENTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->COMMENTS:Lapp/vkcat/next/domain/social/PostMethod;

    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x2

    const-string/jumbo v2, "wall.getComment"

    const-string v3, "COMMENT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->COMMENT:Lapp/vkcat/next/domain/social/PostMethod;

    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x3

    const-string/jumbo v2, "wall.createComment"

    const-string v3, "CREATE_COMMENT"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->CREATE_COMMENT:Lapp/vkcat/next/domain/social/PostMethod;

    .line 52
    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x4

    const-string v2, "likes.add"

    const-string v3, "LIKE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->LIKE:Lapp/vkcat/next/domain/social/PostMethod;

    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x5

    const-string v2, "likes.delete"

    const-string v3, "UNLIKE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->UNLIKE:Lapp/vkcat/next/domain/social/PostMethod;

    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x6

    const-string/jumbo v2, "wall.repost"

    const-string v3, "REPOST"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->REPOST:Lapp/vkcat/next/domain/social/PostMethod;

    .line 53
    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x7

    const-string v2, "polls.getById"

    const-string v3, "POLL"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->POLL:Lapp/vkcat/next/domain/social/PostMethod;

    new-instance v0, Lapp/vkcat/next/domain/social/PostMethod;

    const/16 v1, 0x8

    const-string v2, "polls.addVote"

    const-string v3, "VOTE"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/social/PostMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->VOTE:Lapp/vkcat/next/domain/social/PostMethod;

    invoke-static {}, Lapp/vkcat/next/domain/social/PostMethod;->$values()[Lapp/vkcat/next/domain/social/PostMethod;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->$VALUES:[Lapp/vkcat/next/domain/social/PostMethod;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/social/PostMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 50
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/social/PostMethod;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/social/PostMethod;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/social/PostMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/social/PostMethod;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/social/PostMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 54
    check-cast p0, Lapp/vkcat/next/domain/social/PostMethod;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/social/PostMethod;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/social/PostMethod;->$VALUES:[Lapp/vkcat/next/domain/social/PostMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, [Lapp/vkcat/next/domain/social/PostMethod;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostMethod;->wireName:Ljava/lang/String;

    return-object v0
.end method
