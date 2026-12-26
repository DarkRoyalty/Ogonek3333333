.class public final Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;
.super Ljava/lang/Object;
.source "FeedActionsController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedActionsController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedActionsController.kt\napp/vkcat/next/domain/feedactions/FeedActionsMemory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1761#2,3:204\n295#2,2:207\n*S KotlinDebug\n*F\n+ 1 FeedActionsController.kt\napp/vkcat/next/domain/feedactions/FeedActionsMemory\n*L\n32#1:204,3\n36#1:207,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R0\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;",
        "",
        "maximumPosts",
        "",
        "<init>",
        "(I)V",
        "states",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
        "Lkotlin/collections/LinkedHashMap;",
        "getStates$domain",
        "()Ljava/util/LinkedHashMap;",
        "hasRoom",
        "",
        "post",
        "hasRoom$domain",
        "admit",
        "admit$domain",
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
.field private final maximumPosts:I

.field private final states:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->maximumPosts:I

    if-lez p1, :cond_0

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x100

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final admit$domain(Lapp/vkcat/next/domain/social/PostRef;)Z
    .locals 13

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 35
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    iget v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->maximumPosts:I

    if-lt v0, v2, :cond_5

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-entries>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getEvictable$domain()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/social/PostRef;

    if-nez v0, :cond_3

    goto :goto_1

    .line 37
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1

    .line 39
    :cond_5
    :goto_2
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lapp/vkcat/next/domain/feedactions/FeedActionState;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public final getStates$domain()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final hasRoom$domain(Lapp/vkcat/next/domain/social/PostRef;)Z
    .locals 1

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    iget v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->maximumPosts:I

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 204
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    .line 32
    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getEvictable$domain()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method
