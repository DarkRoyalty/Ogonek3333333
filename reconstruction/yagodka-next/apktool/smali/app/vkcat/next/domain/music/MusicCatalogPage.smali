.class public final Lapp/vkcat/next/domain/music/MusicCatalogPage;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicCatalogPage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\napp/vkcat/next/domain/music/MusicCatalogPage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,329:1\n1208#2,2:330\n1236#2,4:332\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\napp/vkcat/next/domain/music/MusicCatalogPage\n*L\n124#1:330,2\n124#1:332,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 12\u00020\u0001:\u00011B\u009f\u0001\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00032\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020.0-H\u0000\u00a2\u0006\u0002\u0008/J\u0008\u00100\u001a\u00020\u0006H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001cR\"\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0015X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u00062"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "",
        "sections",
        "",
        "Lapp/vkcat/next/domain/music/MusicSection;",
        "defaultSection",
        "",
        "activeSection",
        "tracks",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "playlists",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "block",
        "Lapp/vkcat/next/domain/music/MusicBlock;",
        "nextFrom",
        "total",
        "",
        "playlistTrackRefs",
        "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
        "libraryEditBlockId",
        "playlistInlineTracks",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V",
        "getSections",
        "()Ljava/util/List;",
        "getDefaultSection",
        "()Ljava/lang/String;",
        "getActiveSection",
        "()Lapp/vkcat/next/domain/music/MusicSection;",
        "getTracks",
        "getPlaylists",
        "getBlock",
        "()Lapp/vkcat/next/domain/music/MusicBlock;",
        "getNextFrom",
        "getTotal",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getPlaylistTrackRefs",
        "getLibraryEditBlockId$domain",
        "getPlaylistInlineTracks$domain",
        "()Ljava/util/Map;",
        "playlistPrefix",
        "accept",
        "Lkotlin/Function1;",
        "",
        "playlistPrefix$domain",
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
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicCatalogPage$Companion;

.field public static final MAX_TRACK_ROWS:I = 0x7d0


# instance fields
.field private final activeSection:Lapp/vkcat/next/domain/music/MusicSection;

.field private final block:Lapp/vkcat/next/domain/music/MusicBlock;

.field private final defaultSection:Ljava/lang/String;

.field private final libraryEditBlockId:Ljava/lang/String;

.field private final nextFrom:Ljava/lang/String;

.field private final playlistInlineTracks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final playlistTrackRefs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
            ">;"
        }
    .end annotation
.end field

.field private final playlists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;"
        }
    .end annotation
.end field

.field private final sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            ">;"
        }
    .end annotation
.end field

.field private final total:Ljava/lang/Long;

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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicCatalogPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->Companion:Lapp/vkcat/next/domain/music/MusicCatalogPage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sections"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlists"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlistInlineTracks"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->sections:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->defaultSection:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->activeSection:Lapp/vkcat/next/domain/music/MusicSection;

    .line 118
    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->tracks:Ljava/util/List;

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlists:Ljava/util/List;

    iput-object p6, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->block:Lapp/vkcat/next/domain/music/MusicBlock;

    .line 119
    iput-object p7, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->nextFrom:Ljava/lang/String;

    .line 120
    iput-object p8, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->total:Ljava/lang/Long;

    .line 121
    iput-object p9, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlistTrackRefs:Ljava/util/List;

    .line 122
    iput-object p10, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->libraryEditBlockId:Ljava/lang/String;

    .line 123
    iput-object p11, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlistInlineTracks:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x20

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_2

    move-object p8, v0

    :cond_2
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_3

    move-object p9, v0

    :cond_3
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_4

    move-object p10, v0

    :cond_4
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_7

    if-nez p9, :cond_5

    .line 124
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p11

    goto :goto_1

    :cond_5
    move-object p11, p4

    check-cast p11, Ljava/lang/Iterable;

    const/16 p12, 0xa

    .line 330
    invoke-static {p11, p12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p12

    invoke-static {p12}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p12

    const/16 p13, 0x10

    invoke-static {p12, p13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p12

    .line 331
    new-instance p13, Ljava/util/LinkedHashMap;

    invoke-direct {p13, p12}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p13, Ljava/util/Map;

    .line 332
    invoke-interface {p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p11

    :goto_0
    invoke-interface {p11}, Ljava/util/Iterator;->hasNext()Z

    move-result p12

    if-eqz p12, :cond_6

    invoke-interface {p11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p12

    .line 333
    move-object v0, p12

    check-cast v0, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 124
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    .line 333
    invoke-interface {p13, v0, p12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    move-object p11, p13

    :cond_7
    :goto_1
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 116
    invoke-direct/range {p1 .. p12}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;
    .locals 1

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->activeSection:Lapp/vkcat/next/domain/music/MusicSection;

    return-object v0
.end method

.method public final getBlock()Lapp/vkcat/next/domain/music/MusicBlock;
    .locals 1

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->block:Lapp/vkcat/next/domain/music/MusicBlock;

    return-object v0
.end method

.method public final getDefaultSection()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->defaultSection:Ljava/lang/String;

    return-object v0
.end method

.method public final getLibraryEditBlockId$domain()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->libraryEditBlockId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextFrom()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->nextFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaylistInlineTracks$domain()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlistInlineTracks:Ljava/util/Map;

    return-object v0
.end method

.method public final getPlaylistTrackRefs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
            ">;"
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlistTrackRefs:Ljava/util/List;

    return-object v0
.end method

.method public final getPlaylists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlists:Ljava/util/List;

    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->sections:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()Ljava/lang/Long;
    .locals 1

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->total:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public final playlistPrefix$domain(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    const-string v0, "accept"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 127
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlistTrackRefs:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x7d0

    if-eq v3, v4, :cond_2

    .line 129
    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlistInlineTracks:Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v2, :cond_1

    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 131
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 126
    :cond_2
    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 135
    const-string v0, "MusicCatalogPage[redacted]"

    return-object v0
.end method
