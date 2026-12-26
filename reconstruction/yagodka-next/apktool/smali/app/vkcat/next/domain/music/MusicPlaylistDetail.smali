.class public final Lapp/vkcat/next/domain/music/MusicPlaylistDetail;
.super Ljava/lang/Object;
.source "MusicPlaylistDetail.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaylistDetail.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaylistDetail.kt\napp/vkcat/next/domain/music/MusicPlaylistDetail\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n1563#2:132\n1634#2,3:133\n1761#2,3:136\n1563#2:139\n1634#2,3:140\n1761#2,3:143\n1563#2:146\n1634#2,3:147\n1563#2:150\n1634#2,3:151\n1563#2:154\n1634#2,3:155\n1788#2,4:158\n1563#2:162\n1634#2,3:163\n*S KotlinDebug\n*F\n+ 1 MusicPlaylistDetail.kt\napp/vkcat/next/domain/music/MusicPlaylistDetail\n*L\n52#1:132\n52#1:133,3\n54#1:136,3\n86#1:139\n86#1:140,3\n93#1:143,3\n102#1:146\n102#1:147,3\n102#1:150\n102#1:151,3\n103#1:154\n103#1:155,3\n119#1:158,4\n120#1:162\n120#1:163,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u0010\u001fJ\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005J\u000e\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\tJ\u000e\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u000cJ\u0008\u0010&\u001a\u0004\u0018\u00010\u0013J\u0006\u0010\'\u001a\u00020\u0000J\'\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\"\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010*\u001a\u00020+\u00a2\u0006\u0002\u0010,J\u0016\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u000201J\u000e\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
        "",
        "<init>",
        "()V",
        "refs",
        "",
        "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
        "inline",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "previewSize",
        "",
        "offset",
        "value",
        "missingMetadata",
        "getMissingMetadata",
        "()I",
        "expected",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "playlist",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "accessKey",
        "",
        "listing",
        "Lapp/vkcat/next/domain/music/PlaylistListing;",
        "contextRef",
        "editableBy",
        "",
        "accountId",
        "",
        "(Ljava/lang/Long;)Z",
        "recordingIds",
        "contains",
        "track",
        "resolvedLabels",
        "",
        "count",
        "nextPlaybackRead",
        "playbackCopy",
        "removalFromUser",
        "Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;",
        "accept",
        "Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;",
        "call",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "batch",
        "Slice",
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
.field private accessKey:Ljava/lang/String;

.field private contextRef:Ljava/lang/String;

.field private expected:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private inline:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private listing:Lapp/vkcat/next/domain/music/PlaylistListing;

.field private missingMetadata:I

.field private offset:I

.field private playlist:Lapp/vkcat/next/domain/music/MusicPlaylist;

.field private previewSize:I

