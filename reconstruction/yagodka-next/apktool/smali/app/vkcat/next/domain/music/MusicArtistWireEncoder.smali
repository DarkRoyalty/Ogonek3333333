.class public interface abstract Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;
.super Ljava/lang/Object;
.source "MusicArtistReadCall.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;",
        "",
        "encode",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "call",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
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


# virtual methods
.method public abstract encode(Lapp/vkcat/next/domain/music/MusicArtistReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
            "*>;",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            ")",
            "Lapp/vkcat/next/domain/service/WireRequest;"
        }
    .end annotation
.end method
