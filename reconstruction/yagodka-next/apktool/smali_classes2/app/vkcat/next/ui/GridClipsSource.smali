.class final Lapp/vkcat/next/ui/GridClipsSource;
.super Ljava/lang/Object;
.source "ClipsLibraryPage.kt"

# interfaces
.implements Lapp/vkcat/next/domain/clips/ClipsFeedSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J,\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GridClipsSource;",
        "Lapp/vkcat/next/domain/clips/ClipsFeedSource;",
        "tail",
        "",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "<init>",
        "(Ljava/util/List;)V",
        "closed",
        "",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "cursor",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
        "",
        "close",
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
.field private closed:Z

.field private final tail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GridClipsSource;->tail:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GridClipsSource;->closed:Z

    return-void
.end method

.method public read(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GridClipsSource;->closed:Z

    if-nez v0, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    new-instance v1, Lapp/vkcat/next/domain/clips/ClipsFeedPage;

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/GridClipsSource;->tail:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lapp/vkcat/next/domain/clips/ClipsFeedPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :cond_1
    new-instance p1, Lapp/vkcat/next/ui/GridClipsSource$read$1;

    invoke-direct {p1}, Lapp/vkcat/next/ui/GridClipsSource$read$1;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method
