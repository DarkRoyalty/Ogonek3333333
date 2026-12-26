.class public final Lapp/vkcat/next/domain/music/MusicReadCall;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicReadCall$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBI\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u001e\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\t\u001a\u0004\u0018\u00010\nX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "",
        "route",
        "Lapp/vkcat/next/domain/music/MusicRoute;",
        "parameters",
        "",
        "",
        "playlistOffset",
        "",
        "playlistListStart",
        "",
        "listing",
        "Lapp/vkcat/next/domain/music/PlaylistListing;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lapp/vkcat/next/domain/music/PlaylistListing;)V",
        "getRoute",
        "()Lapp/vkcat/next/domain/music/MusicRoute;",
        "getPlaylistOffset$domain",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPlaylistListStart$domain",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getListing",
        "()Lapp/vkcat/next/domain/music/PlaylistListing;",
        "getParameters",
        "()Ljava/util/Map;",
        "isPlaylistBatch",
        "",
        "()Z",
        "toString",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

.field public static final PLAYLIST_BATCH:I = 0x64

.field public static final PLAYLIST_PREVIEW:I = 0x1e


# instance fields
.field private final listing:Lapp/vkcat/next/domain/music/PlaylistListing;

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

.field private final playlistListStart:Ljava/lang/Long;

.field private final playlistOffset:Ljava/lang/Integer;

.field private final route:Lapp/vkcat/next/domain/music/MusicRoute;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lapp/vkcat/next/domain/music/PlaylistListing;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicRoute;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/music/PlaylistListing;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    .line 18
    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->playlistOffset:Ljava/lang/Integer;

    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->playlistListStart:Ljava/lang/Long;

    .line 19
    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    .line 20
    const-string/jumbo p1, "v"

    const-string p3, "5.274"

    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->parameters:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lapp/vkcat/next/domain/music/PlaylistListing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, v0

    goto :goto_0

    :cond_2
    move-object p6, p5

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 17
    invoke-direct/range {p1 .. p6}, Lapp/vkcat/next/domain/music/MusicReadCall;-><init>(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lapp/vkcat/next/domain/music/PlaylistListing;)V

    return-void
.end method


# virtual methods
.method public final getListing()Lapp/vkcat/next/domain/music/PlaylistListing;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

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

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public final getPlaylistListStart$domain()Ljava/lang/Long;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->playlistListStart:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPlaylistOffset$domain()Ljava/lang/Integer;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->playlistOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRoute()Lapp/vkcat/next/domain/music/MusicRoute;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    return-object v0
.end method

.method public final isPlaylistBatch()Z
    .locals 2

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->playlistOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadCall;->route:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicRoute;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MusicReadCall("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
