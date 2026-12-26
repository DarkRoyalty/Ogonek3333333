.class final Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;
.super Ljava/lang/Object;
.source "CatalogVideoSubscribeService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/CatalogVideoSubscribeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReadPair"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoSubscribeService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoSubscribeService.kt\napp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n1869#2,2:62\n*S KotlinDebug\n*F\n+ 1 CatalogVideoSubscribeService.kt\napp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair\n*L\n58#1:62,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0001J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "<init>",
        "()V",
        "value",
        "",
        "cancelled",
        "getCancelled",
        "()Z",
        "handles",
        "",
        "add",
        "",
        "handle",
        "cancel",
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
.field private cancelled:Z

.field private final handles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->handles:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final add(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-boolean v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->cancelled:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->handles:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->cancelled:Z

    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->handles:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 58
    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->handles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final getCancelled()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->cancelled:Z

    return v0
.end method
