.class public final Lapp/vkcat/next/domain/chats/CreatedConversation;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "",
        "chatId",
        "",
        "addedUserIds",
        "",
        "<init>",
        "(JLjava/util/List;)V",
        "getChatId",
        "()J",
        "peerId",
        "getPeerId",
        "getAddedUserIds",
        "()Ljava/util/List;",
        "toString",
        "",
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


# instance fields
.field private final addedUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final chatId:J

.field private final peerId:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/CreatedConversation;->chatId:J

    const-wide/16 v0, 0x1

    cmp-long v0, v0, p1

    if-gtz v0, :cond_1

    const-wide v0, 0x7fffffff88ca6c00L

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    const-wide/32 v0, 0x77359400

    add-long/2addr p1, v0

    .line 34
    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/CreatedConversation;->peerId:J

    if-eqz p3, :cond_0

    .line 36
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/CreatedConversation;->addedUserIds:Ljava/util/List;

    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getAddedUserIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/CreatedConversation;->addedUserIds:Ljava/util/List;

    return-object v0
.end method

.method public final getChatId()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/CreatedConversation;->chatId:J

    return-wide v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/CreatedConversation;->peerId:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 37
    const-string v0, "CreatedConversation[redacted]"

    return-object v0
.end method
