.class public final Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;
.super Ljava/lang/Object;
.source "MusicArtistReadCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicArtistReadCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\"\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;",
        "",
        "<init>",
        "()V",
        "profile",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;",
        "id",
        "Lapp/vkcat/next/domain/music/MusicArtistId;",
        "top",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;",
        "count",
        "",
        "offset",
        "lyrics",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "methods",
        "",
        "",
        "getMethods",
        "()Ljava/util/Set;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;-><init>()V

    return-void
.end method

.method public static synthetic top$default(Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;Lapp/vkcat/next/domain/music/MusicArtistId;IIILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x32

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;->top(Lapp/vkcat/next/domain/music/MusicArtistId;II)Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMethods()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->access$getMethods$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final lyrics(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;
    .locals 1

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-object v0
.end method

.method public final profile(Lapp/vkcat/next/domain/music/MusicArtistId;)Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;-><init>(Lapp/vkcat/next/domain/music/MusicArtistId;)V

    return-object v0
.end method

.method public final top(Lapp/vkcat/next/domain/music/MusicArtistId;II)Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;-><init>(Lapp/vkcat/next/domain/music/MusicArtistId;II)V

    return-object v0
.end method
