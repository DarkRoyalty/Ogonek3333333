.class public final Lapp/vkcat/next/domain/music/ReceivedMusicDetails;
.super Ljava/lang/Object;
.source "MusicAttachmentTracks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019BC\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/ReceivedMusicDetails;",
        "",
        "mainArtists",
        "",
        "Lapp/vkcat/next/domain/music/MusicArtist;",
        "featuredArtists",
        "album",
        "Lapp/vkcat/next/domain/music/MusicAlbumRef;",
        "hasLyrics",
        "",
        "lyricsId",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/Boolean;Ljava/lang/Long;)V",
        "getMainArtists",
        "()Ljava/util/List;",
        "getFeaturedArtists",
        "getAlbum",
        "()Lapp/vkcat/next/domain/music/MusicAlbumRef;",
        "getHasLyrics",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getLyricsId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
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
.field public static final Companion:Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;


# instance fields
.field private final album:Lapp/vkcat/next/domain/music/MusicAlbumRef;

.field private final featuredArtists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;"
        }
    .end annotation
.end field

.field private final hasLyrics:Ljava/lang/Boolean;

.field private final lyricsId:Ljava/lang/Long;

.field private final mainArtists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->Companion:Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicAlbumRef;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->mainArtists:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->featuredArtists:Ljava/util/List;

    .line 10
    iput-object p3, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->album:Lapp/vkcat/next/domain/music/MusicAlbumRef;

    .line 11
    iput-object p4, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->hasLyrics:Ljava/lang/Boolean;

    .line 12
    iput-object p5, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->lyricsId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;-><init>(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->album:Lapp/vkcat/next/domain/music/MusicAlbumRef;

    return-object v0
.end method

.method public final getFeaturedArtists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->featuredArtists:Ljava/util/List;

    return-object v0
.end method

.method public final getHasLyrics()Ljava/lang/Boolean;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->hasLyrics:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLyricsId()Ljava/lang/Long;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->lyricsId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMainArtists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicArtist;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->mainArtists:Ljava/util/List;

    return-object v0
.end method
