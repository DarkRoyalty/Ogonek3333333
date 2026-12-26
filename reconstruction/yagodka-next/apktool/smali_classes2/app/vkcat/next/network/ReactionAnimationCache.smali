.class public final Lapp/vkcat/next/network/ReactionAnimationCache;
.super Ljava/lang/Object;
.source "ReactionAnimationPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ReactionAnimationCache$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReactionAnimationPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReactionAnimationPolicy.kt\napp/vkcat/next/network/ReactionAnimationCache\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1#2:110\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u0017B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000e\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0002\u0010\u0010J#\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00028\u00002\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0015J\u0006\u0010\u0016\u001a\u00020\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u0008\u001a*\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\tj\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/network/ReactionAnimationCache;",
        "T",
        "",
        "maxEntries",
        "",
        "maxWeight",
        "<init>",
        "(II)V",
        "values",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/network/ReactionAnimationCache$Entry;",
        "Lkotlin/collections/LinkedHashMap;",
        "weight",
        "get",
        "key",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "put",
        "",
        "value",
        "sourceBytes",
        "(Ljava/lang/String;Ljava/lang/Object;I)V",
        "clear",
        "Entry",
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
.field private final maxEntries:I

.field private final maxWeight:I

.field private final values:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/network/ReactionAnimationCache$Entry<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private weight:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->maxEntries:I

    iput p2, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->maxWeight:I

    .line 93
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->values:Ljava/util/LinkedHashMap;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    return-void

    .line 95
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    .line 107
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->weight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/ReactionAnimationCache$Entry;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/ReactionAnimationCache$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized put(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;I)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_4

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ReactionAnimationCache$Entry;

    if-eqz v0, :cond_0

    iget v1, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->weight:I

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReactionAnimationCache$Entry;->getWeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->weight:I

    .line 100
    :cond_0
    iget v0, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->maxWeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le p3, v0, :cond_1

    monitor-exit p0

    return-void

    .line 101
    :cond_1
    :try_start_1
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->values:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lapp/vkcat/next/network/ReactionAnimationCache$Entry;

    invoke-direct {v1, p2, p3}, Lapp/vkcat/next/network/ReactionAnimationCache$Entry;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->weight:I

    add-int/2addr p1, p3

    iput p1, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->weight:I

    .line 102
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    iget p2, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->maxEntries:I

    if-gt p1, p2, :cond_3

    iget p1, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->weight:I

    iget p2, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->maxWeight:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le p1, p2, :cond_2

    goto :goto_1

    .line 106
    :cond_2
    monitor-exit p0

    return-void

    .line 103
    :cond_3
    :goto_1
    :try_start_2
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "next(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map$Entry;

    .line 104
    iget p3, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->weight:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/network/ReactionAnimationCache$Entry;

    invoke-virtual {p2}, Lapp/vkcat/next/network/ReactionAnimationCache$Entry;->getWeight()I

    move-result p2

    sub-int/2addr p3, p2

    iput p3, p0, Lapp/vkcat/next/network/ReactionAnimationCache;->weight:I

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 98
    :cond_4
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
