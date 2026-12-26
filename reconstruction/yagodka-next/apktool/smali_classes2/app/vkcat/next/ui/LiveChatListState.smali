.class public final Lapp/vkcat/next/ui/LiveChatListState;
.super Ljava/lang/Object;
.source "LiveChatListState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatListState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatListState.kt\napp/vkcat/next/ui/LiveChatListState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1208#2,2:152\n1236#2,4:154\n1#3:158\n*S KotlinDebug\n*F\n+ 1 LiveChatListState.kt\napp/vkcat/next/ui/LiveChatListState\n*L\n70#1:152,2\n70#1:154,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\rJ\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bJ\u0006\u0010\u001d\u001a\u00020\u0019J\u0006\u0010\u001e\u001a\u00020\u0019J\u000e\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0011J(\u0010!\u001a\u00020\u00112\u0008\u0010\"\u001a\u0004\u0018\u00010\u00132\u0006\u0010 \u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u0011R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveChatListState;",
        "",
        "<init>",
        "()V",
        "identity",
        "value",
        "",
        "Lapp/vkcat/next/ui/LiveChatListRow;",
        "rows",
        "getRows",
        "()Ljava/util/List;",
        "byPeer",
        "",
        "",
        "row",
        "peer",
        "userRefreshing",
        "",
        "lastAutoCursor",
        "Lapp/vkcat/next/domain/service/ConversationCursor;",
        "update",
        "Lapp/vkcat/next/ui/LiveChatListChange;",
        "owner",
        "next",
        "moved",
        "",
        "from",
        "",
        "to",
        "userRefresh",
        "retryPaging",
        "refreshing",
        "busy",
        "claimNextPage",
        "cursor",
        "failed",
        "nearEnd",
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


# instance fields
.field private byPeer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation
.end field

.field private identity:Ljava/lang/Object;

.field private lastAutoCursor:Lapp/vkcat/next/domain/service/ConversationCursor;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation
.end field

.field private userRefreshing:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    .line 62
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->byPeer:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final claimNextPage(Lapp/vkcat/next/domain/service/ConversationCursor;ZZZ)Z
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->lastAutoCursor:Lapp/vkcat/next/domain/service/ConversationCursor;

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_2

    .line 100
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatListState;->lastAutoCursor:Lapp/vkcat/next/domain/service/ConversationCursor;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListState;->lastAutoCursor:Lapp/vkcat/next/domain/service/ConversationCursor;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final moved(II)V
    .locals 1

    if-ltz p1, :cond_1

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    if-ne p1, p2, :cond_0

    return-void

    .line 86
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final refreshing(Z)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 93
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->userRefreshing:Z

    :cond_0
    if-eqz p1, :cond_1

    .line 94
    iget-boolean p1, p0, Lapp/vkcat/next/ui/LiveChatListState;->userRefreshing:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final retryPaging()V
    .locals 1

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->lastAutoCursor:Lapp/vkcat/next/domain/service/ConversationCursor;

    return-void
.end method

.method public final row(J)Lapp/vkcat/next/ui/LiveChatListRow;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->byPeer:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/LiveChatListRow;

    return-object p1
.end method

.method public final update(Ljava/lang/Object;Ljava/util/List;)Lapp/vkcat/next/ui/LiveChatListChange;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;)",
            "Lapp/vkcat/next/ui/LiveChatListChange;"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->identity:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 69
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 70
    :cond_0
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    .line 152
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 153
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Ljava/util/Map;

    .line 154
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 155
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/ui/LiveChatListRow;

    .line 70
    invoke-virtual {v7}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 155
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne v4, p2, :cond_3

    .line 72
    new-instance p2, Lapp/vkcat/next/ui/LiveChatListChange;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p2, v4, v3, v1}, Lapp/vkcat/next/ui/LiveChatListChange;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 73
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListState;->identity:Ljava/lang/Object;

    .line 74
    invoke-virtual {p2}, Lapp/vkcat/next/ui/LiveChatListChange;->getAfter()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListState;->rows:Ljava/util/List;

    .line 75
    iput-object v5, p0, Lapp/vkcat/next/ui/LiveChatListState;->byPeer:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveChatListState;->userRefreshing:Z

    .line 78
    iput-object v2, p0, Lapp/vkcat/next/ui/LiveChatListState;->lastAutoCursor:Lapp/vkcat/next/domain/service/ConversationCursor;

    :cond_2
    return-object p2

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final userRefresh()V
    .locals 1

    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveChatListState;->userRefreshing:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveChatListState;->retryPaging()V

    return-void
.end method
