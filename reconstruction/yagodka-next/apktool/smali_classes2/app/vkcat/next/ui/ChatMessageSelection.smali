.class public final Lapp/vkcat/next/ui/ChatMessageSelection;
.super Ljava/lang/Object;
.source "ChatMessageSelection.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMessageSelection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMessageSelection.kt\napp/vkcat/next/ui/ChatMessageSelection\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,47:1\n1761#2,3:48\n295#2,2:51\n1761#2,3:53\n*S KotlinDebug\n*F\n+ 1 ChatMessageSelection.kt\napp/vkcat/next/ui/ChatMessageSelection\n*L\n14#1:48,3\n38#1:51,2\n31#1:53,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0008J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0008J\u0006\u0010\u0015\u001a\u00020\u0016J\u0014\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0019J\u0014\u0010\u001a\u001a\u00020\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0019J\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatMessageSelection;",
        "",
        "peer",
        "",
        "<init>",
        "(J)V",
        "selected",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "count",
        "",
        "getCount",
        "()I",
        "value",
        "revision",
        "getRevision",
        "()J",
        "contains",
        "",
        "row",
        "toggle",
        "clear",
        "",
        "remove",
        "rows",
        "",
        "refresh",
        "ordered",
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
.field private final peer:J

.field private revision:J

.field private final selected:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9eAJzAtpclaKwyhrVqzzu5bF0So(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageSelection;->toggle$lambda$1(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cu-klEeVI1RziCnlCXTwYKVb69s(Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMessageSelection;->remove$lambda$3(Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->peer:J

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    return-void
.end method

.method private static final remove$lambda$3(Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 2

    const-string v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 53
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 54
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 31
    invoke-static {p1, v0}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static final toggle$lambda$1(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1, p0}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 4

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    :cond_0
    return-void
.end method

.method public final contains(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 3

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 48
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 49
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 14
    invoke-static {v1, p1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final getCount()I
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getRevision()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    return-wide v0
.end method

.method public final ordered()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/ui/ChatMessageSelection$ordered$$inlined$compareBy$1;

    invoke-direct {v1}, Lapp/vkcat/next/ui/ChatMessageSelection$ordered$$inlined$compareBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    .line 45
    new-instance v2, Lapp/vkcat/next/ui/ChatMessageSelection$ordered$$inlined$thenBy$1;

    invoke-direct {v2, v1}, Lapp/vkcat/next/ui/ChatMessageSelection$ordered$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v2, Ljava/util/Comparator;

    new-instance v1, Lapp/vkcat/next/ui/ChatMessageSelection$ordered$$inlined$thenBy$2;

    invoke-direct {v1, v2}, Lapp/vkcat/next/ui/ChatMessageSelection$ordered$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    .line 44
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final refresh(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 37
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 38
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 38
    invoke-static {v1, v4}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v3, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v3}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageCanForward(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 40
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    iget-wide v1, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final remove(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    new-instance v1, Lapp/vkcat/next/ui/ChatMessageSelection$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lapp/vkcat/next/ui/ChatMessageSelection$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    :cond_0
    return-void
.end method

.method public final toggle(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 4

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->peer:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatUiStateKt;->chatMessageCanForward(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    new-instance v2, Lapp/vkcat/next/ui/ChatMessageSelection$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lapp/vkcat/next/ui/ChatMessageSelection$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatMessageSelection;->getCount()I

    move-result v0

    const/16 v2, 0x64

    if-lt v0, v2, :cond_1

    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->selected:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_2
    iget-wide v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection;->revision:J

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v1
.end method
