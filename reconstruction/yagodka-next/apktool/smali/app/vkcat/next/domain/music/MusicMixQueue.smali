.class public final Lapp/vkcat/next/domain/music/MusicMixQueue;
.super Ljava/lang/Object;
.source "MusicMixQueue.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicMixQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMixQueue.kt\napp/vkcat/next/domain/music/MusicMixQueue\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,34:1\n1634#2,3:35\n774#2:38\n865#2,2:39\n*S KotlinDebug\n*F\n+ 1 MusicMixQueue.kt\napp/vkcat/next/domain/music/MusicMixQueue\n*L\n13#1:35,3\n14#1:38\n14#1:39,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u000f\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\tJ\u0006\u0010\u0012\u001a\u00020\tJ$\u0010\u0013\u001a\u00020\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J\u0006\u0010\u0016\u001a\u00020\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicMixQueue;",
        "",
        "<init>",
        "()V",
        "selection",
        "Lapp/vkcat/next/domain/music/MusicQueueSelection;",
        "getSelection",
        "()Lapp/vkcat/next/domain/music/MusicQueueSelection;",
        "active",
        "",
        "getActive",
        "()Z",
        "pending",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "accept",
        "batch",
        "append",
        "advanceBuffered",
        "install",
        "history",
        "fresh",
        "clear",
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
.field private pending:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lapp/vkcat/next/domain/music/MusicQueueSelection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;-><init>(Lkotlin/random/Random;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->pending:Ljava/util/List;

    return-void
.end method

.method private final install(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)Z"
        }
    .end annotation

    .line 26
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->pending:Ljava/util/List;

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->selectFrom(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final accept(Ljava/util/List;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "batch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->pending:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result p2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-eq p2, v2, :cond_2

    :cond_1
    return v1

    .line 13
    :cond_2
    move-object p2, v0

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 36
    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 13
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    check-cast v2, Ljava/util/HashSet;

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 14
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 39
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 40
    :cond_5
    check-cast p2, Ljava/util/List;

    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    .line 16
    :cond_6
    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/domain/music/MusicMixQueue;->install(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final advanceBuffered()Z
    .locals 3

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getQueue()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicMixQueue;->getActive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->pending:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->pending:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/music/MusicMixQueue;->install(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 2

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->pending:Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->clear(Z)V

    return-void
.end method

.method public final getActive()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getIndex()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSelection()Lapp/vkcat/next/domain/music/MusicQueueSelection;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMixQueue;->selection:Lapp/vkcat/next/domain/music/MusicQueueSelection;

    return-object v0
.end method
