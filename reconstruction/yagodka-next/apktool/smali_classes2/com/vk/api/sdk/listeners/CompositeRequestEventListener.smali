.class public final Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;
.super Ljava/lang/Object;
.source "CompositeRequestEventListener.kt"

# interfaces
.implements Lcom/vk/api/sdk/listeners/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCompositeRequestEventListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompositeRequestEventListener.kt\ncom/vk/api/sdk/listeners/CompositeRequestEventListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,36:1\n1855#2,2:37\n1855#2,2:39\n1855#2,2:41\n*S KotlinDebug\n*F\n+ 1 CompositeRequestEventListener.kt\ncom/vk/api/sdk/listeners/CompositeRequestEventListener\n*L\n20#1:37,2\n26#1:39,2\n32#1:41,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001c\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0001J\u0014\u0010\u0008\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\tJ\u0006\u0010\n\u001a\u00020\u0006J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;",
        "Lcom/vk/api/sdk/listeners/ApiCallListener;",
        "()V",
        "listOfListeners",
        "",
        "addListener",
        "",
        "listener",
        "addListeners",
        "",
        "clear",
        "onApiCallFailed",
        "reqId",
        "",
        "throwable",
        "",
        "onApiCallStart",
        "url",
        "",
        "onApiCallSuccess",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final listOfListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/listeners/ApiCallListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;->listOfListeners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/vk/api/sdk/listeners/ApiCallListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;->listOfListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addListeners(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vk/api/sdk/listeners/ApiCallListener;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;->listOfListeners:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-void
.end method

.method public final clear()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;->listOfListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onApiCallFailed(JLjava/lang/Throwable;)V
    .locals 2

    const-string v0, "throwable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;->listOfListeners:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/api/sdk/listeners/ApiCallListener;

    .line 33
    invoke-interface {v1, p1, p2, p3}, Lcom/vk/api/sdk/listeners/ApiCallListener;->onApiCallFailed(JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onApiCallStart(JLjava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;->listOfListeners:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/api/sdk/listeners/ApiCallListener;

    .line 21
    invoke-interface {v1, p1, p2, p3}, Lcom/vk/api/sdk/listeners/ApiCallListener;->onApiCallStart(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onApiCallSuccess(J)V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/vk/api/sdk/listeners/CompositeRequestEventListener;->listOfListeners:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/api/sdk/listeners/ApiCallListener;

    .line 27
    invoke-interface {v1, p1, p2}, Lcom/vk/api/sdk/listeners/ApiCallListener;->onApiCallSuccess(J)V

    goto :goto_0

    :cond_0
    return-void
.end method
