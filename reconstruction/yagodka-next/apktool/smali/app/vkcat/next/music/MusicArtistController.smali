.class public final Lapp/vkcat/next/music/MusicArtistController;
.super Ljava/lang/Object;
.source "MusicArtistController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistController.kt\napp/vkcat/next/music/MusicArtistController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1#2:174\n2746#3,3:175\n1869#3,2:178\n*S KotlinDebug\n*F\n+ 1 MusicArtistController.kt\napp/vkcat/next/music/MusicArtistController\n*L\n140#1:175,3\n166#1:178,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001(\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BY\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012$\u0010\u0007\u001a \u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010*\u001a\u00060\u0001j\u0002`\u00022\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\r0\u001dJ\u000e\u0010,\u001a\u00020\r2\u0006\u0010-\u001a\u00020!J\u0018\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u001e2\u0006\u00100\u001a\u000201H\u0002J\u0006\u00102\u001a\u00020\rJ\u000e\u00103\u001a\u00020\r2\u0006\u00104\u001a\u00020\u000bJ\u0006\u00105\u001a\u00020\rJ\u000e\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\u000cJ\u0006\u00108\u001a\u00020\rJ\u0008\u00109\u001a\u00020\rH\u0002J>\u0010:\u001a\u00020\r\"\u0004\u0008\u0000\u0010;2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u0002H;0=2\u0006\u0010>\u001a\u00020\u00162\u0018\u0010?\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H;0@\u0012\u0004\u0012\u00020\r0\u001dH\u0002J\u0008\u0010A\u001a\u00020\rH\u0002J\u0008\u0010B\u001a\u00020\u001aH\u0002J\u0010\u0010C\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020\u0016H\u0002J\u0010\u0010D\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u001eH\u0002J\u0008\u0010E\u001a\u00020\rH\u0016J\u0008\u0010F\u001a\u00020\rH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0007\u001a \u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u001b\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\r0\u001d0\u001cj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\r0\u001d`\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010$\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u001e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0010\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010)\u00a8\u0006G"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicArtistController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "reader",
        "Lapp/vkcat/next/music/MusicArtistReader;",
        "play",
        "Lkotlin/Function3;",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "",
        "mainThread",
        "Lapp/vkcat/next/music/ArtistMainThread;",
        "disposed",
        "Lkotlin/Function0;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicArtistReader;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/music/ArtistMainThread;Lkotlin/jvm/functions/Function0;)V",
        "epoch",
        "generation",
        "",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "closed",
        "",
        "listeners",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/music/MusicArtistState;",
        "Lkotlin/collections/LinkedHashSet;",
        "selectedArtist",
        "Lapp/vkcat/next/domain/music/MusicArtist;",
        "selectedTrack",
        "value",
        "state",
        "getState",
        "()Lapp/vkcat/next/music/MusicArtistState;",
        "checkSession",
        "app/vkcat/next/music/MusicArtistController$checkSession$1",
        "Lapp/vkcat/next/music/MusicArtistController$checkSession$1;",
        "observe",
        "listener",
        "artistFromUser",
        "artist",
        "readTop",
        "base",
        "offset",
        "",
        "loadMore",
        "lyricsFromUser",
        "track",
        "retryFromUser",
        "playFromUser",
        "id",
        "dismiss",
        "cancel",
        "submit",
        "T",
        "call",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "ticket",
        "receive",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "watch",
        "current",
        "accept",
        "publish",
        "close",
        "requireMain",
        "app_release"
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
.field private final checkSession:Lapp/vkcat/next/music/MusicArtistController$checkSession$1;

.field private closed:Z

.field private final disposed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private generation:J

.field private final listeners:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/music/MusicArtistState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mainThread:Lapp/vkcat/next/music/ArtistMainThread;

.field private final play:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final reader:Lapp/vkcat/next/music/MusicArtistReader;

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private selectedArtist:Lapp/vkcat/next/domain/music/MusicArtist;

.field private selectedTrack:Lapp/vkcat/next/domain/music/MusicTrack;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private state:Lapp/vkcat/next/music/MusicArtistState;


