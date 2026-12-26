.class public abstract Lapp/vkcat/next/domain/music/MusicArtistReadCall;
.super Ljava/lang/Object;
.source "MusicArtistReadCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;,
        Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;,
        Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;,
        Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u0016*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0004\u0013\u0014\u0015\u0016B%\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H \u00a2\u0006\u0002\u0008\u0011J\u0006\u0010\u0012\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u0082\u0001\u0003\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "T",
        "",
        "method",
        "",
        "parameters",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "getMethod",
        "()Ljava/lang/String;",
        "getParameters",
        "()Ljava/util/Map;",
        "parser",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "parser$domain",
        "toString",
        "Profile",
        "Top",
        "Lyrics",
        "Companion",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;

.field private static final methods:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final method:Ljava/lang/String;

.field private final parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;

    const/4 v0, 0x3

    .line 32
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "audio.getArtistsById"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "audio.getAudiosByArtist"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "audio.getLyrics"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->methods:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->method:Ljava/lang/String;

    .line 7
    const-string/jumbo p1, "v"

    const-string v0, "5.274"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->parameters:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicArtistReadCall;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getMethods$cp()Ljava/util/Set;
    .locals 1

    .line 6
    sget-object v0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->methods:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public abstract parser$domain(Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/ResponseParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->method:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MusicArtistReadCall("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")[redacted]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
