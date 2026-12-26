.class public final Lapp/vkcat/next/domain/chats/ChatCreationResult;
.super Ljava/lang/Object;
.source "ChatManagementController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementController.kt\napp/vkcat/next/domain/chats/ChatCreationResult\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,291:1\n1563#2:292\n1634#2,2:293\n230#2,2:295\n1636#2:297\n827#2:299\n855#2,2:300\n1#3:298\n*S KotlinDebug\n*F\n+ 1 ChatManagementController.kt\napp/vkcat/next/domain/chats/ChatCreationResult\n*L\n7#1:292\n7#1:293,2\n7#1:295,2\n7#1:297\n8#1:299\n8#1:300,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatCreationResult;",
        "",
        "requested",
        "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
        "participants",
        "",
        "Lapp/vkcat/next/domain/chats/ChatParticipant;",
        "receipt",
        "Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/util/List;Lapp/vkcat/next/domain/chats/CreatedConversation;)V",
        "getRequested",
        "()Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
        "getReceipt",
        "()Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "getParticipants",
        "()Ljava/util/List;",
        "notAddedUserIds",
        "",
        "getNotAddedUserIds",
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
.field private final notAddedUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final participants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatParticipant;",
            ">;"
        }
    .end annotation
.end field

.field private final receipt:Lapp/vkcat/next/domain/chats/CreatedConversation;

.field private final requested:Lapp/vkcat/next/domain/chats/CreateConversationIntent;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/util/List;Lapp/vkcat/next/domain/chats/CreatedConversation;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatParticipant;",
            ">;",
            "Lapp/vkcat/next/domain/chats/CreatedConversation;",
            ")V"
        }
    .end annotation

    const-string v0, "requested"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participants"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receipt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->requested:Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->receipt:Lapp/vkcat/next/domain/chats/CreatedConversation;

    .line 7
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 292
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 293
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 7
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/chats/ChatParticipant;

    .line 7
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/ChatParticipant;->getId()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-nez v4, :cond_0

    .line 294
    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 296
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 297
    :cond_2
    check-cast p3, Ljava/util/List;

    .line 7
    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->participants:Ljava/util/List;

    .line 8
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->receipt:Lapp/vkcat/next/domain/chats/CreatedConversation;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/CreatedConversation;->getAddedUserIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->requested:Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 299
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 300
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 300
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 301
    :cond_4
    check-cast p3, Ljava/util/List;

    goto :goto_2

    :cond_5
    const/4 p3, 0x0

    .line 8
    :goto_2
    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->notAddedUserIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getNotAddedUserIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->notAddedUserIds:Ljava/util/List;

    return-object v0
.end method

.method public final getParticipants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatParticipant;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->participants:Ljava/util/List;

    return-object v0
.end method

.method public final getReceipt()Lapp/vkcat/next/domain/chats/CreatedConversation;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->receipt:Lapp/vkcat/next/domain/chats/CreatedConversation;

    return-object v0
.end method

.method public final getRequested()Lapp/vkcat/next/domain/chats/CreateConversationIntent;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatCreationResult;->requested:Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "ChatCreationResult[redacted]"

    return-object v0
.end method
