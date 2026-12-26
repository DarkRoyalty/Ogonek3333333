.class public final Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicPageAccumulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaylistRows"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B7\u0008\u0000\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;",
        "",
        "rows",
        "",
        "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
        "tracks",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "next",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "retry",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Z)V",
        "getRows$domain",
        "()Ljava/util/List;",
        "getTracks$domain",
        "getNext$domain",
        "()Lapp/vkcat/next/domain/music/MusicReadCall;",
        "getRetry$domain",
        "()Z",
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
.field private final next:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private final retry:Z

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
            ">;"
        }
    .end annotation
.end field

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Z)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->rows:Ljava/util/List;

    .line 215
    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->tracks:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-boolean p4, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->retry:Z

    return-void
.end method


# virtual methods
.method public final getNext$domain()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    .line 215
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-object v0
.end method

.method public final getRetry$domain()Z
    .locals 1

    .line 215
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->retry:Z

    return v0
.end method

.method public final getRows$domain()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
            ">;"
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getTracks$domain()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;->tracks:Ljava/util/List;

    return-object v0
.end method
