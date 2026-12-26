.class final Lapp/vkcat/next/music/MusicController$TrackPageRead;
.super Ljava/lang/Object;
.source "MusicController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TrackPageRead"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007RQ\u0010\u0008\u001aB\u0012\u0004\u0012\u00020\u0001\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0004\u0012\u00020\r0\n0\tj \u0012\u0004\u0012\u00020\u0001\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0004\u0012\u00020\r0\n`\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicController$TrackPageRead;",
        "",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "listeners",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getListeners",
        "()Ljava/util/LinkedHashMap;",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getRequest",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setRequest",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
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
.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final listeners:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 1

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$TrackPageRead;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 76
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$TrackPageRead;->listeners:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$TrackPageRead;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getListeners()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$TrackPageRead;->listeners:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getRequest()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$TrackPageRead;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$TrackPageRead;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method
