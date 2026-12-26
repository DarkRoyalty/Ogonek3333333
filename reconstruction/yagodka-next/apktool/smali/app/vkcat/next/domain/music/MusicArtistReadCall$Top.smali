.class public final Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;
.super Lapp/vkcat/next/domain/music/MusicArtistReadCall;
.source "MusicArtistReadCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicArtistReadCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Top"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
        "Lapp/vkcat/next/domain/music/MusicArtistTracks;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0010\u00a2\u0006\u0002\u0008\u0013R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "Lapp/vkcat/next/domain/music/MusicArtistTracks;",
        "artistId",
        "Lapp/vkcat/next/domain/music/MusicArtistId;",
        "count",
        "",
        "offset",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicArtistId;II)V",
        "getArtistId",
        "()Lapp/vkcat/next/domain/music/MusicArtistId;",
        "getCount",
        "()I",
        "getOffset",
        "parser",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "parser$domain",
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
.field private final artistId:Lapp/vkcat/next/domain/music/MusicArtistId;

.field private final count:I

.field private final offset:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicArtistId;II)V
    .locals 4

    const-string v0, "artistId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "artist_id"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicArtistId;->getValue$domain()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "type"

    const-string/jumbo v2, "top"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "offset"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    .line 15
    const-string v3, "audio.getAudiosByArtist"

    invoke-direct {p0, v3, v0, v1}, Lapp/vkcat/next/domain/music/MusicArtistReadCall;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;->artistId:Lapp/vkcat/next/domain/music/MusicArtistId;

    iput p2, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;->count:I

    iput p3, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;->offset:I

    if-gt v2, p2, :cond_0

    const/16 p1, 0x33

    if-ge p2, p1, :cond_0

    if-ltz p3, :cond_0

    const p1, 0x7fffffce

    if-ge p3, p1, :cond_0

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getArtistId()Lapp/vkcat/next/domain/music/MusicArtistId;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;->artistId:Lapp/vkcat/next/domain/music/MusicArtistId;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 15
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;->count:I

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 15
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;->offset:I

    return v0
.end method

.method public parser$domain(Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "Lapp/vkcat/next/domain/music/MusicArtistTracks;",
            ">;"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/music/MusicArtistResponses;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/music/MusicArtistResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iget p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;->count:I

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicArtistResponses;->top(I)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    return-object p1
.end method
