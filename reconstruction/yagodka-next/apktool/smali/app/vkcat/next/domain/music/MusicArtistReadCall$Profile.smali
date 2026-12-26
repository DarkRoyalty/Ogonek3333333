.class public final Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;
.super Lapp/vkcat/next/domain/music/MusicArtistReadCall;
.source "MusicArtistReadCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicArtistReadCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Profile"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
        "Lapp/vkcat/next/domain/music/MusicArtist;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0010\u00a2\u0006\u0002\u0008\rR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "Lapp/vkcat/next/domain/music/MusicArtist;",
        "artistId",
        "Lapp/vkcat/next/domain/music/MusicArtistId;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicArtistId;)V",
        "getArtistId",
        "()Lapp/vkcat/next/domain/music/MusicArtistId;",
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


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicArtistId;)V
    .locals 3

    const-string v0, "artistId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "artist_ids"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicArtistId;->getValue$domain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    const-string v2, "audio.getArtistsById"

    invoke-direct {p0, v2, v0, v1}, Lapp/vkcat/next/domain/music/MusicArtistReadCall;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;->artistId:Lapp/vkcat/next/domain/music/MusicArtistId;

    return-void
.end method


# virtual methods
.method public final getArtistId()Lapp/vkcat/next/domain/music/MusicArtistId;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;->artistId:Lapp/vkcat/next/domain/music/MusicArtistId;

    return-object v0
.end method

.method public parser$domain(Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lapp/vkcat/next/domain/music/MusicArtistResponses;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/music/MusicArtistResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;->artistId:Lapp/vkcat/next/domain/music/MusicArtistId;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicArtistResponses;->profile(Lapp/vkcat/next/domain/music/MusicArtistId;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    return-object p1
.end method
