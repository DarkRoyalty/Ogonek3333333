.class public final Lapp/vkcat/next/domain/music/MusicArtistTracks;
.super Ljava/lang/Object;
.source "MusicArtistModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0019\u001a\u00020\u0008H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistTracks;",
        "",
        "total",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "nextFrom",
        "",
        "more",
        "",
        "<init>",
        "(JLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getTotal",
        "()J",
        "getNextFrom",
        "()Ljava/lang/String;",
        "getMore",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getItems",
        "()Ljava/util/List;",
        "partial",
        "getPartial",
        "()Z",
        "toString",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final more:Ljava/lang/Boolean;

.field private final nextFrom:Ljava/lang/String;

.field private final total:J


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->total:J

    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->nextFrom:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->more:Ljava/lang/Boolean;

    .line 24
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getMore()Ljava/lang/Boolean;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->more:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNextFrom()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->nextFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getPartial()Z
    .locals 4

    .line 25
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->total:J

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->more:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->nextFrom:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final getTotal()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicArtistTracks;->total:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "MusicArtistTracks[redacted]"

    return-object v0
.end method
