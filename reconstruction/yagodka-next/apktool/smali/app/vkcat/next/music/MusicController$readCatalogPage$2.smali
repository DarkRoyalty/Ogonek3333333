.class public final Lapp/vkcat/next/music/MusicController$readCatalogPage$2;
.super Ljava/lang/Object;
.source "MusicController.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicController;->readCatalogPage(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/music/MusicController$readCatalogPage$2",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "cancel",
        "",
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
.field final synthetic $key:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listener:Ljava/lang/Object;

.field final synthetic $read:Lapp/vkcat/next/music/MusicController$TrackPageRead;

.field final synthetic this$0:Lapp/vkcat/next/music/MusicController;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/MusicController$TrackPageRead;Ljava/lang/Object;Lapp/vkcat/next/music/MusicController;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicController$TrackPageRead;",
            "Ljava/lang/Object;",
            "Lapp/vkcat/next/music/MusicController;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$read:Lapp/vkcat/next/music/MusicController$TrackPageRead;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$listener:Ljava/lang/Object;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->this$0:Lapp/vkcat/next/music/MusicController;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$key:Ljava/util/Map;

    .line 383
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 385
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$read:Lapp/vkcat/next/music/MusicController$TrackPageRead;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getListeners()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$listener:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$read:Lapp/vkcat/next/music/MusicController$TrackPageRead;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getListeners()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->this$0:Lapp/vkcat/next/music/MusicController;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicController;->access$getTrackPageReads$p(Lapp/vkcat/next/music/MusicController;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$key:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$read:Lapp/vkcat/next/music/MusicController$TrackPageRead;

    if-ne v0, v1, :cond_0

    .line 387
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->this$0:Lapp/vkcat/next/music/MusicController;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicController;->access$getTrackPageReads$p(Lapp/vkcat/next/music/MusicController;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$key:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$readCatalogPage$2;->$read:Lapp/vkcat/next/music/MusicController$TrackPageRead;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController$TrackPageRead;->getRequest()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    return-void
.end method
