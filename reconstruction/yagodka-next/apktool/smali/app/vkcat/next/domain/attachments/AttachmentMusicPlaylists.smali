.class public final Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;
.super Ljava/lang/Object;
.source "AttachmentMusicPlaylists.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;,
        Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;,
        Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentMusicPlaylists.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentMusicPlaylists.kt\napp/vkcat/next/domain/attachments/AttachmentMusicPlaylists\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n1#2:219\n2746#3,3:220\n1740#3,3:223\n1573#3:226\n1604#3,4:227\n1573#3:231\n1604#3,4:232\n1878#3,3:236\n*S KotlinDebug\n*F\n+ 1 AttachmentMusicPlaylists.kt\napp/vkcat/next/domain/attachments/AttachmentMusicPlaylists\n*L\n62#1:220,3\n151#1:223,3\n162#1:226\n162#1:227,4\n170#1:231\n170#1:232,4\n180#1:236,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003MNOBY\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012*\u0010\u0005\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0004\u0012\u00020\u000c0\u0006\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u001aJ\u0006\u0010;\u001a\u00020\u000fJ\u0006\u0010<\u001a\u00020\u000bJ\u0018\u0010=\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\nH\u0002J \u0010A\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\nH\u0002J$\u0010D\u001a\u0004\u0018\u00010#2\u0006\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020H2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0002J\u0008\u0010K\u001a\u00020\u000bH\u0002J\u0008\u0010L\u001a\u00020\u000bH\u0016R2\u0010\u0005\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0004\u0012\u00020\u000c0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u001cR\u0014\u0010%\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0013\u0010(\u001a\u0004\u0018\u00010)8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0011\u0010,\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0011\u0010/\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010.R\u0011\u00101\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010.R\u001e\u00104\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010.R\u000e\u00106\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "owner",
        "",
        "read",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "<init>",
        "(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "firstShelf",
        "library",
        "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;",
        "shelf",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator;",
        "playlists",
        "",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "getPlaylists",
        "()Ljava/util/List;",
        "detail",
        "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;",
        "playlist",
        "getPlaylist",
        "()Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "tracks",
        "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;",
        "getTracks",
        "page",
        "getPage",
        "()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "partial",
        "getPartial",
        "()Z",
        "hasMore",
        "getHasMore",
        "canAutoAppend",
        "getCanAutoAppend",
        "value",
        "busy",
        "getBusy",
        "serial",
        "handle",
        "closed",
        "open",
        "entry",
        "back",
        "load",
        "acceptShelf",
        "request",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;",
        "result",
        "acceptTracks",
        "target",
        "call",
        "attachmentTrack",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "ref",
        "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
        "previewKey",
        "",
        "cancel",
        "close",
        "Track",
        "Page",
        "Detail",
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
.field private busy:Z

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

.field private final firstShelf:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final library:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

.field private final read:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private serial:J

.field private final shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;


