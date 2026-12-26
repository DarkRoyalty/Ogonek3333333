.class final Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;
.super Ljava/lang/Object;
.source "MusicPlaylistCatalogTracks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;",
        "",
        "<init>",
        "()V",
        "SOURCE_LIFETIME",
        "",
        "CAPACITY",
        "",
        "explicitDenials",
        "",
        "Lapp/vkcat/next/domain/music/AudioUnavailable;",
        "getExplicitDenials",
        "()Ljava/util/Set;",
        "recentTitles",
        "",
        "getRecentTitles",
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

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExplicitDenials()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/music/AudioUnavailable;",
            ">;"
        }
    .end annotation

    .line 112
    invoke-static {}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->access$getExplicitDenials$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getRecentTitles()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 113
    invoke-static {}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->access$getRecentTitles$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