# direct methods
.method public static synthetic $r8$lambda$-OmM8L0JGMdf5BmNRGNbc4zuJG4(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicArtistController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicArtistController;->submit$lambda$10(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicArtistController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5PACO3WQnr6m7FOXLJGjuksfgno()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/music/MusicArtistController;->observe$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$Iixl4vwXO9a8GgMwbPgG3t8vONo(Lapp/vkcat/next/music/MusicArtistController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicArtistController;->observe$lambda$2(Lapp/vkcat/next/music/MusicArtistController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LfU9zS84H6EuDeAsyHkfqaycqbs(Lapp/vkcat/next/music/MusicArtistController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicArtistController;->lyricsFromUser$lambda$6(Lapp/vkcat/next/music/MusicArtistController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lxrPJt7auBFrbfmO0e0Wa1F8hTg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/music/MusicArtistController;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$rx9CxOajrnWBtwfa9cIGxTDAjIM(Lapp/vkcat/next/music/MusicArtistController;Lapp/vkcat/next/music/MusicArtistState;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicArtistController;->readTop$lambda$4(Lapp/vkcat/next/music/MusicArtistController;Lapp/vkcat/next/music/MusicArtistState;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xJalZdMyiSq6ZByJX4z5WvCiDWg(Lapp/vkcat/next/music/MusicArtistController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicArtistController;->artistFromUser$lambda$3(Lapp/vkcat/next/music/MusicArtistController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicArtistReader;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/music/ArtistMainThread;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/music/MusicArtistReader;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "-",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;-",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/music/ArtistMainThread;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "sessions"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "reader"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "play"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mainThread"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "disposed"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 55
    iput-object v2, v0, Lapp/vkcat/next/music/MusicArtistController;->reader:Lapp/vkcat/next/music/MusicArtistReader;

    .line 56
    iput-object v3, v0, Lapp/vkcat/next/music/MusicArtistController;->play:Lkotlin/jvm/functions/Function3;

    .line 57
    iput-object v4, v0, Lapp/vkcat/next/music/MusicArtistController;->mainThread:Lapp/vkcat/next/music/ArtistMainThread;

    .line 58
    iput-object v5, v0, Lapp/vkcat/next/music/MusicArtistController;->disposed:Lkotlin/jvm/functions/Function0;

    .line 60
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 64
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->listeners:Ljava/util/LinkedHashSet;

    .line 67
    new-instance v2, Lapp/vkcat/next/music/MusicArtistState;

    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    .line 68
    new-instance v1, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicArtistController$checkSession$1;-><init>(Lapp/vkcat/next/music/MusicArtistController;)V

    iput-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->checkSession:Lapp/vkcat/next/music/MusicArtistController$checkSession$1;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicArtistReader;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/music/ArtistMainThread;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 55
    new-instance p2, Lapp/vkcat/next/music/MusicArtistApiReader;

    invoke-direct {p2, p1}, Lapp/vkcat/next/music/MusicArtistApiReader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast p2, Lapp/vkcat/next/music/MusicArtistReader;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    .line 57
    sget-object p2, Lapp/vkcat/next/music/AndroidArtistMainThread;->INSTANCE:Lapp/vkcat/next/music/AndroidArtistMainThread;

    move-object p4, p2

    check-cast p4, Lapp/vkcat/next/music/ArtistMainThread;

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    .line 58
    new-instance p5, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda6;

    invoke-direct {p5}, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda6;-><init>()V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    .line 53
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/music/MusicArtistController;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicArtistReader;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/music/ArtistMainThread;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final accept(J)Z
    .locals 2

    .line 165
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicArtistController;->generation:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/music/MusicArtistController;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lapp/vkcat/next/music/MusicArtistController;->closed:Z

    return p0
.end method

.method public static final synthetic access$getEpoch$p(Lapp/vkcat/next/music/MusicArtistController;)Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 0

    .line 53
    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object p0
.end method

.method public static final synthetic access$getMainThread$p(Lapp/vkcat/next/music/MusicArtistController;)Lapp/vkcat/next/music/ArtistMainThread;
    .locals 0

    .line 53
    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistController;->mainThread:Lapp/vkcat/next/music/ArtistMainThread;

    return-object p0
.end method

.method public static final synthetic access$getSessions$p(Lapp/vkcat/next/music/MusicArtistController;)Lapp/vkcat/next/domain/service/SessionAuthority;
    .locals 0

    .line 53
    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    return-object p0
.end method

.method private static final artistFromUser$lambda$3(Lapp/vkcat/next/music/MusicArtistController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/music/MusicArtistController;->accept(J)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 88
    iput-object v2, v0, Lapp/vkcat/next/music/MusicArtistController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 90
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    sget-object v6, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v7

    const/16 v16, 0xff3

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lapp/vkcat/next/music/MusicArtistState;->copy$default(Lapp/vkcat/next/music/MusicArtistState;Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILjava/lang/Object;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/MusicArtistController;->publish(Lapp/vkcat/next/music/MusicArtistState;)V

    goto :goto_0

    .line 91
    :cond_1
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lapp/vkcat/next/domain/music/MusicArtist;

    sget-object v6, Lapp/vkcat/next/music/MusicArtistLoad;->READY:Lapp/vkcat/next/music/MusicArtistLoad;

    const/16 v16, 0xff9

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lapp/vkcat/next/music/MusicArtistState;->copy$default(Lapp/vkcat/next/music/MusicArtistState;Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILjava/lang/Object;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/music/MusicArtistController;->readTop(Lapp/vkcat/next/music/MusicArtistState;I)V

    .line 93
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 89
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final cancel()V
    .locals 4

    .line 147
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicArtistController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicArtistController;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method private final current()Z
    .locals 3

    .line 161
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicArtistController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 162
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicArtistController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicArtistController;->close()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static final lyricsFromUser$lambda$6(Lapp/vkcat/next/music/MusicArtistController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/music/MusicArtistController;->accept(J)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 120
    iput-object v2, v0, Lapp/vkcat/next/music/MusicArtistController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 122
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_1

    new-instance v3, Lapp/vkcat/next/music/MusicArtistState;

    sget-object v4, Lapp/vkcat/next/music/MusicArtistPanel;->LYRICS:Lapp/vkcat/next/music/MusicArtistPanel;

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lapp/vkcat/next/domain/music/MusicLyrics;

    sget-object v12, Lapp/vkcat/next/music/MusicArtistLoad;->READY:Lapp/vkcat/next/music/MusicArtistLoad;

    const/16 v16, 0xe7e

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 123
    :cond_1
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_2

    new-instance v3, Lapp/vkcat/next/music/MusicArtistState;

    sget-object v4, Lapp/vkcat/next/music/MusicArtistPanel;->LYRICS:Lapp/vkcat/next/music/MusicArtistPanel;

    .line 124
    sget-object v12, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v13

    const/16 v16, 0xcfe

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 123
    invoke-direct/range {v3 .. v17}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    :goto_0
    invoke-direct {v0, v3}, Lapp/vkcat/next/music/MusicArtistController;->publish(Lapp/vkcat/next/music/MusicArtistState;)V

    .line 126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 121
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final observe$lambda$1()V
    .locals 0

    return-void
.end method

.method private static final observe$lambda$2(Lapp/vkcat/next/music/MusicArtistController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistController;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final publish(Lapp/vkcat/next/music/MusicArtistState;)V
    .locals 2

    .line 166
    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->listeners:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 166
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final readTop(Lapp/vkcat/next/music/MusicArtistState;I)V
    .locals 19

    move-object/from16 v0, p0

    .line 97
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/music/MusicArtistState;->getArtist()Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 98
    :cond_0
    iget-wide v2, v0, Lapp/vkcat/next/music/MusicArtistController;->generation:J

    .line 99
    sget-object v10, Lapp/vkcat/next/music/MusicArtistLoad;->LOADING:Lapp/vkcat/next/music/MusicArtistLoad;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0xb9f

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/music/MusicArtistState;->copy$default(Lapp/vkcat/next/music/MusicArtistState;Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILjava/lang/Object;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/music/MusicArtistController;->publish(Lapp/vkcat/next/music/MusicArtistState;)V

    .line 100
    sget-object v6, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v8, 0x0

    move/from16 v9, p2

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;->top$default(Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;Lapp/vkcat/next/domain/music/MusicArtistId;IIILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicArtistReadCall$Top;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    new-instance v4, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda5;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v9}, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/music/MusicArtistController;Lapp/vkcat/next/music/MusicArtistState;I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/music/MusicArtistController;->submit(Lapp/vkcat/next/domain/music/MusicArtistReadCall;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final readTop$lambda$4(Lapp/vkcat/next/music/MusicArtistController;Lapp/vkcat/next/music/MusicArtistState;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p3

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lapp/vkcat/next/music/MusicArtistState;->withTopPage(ILapp/vkcat/next/domain/music/MusicArtistTracks;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 103
    instance-of v3, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v3, :cond_1

    sget-object v7, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0xb9f

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/music/MusicArtistState;->copy$default(Lapp/vkcat/next/music/MusicArtistState;Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILjava/lang/Object;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    goto :goto_0

    .line 101
    :goto_1
    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicArtistController;->publish(Lapp/vkcat/next/music/MusicArtistState;)V

    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 101
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final requireMain()V
    .locals 1

    .line 171
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->mainThread:Lapp/vkcat/next/music/ArtistMainThread;

    invoke-interface {v0}, Lapp/vkcat/next/music/ArtistMainThread;->requireMain()V

    return-void
.end method

.method private final submit(Lapp/vkcat/next/domain/music/MusicArtistReadCall;JLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
            "TT;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-direct {p0, p2, p3}, Lapp/vkcat/next/music/MusicArtistController;->accept(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->reader:Lapp/vkcat/next/music/MusicArtistReader;

    new-instance v1, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicArtistController;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v1}, Lapp/vkcat/next/music/MusicArtistReader;->read(Lapp/vkcat/next/domain/music/MusicArtistReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 157
    iget-boolean p2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_1

    invoke-direct {p0, v4, v5}, Lapp/vkcat/next/music/MusicArtistController;->accept(J)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, v3, Lapp/vkcat/next/music/MusicArtistController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_1
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final submit$lambda$10(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicArtistController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 155
    invoke-direct {p1, p2, p3}, Lapp/vkcat/next/music/MusicArtistController;->accept(J)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, p1, Lapp/vkcat/next/music/MusicArtistController;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final watch()V
    .locals 2

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->mainThread:Lapp/vkcat/next/music/ArtistMainThread;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistController;->checkSession:Lapp/vkcat/next/music/MusicArtistController$checkSession$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lapp/vkcat/next/music/ArtistMainThread;->removeCheck(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->mainThread:Lapp/vkcat/next/music/ArtistMainThread;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistController;->checkSession:Lapp/vkcat/next/music/MusicArtistController$checkSession$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lapp/vkcat/next/music/ArtistMainThread;->scheduleCheck(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final artistFromUser(Lapp/vkcat/next/domain/music/MusicArtist;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "artist"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->current()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->cancel()V

    iput-object v3, v0, Lapp/vkcat/next/music/MusicArtistController;->selectedArtist:Lapp/vkcat/next/domain/music/MusicArtist;

    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->selectedTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    .line 83
    iget-wide v1, v0, Lapp/vkcat/next/music/MusicArtistController;->generation:J

    move-wide v4, v1

    .line 84
    new-instance v1, Lapp/vkcat/next/music/MusicArtistState;

    sget-object v2, Lapp/vkcat/next/music/MusicArtistPanel;->ARTIST:Lapp/vkcat/next/music/MusicArtistPanel;

    move-wide v5, v4

    sget-object v4, Lapp/vkcat/next/music/MusicArtistLoad;->LOADING:Lapp/vkcat/next/music/MusicArtistLoad;

    const/16 v14, 0xff8

    const/4 v15, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v18, v16

    invoke-direct/range {v1 .. v15}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/MusicArtistController;->publish(Lapp/vkcat/next/music/MusicArtistState;)V

    .line 85
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->watch()V

    .line 86
    sget-object v1, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;->profile(Lapp/vkcat/next/domain/music/MusicArtistId;)Lapp/vkcat/next/domain/music/MusicArtistReadCall$Profile;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    new-instance v2, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda4;

    move-wide/from16 v4, v18

    invoke-direct {v2, v0, v4, v5}, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/music/MusicArtistController;J)V

    invoke-direct {v0, v1, v4, v5, v2}, Lapp/vkcat/next/music/MusicArtistController;->submit(Lapp/vkcat/next/domain/music/MusicArtistReadCall;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 168
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicArtistController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicArtistController;->closed:Z

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicArtistController;->dismiss()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->reader:Lapp/vkcat/next/music/MusicArtistReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicArtistReader;->close()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->disposed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final dismiss()V
    .locals 17

    move-object/from16 v0, p0

    .line 144
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->cancel()V

    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->selectedArtist:Lapp/vkcat/next/domain/music/MusicArtist;

    iput-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->selectedTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    .line 145
    new-instance v2, Lapp/vkcat/next/music/MusicArtistState;

    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lapp/vkcat/next/music/MusicArtistController;->publish(Lapp/vkcat/next/music/MusicArtistState;)V

    iget-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->mainThread:Lapp/vkcat/next/music/ArtistMainThread;

    iget-object v2, v0, Lapp/vkcat/next/music/MusicArtistController;->checkSession:Lapp/vkcat/next/music/MusicArtistController$checkSession$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Lapp/vkcat/next/music/ArtistMainThread;->removeCheck(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getState()Lapp/vkcat/next/music/MusicArtistState;
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    return-object v0
.end method

.method public final loadMore()V
    .locals 2

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    .line 110
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistPanel;->ARTIST:Lapp/vkcat/next/music/MusicArtistPanel;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistLoad;->READY:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v0, v1, :cond_0

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getNextOffset()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/music/MusicArtistController;->readTop(Lapp/vkcat/next/music/MusicArtistState;I)V

    :cond_0
    return-void
.end method

.method public final lyricsFromUser(Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "track"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->current()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getAdvertisesLyrics()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->cancel()V

    const/4 v2, 0x0

    iput-object v2, v0, Lapp/vkcat/next/music/MusicArtistController;->selectedArtist:Lapp/vkcat/next/domain/music/MusicArtist;

    iput-object v1, v0, Lapp/vkcat/next/music/MusicArtistController;->selectedTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    .line 116
    iget-wide v2, v0, Lapp/vkcat/next/music/MusicArtistController;->generation:J

    .line 117
    new-instance v4, Lapp/vkcat/next/music/MusicArtistState;

    sget-object v5, Lapp/vkcat/next/music/MusicArtistPanel;->LYRICS:Lapp/vkcat/next/music/MusicArtistPanel;

    sget-object v13, Lapp/vkcat/next/music/MusicArtistLoad;->LOADING:Lapp/vkcat/next/music/MusicArtistLoad;

    const/16 v17, 0xefe

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v4}, Lapp/vkcat/next/music/MusicArtistController;->publish(Lapp/vkcat/next/music/MusicArtistState;)V

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->watch()V

    .line 118
    sget-object v4, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;

    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;->lyrics(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicArtistReadCall$Lyrics;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    new-instance v4, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0, v2, v3}, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/music/MusicArtistController;J)V

    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/music/MusicArtistController;->submit(Lapp/vkcat/next/domain/music/MusicArtistReadCall;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicArtistState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    iget-boolean v2, v0, Lapp/vkcat/next/music/MusicArtistController;->closed:Z

    if-eqz v2, :cond_0

    new-instance v3, Lapp/vkcat/next/music/MusicArtistState;

    const/16 v16, 0xfff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda1;-><init>()V

    return-object v1

    .line 77
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/music/MusicArtistController;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v2, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, v1}, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/MusicArtistController;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final playFromUser(Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->current()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistPanel;->ARTIST:Lapp/vkcat/next/music/MusicArtistPanel;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getArtist()Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_3

    .line 139
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 140
    :cond_2
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 175
    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    .line 176
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 140
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_1
    if-eqz v3, :cond_5

    :goto_2
    if-eqz v1, :cond_7

    goto :goto_3

    .line 141
    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistController;->play:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicArtistController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-interface {v1, v2, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void
.end method

.method public final retryFromUser()V
    .locals 2

    .line 129
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->requireMain()V

    .line 130
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicArtistController;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getNextOffset()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/music/MusicArtistController;->readTop(Lapp/vkcat/next/music/MusicArtistState;I)V

    return-void

    .line 133
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getProfileLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->selectedArtist:Lapp/vkcat/next/domain/music/MusicArtist;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/MusicArtistController;->artistFromUser(Lapp/vkcat/next/domain/music/MusicArtist;)V

    return-void

    .line 134
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getLyricsLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController;->selectedTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/MusicArtistController;->lyricsFromUser(Lapp/vkcat/next/domain/music/MusicTrack;)V

    :cond_3
    :goto_0
    return-void
.end method