# direct methods
.method public static synthetic $r8$lambda$05pQgTZGqrDBS1xdg7varqe0LcM(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->attachmentTrack$lambda$15(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CaefpBoIOUUOYaDLuLPBD4AdmzM(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->attachmentTrack$lambda$14(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZZKBreMndEJKJZrmhDAYwaxrM9Q(Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->acceptTracks$lambda$6(Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nYJ7ltRmax3tTEmR2_7dCeIqeI4(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->load$lambda$4(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "read"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->read:Lkotlin/jvm/functions/Function2;

    .line 11
    iput-object p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->current:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p4, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->changed:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 22
    move-object p3, p1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlists$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;JLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->firstShelf:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 23
    new-instance p1, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    invoke-direct {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->library:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    .line 24
    new-instance p3, Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-direct {p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;-><init>()V

    iput-object p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    if-nez p2, :cond_2

    .line 58
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    :cond_2
    return-void
.end method

.method private final acceptShelf(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;)V
    .locals 12

    .line 139
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTotal()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 140
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getPlaylistListStart$domain()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 141
    iget-object v4, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v4 .. v11}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z

    .line 142
    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->library:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    iget-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getRepeatedCursor()Z

    move-result p2

    if-nez p2, :cond_1

    .line 143
    iget-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result p2

    if-nez p2, :cond_0

    sub-long/2addr v2, v0

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-long v0, p2

    cmp-long p2, v2, v0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 142
    :goto_1
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setPartial(Z)V

    return-void

    .line 140
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final acceptTracks(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)V
    .locals 11

    .line 147
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    const/16 v2, 0xa

    const/4 v3, 0x0

    const-string v4, "Failed requirement."

    if-ne v0, v1, :cond_7

    .line 148
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Required value was null."

    if-eqz p2, :cond_6

    check-cast p2, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 149
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylistTrackRefs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 150
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getPlaylist()Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_4

    .line 151
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-gt v0, v5, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 223
    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 224
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v0

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 151
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 152
    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->setRefs(Ljava/util/List;)V

    .line 153
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylistInlineTracks$domain()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->setInline(Ljava/util/Map;)V

    .line 154
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getRef$domain()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getPlaylist()Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getRef$domain()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->setContextRef(Ljava/lang/String;)V

    .line 157
    new-instance p2, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p3, p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->playlistPrefix$domain(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p2

    goto/16 :goto_3

    .line 151
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 150
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 149
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 148
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 159
    :cond_7
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v1, :cond_16

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    if-ne p2, v0, :cond_16

    .line 160
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getRefs()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getOffset()I

    move-result v0

    sub-int/2addr p2, v0

    const/16 v0, 0x64

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 161
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p2, :cond_15

    .line 162
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 226
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 228
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v3

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v0, 0x1

    if-gez v0, :cond_8

    .line 229
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 163
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getOffset()I

    move-result v6

    add-int/2addr v6, v0

    .line 164
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getRefs()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 165
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getInline()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v0, :cond_a

    .line 166
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v6, v7, :cond_9

    .line 167
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v6, v7, :cond_a

    :cond_9
    move-object v1, v0

    .line 229
    :cond_a
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v5

    goto :goto_2

    .line 164
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 230
    :cond_c
    move-object p2, p3

    check-cast p2, Ljava/util/List;

    .line 170
    :goto_3
    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 233
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v1, v3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_d

    .line 234
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 171
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getOffset()I

    move-result v6

    add-int/2addr v6, v1

    .line 172
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getRefs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getInline()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_e

    move-object v4, v6

    :cond_e
    invoke-direct {p0, v2, v1, v4}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->attachmentTrack(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;Ljava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;

    move-result-object v1

    .line 234
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_4

    .line 235
    :cond_f
    check-cast v0, Ljava/util/List;

    .line 174
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getOffset()I

    move-result p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p3, v1

    .line 175
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getRefs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p3, v1, :cond_10

    goto :goto_5

    .line 176
    :cond_10
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getRefs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, p3, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 178
    sget-object v4, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getRefs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getContextRef()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->byIds$domain$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlaylistListing;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v4

    .line 180
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v1, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;

    if-nez v1, :cond_12

    .line 181
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setPartial(Z)V

    goto :goto_7

    .line 182
    :cond_12
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getIds()Ljava/util/Set;

    move-result-object v5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_7
    move v3, v2

    goto :goto_6

    .line 184
    :cond_14
    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->setOffset(I)V

    .line 185
    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->setNext(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    return-void

    .line 161
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 159
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final acceptTracks$lambda$6(Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final attachmentTrack(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;Ljava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;
    .locals 39

    .line 189
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const/4 v0, 0x2

    new-array v2, v0, [Lapp/vkcat/next/domain/music/AudioUnavailable;

    sget-object v3, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 190
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getWire$domain()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    new-array v7, v5, [C

    const/16 v2, 0x5f

    aput-char v2, v7, v4

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 191
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_3

    :cond_2
    move-object/from16 v2, p3

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    .line 192
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return-object v1

    :cond_4
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v2

    .line 194
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v6

    const-string v8, "_"

    if-eqz v0, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    const-string v9, ""

    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "audio"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_8

    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_8
    move v0, v4

    :goto_2
    const/16 v2, 0x200

    if-gt v0, v2, :cond_e

    invoke-static {v7}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionKt;->validAttachmentReference(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    .line 196
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v0, "\u0410\u0443\u0434\u0438\u043e\u0437\u0430\u043f\u0438\u0441\u044c"

    :cond_a
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v6

    .line 197
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v18

    .line 198
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v9, v2

    goto :goto_3

    :cond_b
    move-object v9, v1

    .line 199
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_c
    move-object v10, v1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v1, v2, :cond_d

    move/from16 v31, v5

    goto :goto_4

    :cond_d
    move/from16 v31, v4

    .line 197
    :goto_4
    new-instance v6, Lapp/vkcat/next/domain/service/VkAttachment;

    const v37, 0x3efff7c0    # 0.49993706f

    const/16 v38, 0x0

    move-object v11, v7

    const-string v7, "audio"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v6 .. v38}, Lapp/vkcat/next/domain/service/VkAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    new-instance v1, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;

    invoke-direct {v1, v0, v6}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/domain/service/VkAttachment;)V

    :cond_e
    :goto_5
    return-object v1
.end method

.method private static final attachmentTrack$lambda$14(Ljava/net/URI;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final attachmentTrack$lambda$15(Ljava/net/URI;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final cancel()V
    .locals 4

    .line 204
    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->serial:J

    const/4 v0, 0x0

    .line 205
    iput-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->busy:Z

    .line 206
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->cancel()V

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 208
    iput-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method private final getPage()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->library:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    return-object v0
.end method

.method private static final load$lambda$4(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->closed:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->serial:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->busy:Z

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 100
    iput-boolean p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->busy:Z

    const/4 p2, 0x0

    .line 101
    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 103
    instance-of v0, p7, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    .line 104
    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->fail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    .line 105
    :cond_1
    check-cast p7, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p4, p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto/16 :goto_2

    .line 107
    :cond_2
    instance-of v0, p7, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    if-nez p5, :cond_4

    if-eqz p3, :cond_3

    .line 108
    :try_start_0
    check-cast p7, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-direct {p0, p3, p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->acceptShelf(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    goto/16 :goto_1

    :cond_3
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 109
    :cond_4
    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v1, v2, :cond_6

    move-object v1, p7

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_5
    move v1, p1

    :goto_0
    if-eqz v1, :cond_6

    .line 110
    invoke-virtual {p5, p2}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->setNext(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 111
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4, v2}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_1

    .line 113
    :cond_6
    invoke-virtual {p5}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getTracks()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 114
    check-cast p7, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-direct {p0, p5, p6, p7}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->acceptTracks(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    .line 115
    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p7

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->TRACKS_BY_ID:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p7, v1, :cond_8

    .line 116
    invoke-virtual {p5}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getTracks()Ljava/util/List;

    move-result-object p7

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p7

    if-ne p2, p7, :cond_7

    invoke-virtual {p5}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getEmptyBatches()I

    move-result p1

    add-int/2addr p1, v0

    :cond_7
    invoke-virtual {p5, p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->setEmptyBatches(I)V

    .line 119
    :cond_8
    :goto_1
    invoke-virtual {p4, v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setLoaded(Z)V

    .line 120
    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p1, p2, :cond_a

    if-eqz p5, :cond_a

    invoke-virtual {p5}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getTracks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getHasMore()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 121
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->load()V

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    if-eqz p3, :cond_9

    .line 125
    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->fail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    .line 126
    :cond_9
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4, v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 129
    :cond_a
    :goto_2
    iget-object p0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 102
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 99
    :cond_c
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final back()Z
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->cancel()V

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->closed:Z

    .line 213
    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->cancel()V

    const/4 v0, 0x0

    .line 214
    iput-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    .line 215
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->clear()V

    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->busy:Z

    return v0
.end method

.method public final getCanAutoAppend()Z
    .locals 4

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->busy:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->getLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-nez v0, :cond_2

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getEmptyBatches()I

    move-result v0

    const/4 v3, 0x3

    if-ge v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 42
    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 3

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2

    .line 46
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->library:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->getLoaded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1

    .line 47
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->firstShelf:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eqz v0, :cond_6

    return v1

    :cond_6
    return v2
.end method

.method public final getPartial()Z
    .locals 1

    .line 43
    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->getPartial()Z

    move-result v0

    return v0
.end method

.method public final getPlaylist()Lapp/vkcat/next/domain/music/MusicPlaylist;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getPlaylist()Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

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

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getTracks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final load()V
    .locals 9

    .line 84
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->closed:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->busy:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 85
    :cond_0
    iget-object v7, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    .line 86
    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    :cond_1
    move-object v5, v0

    goto :goto_1

    .line 89
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->library:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->getLoaded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->beginAppend(Z)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    .line 90
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->firstShelf:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->shelf:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_5

    .line 92
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v8, v1

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    goto :goto_2

    .line 93
    :goto_4
    iget-wide v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->serial:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->serial:J

    .line 94
    invoke-virtual {v6, v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->busy:Z

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->closed:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->serial:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_6

    goto :goto_5

    .line 98
    :cond_6
    new-instance v1, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 131
    :try_start_0
    iget-object v0, v2, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->read:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    iget-wide v5, v2, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->serial:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_7

    iget-boolean v1, v2, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->busy:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v2, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->closed:Z

    if-nez v1, :cond_7

    iput-object v0, v2, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_7
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 132
    :catch_0
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v3, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    :goto_5
    move-object v2, p0

    return-void
.end method

.method public final open(Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 6

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getPlaylists()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 220
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 221
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-ne v1, p1, :cond_1

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->cancel()V

    .line 64
    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;-><init>(Lapp/vkcat/next/domain/music/MusicPlaylist;)V

    .line 65
    iput-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->detail:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    .line 66
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 67
    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->setNext(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    .line 68
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 69
    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->load()V

    :cond_3
    return-void
.end method