.field private refs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CWkqKxPFlBSt6MZKhqk1TK5O1SM(Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->accept$lambda$7(Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    .line 37
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->inline:Ljava/util/Map;

    return-void
.end method

.method private static final accept$lambda$7(Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v0, v1, :cond_0

    .line 95
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final batch()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
            ">;"
        }
    .end annotation

    .line 127
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->previewSize:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x64

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 128
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    iget v2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;
    .locals 11

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    const/4 v4, 0x0

    const/16 v5, 0xa

    if-ne v0, v1, :cond_c

    .line 81
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    check-cast v0, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 82
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylistTrackRefs()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 83
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 84
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v7

    const-string v8, "owner_id"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v7

    const-string v8, "playlist_id"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 85
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v7, 0x1e

    if-gt v1, v7, :cond_7

    .line 86
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 139
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 141
    check-cast v8, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 86
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v8

    .line 141
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_0
    check-cast v7, Ljava/util/List;

    .line 86
    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 139
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 141
    check-cast v9, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 86
    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v9

    .line 141
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 142
    :cond_1
    check-cast v8, Ljava/util/List;

    .line 86
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 87
    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->playlist:Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 88
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v1

    const-string v3, "access_key"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->accessKey:Ljava/lang/String;

    .line 89
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getRef$domain()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    const-string v1, "ref"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_3
    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->contextRef:Ljava/lang/String;

    .line 90
    iput-object v6, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    .line 91
    sget-object p1, Lapp/vkcat/next/domain/music/PlaylistListing;->Companion:Lapp/vkcat/next/domain/music/PlaylistListing$Companion;

    invoke-virtual {p1, v0, v6}, Lapp/vkcat/next/domain/music/PlaylistListing$Companion;->from$domain(Lapp/vkcat/next/domain/music/MusicPlaylist;Ljava/util/List;)Lapp/vkcat/next/domain/music/PlaylistListing;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    .line 92
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylistInlineTracks$domain()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->inline:Ljava/util/Map;

    .line 93
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 143
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 144
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 93
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v0, v1, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v4

    :goto_3
    iput p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->previewSize:I

    .line 94
    new-instance p1, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlistPrefix$domain(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    .line 96
    iput v4, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->missingMetadata:I

    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    goto/16 :goto_a

    .line 85
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 84
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 83
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 82
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_c
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v1, :cond_1e

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getPlaylistOffset$domain()Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1e

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_d
    move-object v0, v2

    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->batch()Ljava/util/List;

    move-result-object p1

    .line 102
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 148
    check-cast v6, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 102
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    .line 148
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 149
    :cond_e
    check-cast v1, Ljava/util/List;

    .line 102
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 150
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 152
    check-cast v7, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 102
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    .line 152
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 153
    :cond_f
    check-cast v6, Ljava/util/List;

    .line 102
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 103
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 155
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 156
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 104
    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->inline:Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    const/4 v6, 0x3

    .line 109
    new-array v6, v6, [Lapp/vkcat/next/domain/music/AudioUnavailable;

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    aput-object v7, v6, v4

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->UNSAFE_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, 0x2

    sget-object v8, Lapp/vkcat/next/domain/music/AudioUnavailable;->NO_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    aput-object v8, v6, v7

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_8

    .line 110
    :cond_11
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v6, v7, :cond_12

    goto :goto_8

    .line 111
    :cond_12
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v6, v7, :cond_13

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v6, v7, :cond_13

    :goto_8
    move-object v1, v3

    .line 156
    :cond_13
    :goto_9
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 157
    :cond_14
    move-object p2, v0

    check-cast p2, Ljava/util/List;

    .line 115
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    move-object p1, p2

    .line 118
    :goto_a
    iget p2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_15

    sget-object p2, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->batch()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->contextRef:Ljava/lang/String;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    invoke-virtual {p2, v0, v1, v2, v3}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->byIds$domain(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlaylistListing;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    :cond_15
    iput-object v2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 119
    iget p2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->missingMetadata:I

    check-cast p1, Ljava/lang/Iterable;

    .line 158
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    .line 160
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 119
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v1, v2, :cond_17

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_17

    .line 160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_b

    :cond_18
    :goto_c
    add-int/2addr p2, v4

    .line 119
    iput p2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->missingMetadata:I

    .line 162
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 164
    check-cast v0, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 121
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v1, v2, :cond_1a

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/music/PlaylistListing;->pending$domain(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_e

    :cond_19
    move-object v0, v1

    goto :goto_e

    .line 122
    :cond_1a
    sget-object v1, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->enable$domain(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    .line 164
    :cond_1b
    :goto_e
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 165
    :cond_1c
    check-cast p2, Ljava/util/List;

    .line 123
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v0, p1

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 120
    new-instance v2, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;

    invoke-direct {v2, p2, v0, v1, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;-><init>(Ljava/util/List;JLapp/vkcat/next/domain/music/MusicReadCall;)V

    return-object v2

    .line 102
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final contains(Lapp/vkcat/next/domain/music/MusicTrackId;)Z
    .locals 3

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 136
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 137
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 54
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final editableBy(Ljava/lang/Long;)Z
    .locals 8

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->playlist:Lapp/vkcat/next/domain/music/MusicPlaylist;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v2, v6

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v2

    const-wide/16 v6, -0x2

    cmp-long p1, v2, v6

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanEdit$domain()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final getMissingMetadata()I
    .locals 1

    .line 40
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->missingMetadata:I

    return v0
.end method

.method public final nextPlaybackRead()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-object v0
.end method

.method public final playbackCopy()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;
    .locals 2

    .line 60
    new-instance v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-direct {v0}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;-><init>()V

    .line 61
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    .line 62
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->inline:Ljava/util/Map;

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->inline:Ljava/util/Map;

    .line 63
    iget v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->previewSize:I

    iput v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->previewSize:I

    .line 64
    iget v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    iput v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->offset:I

    .line 65
    iget v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->missingMetadata:I

    iput v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->missingMetadata:I

    .line 66
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 67
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->playlist:Lapp/vkcat/next/domain/music/MusicPlaylist;

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->playlist:Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 68
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->accessKey:Ljava/lang/String;

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->accessKey:Ljava/lang/String;

    .line 69
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->contextRef:Ljava/lang/String;

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->contextRef:Ljava/lang/String;

    .line 70
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->listing:Lapp/vkcat/next/domain/music/PlaylistListing;

    return-object v0
.end method

.method public final recordingIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->refs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 134
    check-cast v2, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 52
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    .line 134
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final removalFromUser(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;
    .locals 10

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->playlist:Lapp/vkcat/next/domain/music/MusicPlaylist;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 75
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->editableBy(Ljava/lang/Long;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->contains(Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v5

    iget-object v8, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->accessKey:Ljava/lang/String;

    move-object v7, p1

    move-object v9, p3

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;-><init>(JJLapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-object v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final resolvedLabels(I)V
    .locals 1

    .line 56
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->missingMetadata:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->missingMetadata:I

    return-void
.end method
