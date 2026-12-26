.class public final Lapp/vkcat/next/music/MusicApiAdapter;
.super Ljava/lang/Object;
.source "MusicApiAdapter.kt"

# interfaces
.implements Lapp/vkcat/next/music/MusicCatalogReader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicApiAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicApiAdapter.kt\napp/vkcat/next/music/MusicApiAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n1#2:148\n1869#3,2:149\n785#3:151\n796#3:152\n1878#3,2:153\n797#3,2:155\n1880#3:157\n799#3:158\n774#3:159\n865#3,2:160\n1761#3,3:162\n1573#3:165\n1604#3,4:166\n1761#3,3:170\n*S KotlinDebug\n*F\n+ 1 MusicApiAdapter.kt\napp/vkcat/next/music/MusicApiAdapter\n*L\n142#1:149,2\n120#1:151\n120#1:152\n120#1:153,2\n120#1:155,2\n120#1:157\n120#1:158\n99#1:159\n99#1:160,2\n104#1:162,3\n107#1:165\n107#1:166,4\n114#1:170,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020&J\u000e\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020(J\u000f\u0010+\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0002\u0010,J0\u0010-\u001a\u0004\u0018\u00010\u00192\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u001b2\u0014\u00101\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010/\u0012\u0004\u0012\u00020302H\u0016J*\u00104\u001a\u00020\u00192\u0006\u00105\u001a\u0002062\u0018\u00101\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020807\u0012\u0004\u0012\u00020302H\u0016J\u0008\u00109\u001a\u000203H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010\u0017\u001aB\u0012\u000c\u0012\n \u001a*\u0004\u0018\u00010\u00190\u0019\u0012\u000c\u0012\n \u001a*\u0004\u0018\u00010\u001b0\u001b \u001a* \u0012\u000c\u0012\n \u001a*\u0004\u0018\u00010\u00190\u0019\u0012\u000c\u0012\n \u001a*\u0004\u0018\u00010\u001b0\u001b\u0018\u00010\u00180\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicApiAdapter;",
        "Lapp/vkcat/next/music/MusicCatalogReader;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "wire",
        "Lapp/vkcat/next/domain/music/MusicWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "transport",
        "Lapp/vkcat/next/domain/service/HttpTransport;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "ownerId",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V",
        "main",
        "Landroid/os/Handler;",
        "reads",
        "Lapp/vkcat/next/domain/music/MusicReadExecution;",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "active",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "kotlin.jvm.PlatformType",
        "",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "catalogEpoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "playlistTracks",
        "Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;",
        "publicListing",
        "Lapp/vkcat/next/music/VkPlaylistListing;",
        "withPublicListing",
        "context",
        "Landroid/content/Context;",
        "labels",
        "Lapp/vkcat/next/music/PlaylistLabels;",
        "withLabels",
        "store",
        "currentOwnerId",
        "()Ljava/lang/Long;",
        "lookupPublic",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "ahead",
        "receive",
        "Lkotlin/Function1;",
        "",
        "loadFromUser",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "close",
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
.field private final active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private catalogEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private labels:Lapp/vkcat/next/music/PlaylistLabels;

.field private final main:Landroid/os/Handler;

.field private final ownerId:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private playlistTracks:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private publicListing:Lapp/vkcat/next/music/VkPlaylistListing;

.field private final reads:Lapp/vkcat/next/domain/music/MusicReadExecution;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final transport:Lapp/vkcat/next/domain/service/HttpTransport;

.field private final wire:Lapp/vkcat/next/domain/music/MusicWireEncoder;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$IZCxx2qqetu_o3ZRr5xpnbQTCS4(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicApiAdapter;->lookupPublic$lambda$3(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JHGgiQUVu1AwnKPAPeaWcOQdQfk(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicApiAdapter;->lookupPublic$lambda$3$lambda$2(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sed5e026JpCV8FFQ8h9nprveK_0(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$deliver$lambda$4(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WocF4IEh8jNfF8QFLQeG8LADbNE(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$lambda$14(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YRq0QhY_WjzQ1buBCwRwcENL0ns(Lapp/vkcat/next/music/PlaylistLabels;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/lang/Long;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/music/PlaylistLabels;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/lang/Long;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r66Qv6Ro10wZVupXxZNj52Ss4j4(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/PlaylistLabels;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$lambda$14$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/PlaylistLabels;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xHHWuAaN7bpiuNT-olY0y8IMmqQ(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/PlaylistListing;Lapp/vkcat/next/domain/music/MusicCatalogPage;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/PlaylistLabels;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$lambda$14$lambda$13(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/PlaylistListing;Lapp/vkcat/next/domain/music/MusicCatalogPage;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/PlaylistLabels;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/music/MusicWireEncoder;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            "Lapp/vkcat/next/domain/service/HttpTransport;",
            "Lapp/vkcat/next/domain/service/VkApiPolicy;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transport"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/music/MusicApiAdapter;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 21
    iput-object p2, p0, Lapp/vkcat/next/music/MusicApiAdapter;->wire:Lapp/vkcat/next/domain/music/MusicWireEncoder;

    .line 23
    iput-object p4, p0, Lapp/vkcat/next/music/MusicApiAdapter;->transport:Lapp/vkcat/next/domain/service/HttpTransport;

    .line 24
    iput-object p5, p0, Lapp/vkcat/next/music/MusicApiAdapter;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 25
    iput-object p6, p0, Lapp/vkcat/next/music/MusicApiAdapter;->ownerId:Lkotlin/jvm/functions/Function0;

    .line 27
    new-instance p6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p6, p0, Lapp/vkcat/next/music/MusicApiAdapter;->main:Landroid/os/Handler;

    .line 28
    new-instance v1, Lapp/vkcat/next/domain/music/MusicReadExecution;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/music/MusicReadExecution;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    iput-object v1, p0, Lapp/vkcat/next/music/MusicApiAdapter;->reads:Lapp/vkcat/next/domain/music/MusicReadExecution;

    .line 29
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v8, p2

    check-cast v8, Ljava/util/concurrent/BlockingQueue;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v2, p0, Lapp/vkcat/next/music/MusicApiAdapter;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/music/MusicApiAdapter;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 31
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/music/MusicApiAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicApiAdapter;->catalogEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 33
    new-instance p1, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    sget-object p2, Lapp/vkcat/next/music/MusicApiAdapter$playlistTracks$1;->INSTANCE:Lapp/vkcat/next/music/MusicApiAdapter$playlistTracks$1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicApiAdapter;->playlistTracks:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    return-void
.end method

.method public static final synthetic access$getActive$p(Lapp/vkcat/next/music/MusicApiAdapter;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getPublicListing$p(Lapp/vkcat/next/music/MusicApiAdapter;)Lapp/vkcat/next/music/VkPlaylistListing;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->publicListing:Lapp/vkcat/next/music/VkPlaylistListing;

    return-object p0
.end method

.method public static final synthetic access$loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z
    .locals 0

    .line 19
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$loadFromUser$lambda$14$related(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 0

    .line 19
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$lambda$14$related(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object p0

    return-object p0
.end method

.method private static final loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final loadFromUser$deliver(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicApiAdapter;",
            "Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/music/MusicReadExecution$Task;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;)V"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final loadFromUser$deliver$lambda$4(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p4, p5}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final loadFromUser$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;
    .locals 7

    .line 66
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    return-object v0
.end method

.method private static final loadFromUser$lambda$14(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    .line 74
    invoke-static {v0, v3, v4}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lapp/vkcat/next/music/MusicApiAdapter;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object/from16 v1, p1

    .line 75
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v5

    .line 76
    instance-of v2, v5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_18

    invoke-static {v0, v3, v4}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 77
    iget-object v2, v0, Lapp/vkcat/next/music/MusicApiAdapter;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v6, v0, Lapp/vkcat/next/music/MusicApiAdapter;->catalogEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v2, v6}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 78
    iput-object v3, v0, Lapp/vkcat/next/music/MusicApiAdapter;->catalogEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 79
    new-instance v2, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    sget-object v6, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$1;->INSTANCE:Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v6}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lapp/vkcat/next/music/MusicApiAdapter;->playlistTracks:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    .line 81
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 88
    iget-object v8, v0, Lapp/vkcat/next/music/MusicApiAdapter;->labels:Lapp/vkcat/next/music/PlaylistLabels;

    .line 89
    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    .line 90
    iget-object v6, v0, Lapp/vkcat/next/music/MusicApiAdapter;->playlistTracks:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->observe(Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    .line 93
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->isPlaylistBatch()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_5

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v6

    sget-object v10, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v6, v10, :cond_3

    .line 94
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v9

    :goto_0
    if-eqz v6, :cond_5

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v6

    sget-object v10, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v6, v10, :cond_5

    .line 95
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v6

    sget-object v10, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v6, v10, :cond_5

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v6

    sget-object v10, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v6, v10, :cond_4

    goto :goto_1

    :cond_4
    move v6, v9

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v7

    .line 96
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->isPlaylistBatch()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v0, Lapp/vkcat/next/music/MusicApiAdapter;->playlistTracks:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    invoke-virtual {v10, v5}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->restore(Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v10, v5

    :goto_3
    if-eqz v8, :cond_a

    if-eqz p5, :cond_a

    .line 97
    invoke-static {v0, v3, v4}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result v11

    if-eqz v11, :cond_a

    if-eqz v6, :cond_a

    .line 99
    :try_start_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 159
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 160
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 99
    invoke-virtual {v14}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v14

    sget-object v15, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v14, v15, :cond_8

    move v14, v7

    goto :goto_5

    :cond_8
    move v14, v9

    :goto_5
    if-eqz v14, :cond_7

    .line 160
    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 161
    :cond_9
    check-cast v6, Ljava/util/List;

    .line 99
    invoke-virtual {v8, v11, v12, v6}, Lapp/vkcat/next/music/PlaylistLabels;->remember(JLjava/util/List;)V

    .line 100
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->isPlaylistBatch()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6, v10}, Lapp/vkcat/next/music/PlaylistLabels;->fill(JLapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    :cond_a
    move-object v5, v10

    .line 103
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->isPlaylistBatch()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 104
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 162
    instance-of v11, v6, Ljava/util/Collection;

    if-eqz v11, :cond_c

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_b
    move v6, v9

    goto :goto_8

    .line 163
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 104
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v11

    sget-object v12, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v11, v12, :cond_e

    move v11, v7

    goto :goto_7

    :cond_e
    move v11, v9

    :goto_7
    if-eqz v11, :cond_d

    move v6, v7

    :goto_8
    if-eqz v6, :cond_12

    .line 105
    iget-object v6, v0, Lapp/vkcat/next/music/MusicApiAdapter;->playlistTracks:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    new-instance v11, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;

    invoke-direct {v11, v2, v4, v0, v3}, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v10, v11}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->complete(Lapp/vkcat/next/domain/music/MusicCatalogPage;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object v6

    .line 106
    iget-object v10, v0, Lapp/vkcat/next/music/MusicApiAdapter;->playlistTracks:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    new-instance v11, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$fresh$1;

    invoke-direct {v11, v2, v4, v0, v3}, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$fresh$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v6, v11}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->recoverLibrary(Lapp/vkcat/next/domain/music/MusicCatalogPage;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object v2

    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 165
    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 167
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v9

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-gez v10, :cond_f

    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v12, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 108
    invoke-virtual {v12}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v14

    sget-object v15, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v14, v15, :cond_10

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 168
    :cond_10
    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_9

    .line 169
    :cond_11
    move-object v14, v6

    check-cast v14, Ljava/util/List;

    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    .line 107
    new-instance v10, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7e0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v23}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v10

    .line 111
    :cond_12
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getListing()Lapp/vkcat/next/domain/music/PlaylistListing;

    move-result-object v2

    .line 112
    iget-object v6, v0, Lapp/vkcat/next/music/MusicApiAdapter;->publicListing:Lapp/vkcat/next/music/VkPlaylistListing;

    if-eqz v6, :cond_17

    if-eqz v2, :cond_17

    if-eqz p5, :cond_17

    .line 113
    invoke-static {v0, v3, v4}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result v10

    if-eqz v10, :cond_17

    .line 114
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 170
    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_14

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_14

    :cond_13
    move v7, v9

    goto :goto_b

    .line 171
    :cond_14
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 114
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v11

    sget-object v12, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v11, v12, :cond_16

    move v11, v7

    goto :goto_a

    :cond_16
    move v11, v9

    :goto_a
    if-eqz v11, :cond_15

    :goto_b
    if-eqz v7, :cond_17

    .line 115
    iget-object v11, v0, Lapp/vkcat/next/music/MusicApiAdapter;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda5;

    move-object v7, v6

    move-object v6, v3

    move-object v3, v7

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object v7, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/PlaylistListing;Lapp/vkcat/next/domain/music/MusicCatalogPage;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/PlaylistLabels;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    .line 134
    :cond_17
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p6

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$deliver(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/ServiceResult;)V

    :goto_c
    return-void

    :cond_18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p6

    .line 135
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$deliver(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void
.end method

.method private static final loadFromUser$lambda$14$lambda$13(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lapp/vkcat/next/music/VkPlaylistListing;Lapp/vkcat/next/domain/music/PlaylistListing;Lapp/vkcat/next/domain/music/MusicCatalogPage;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/PlaylistLabels;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V
    .locals 10

    move-object/from16 v6, p6

    .line 116
    invoke-static {p0, p5, v6}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    .line 117
    :cond_0
    new-instance v0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$3$1;

    invoke-direct {v0, p0, p5, v6}, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$3$1;-><init>(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda6;

    move-object v2, p0

    move-object v3, p1

    move-object v7, p4

    move-object v5, p5

    move-object/from16 v1, p7

    move-object/from16 v4, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/music/PlaylistLabels;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/lang/Long;)V

    invoke-virtual {p2, p3, p4, v9, v0}, Lapp/vkcat/next/music/VkPlaylistListing;->fill(Lapp/vkcat/next/domain/music/PlaylistListing;Lapp/vkcat/next/domain/music/MusicCatalogPage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final loadFromUser$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/music/PlaylistLabels;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/lang/Long;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;
    .locals 7

    const-string v0, "recovered"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {v0, p8}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$deliver(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/ServiceResult;)V

    move-object p2, v4

    if-eqz p0, :cond_3

    .line 119
    invoke-static {p1, p2, v5}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 120
    invoke-virtual {p8}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 151
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/Collection;

    .line 154
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p5, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    add-int/lit8 v0, p5, 0x1

    if-gez p5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 155
    :cond_0
    move-object v1, p8

    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 121
    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object p5

    sget-object v2, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne p5, v2, :cond_1

    .line 122
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object p5

    sget-object v1, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne p5, v1, :cond_1

    .line 155
    invoke-interface {p4, p8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move p5, v0

    goto :goto_0

    .line 158
    :cond_2
    move-object p5, p4

    check-cast p5, Ljava/util/List;

    .line 124
    move-object p3, p5

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    .line 125
    :try_start_0
    iget-object p6, p1, Lapp/vkcat/next/music/MusicApiAdapter;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object p3, p0

    new-instance p0, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda0;

    move-object p4, p7

    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/PlaylistLabels;Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {p6, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :catch_0
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadFromUser$lambda$14$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/music/PlaylistLabels;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 127
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1, p4}, Lapp/vkcat/next/music/PlaylistLabels;->remember(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static final loadFromUser$lambda$14$related(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 2

    .line 83
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p2, p3, p1}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$current(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {p1, p4}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    instance-of p2, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    :cond_2
    if-nez v1, :cond_3

    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    :goto_1
    return-object v1
.end method

.method private static final lookupPublic$lambda$3(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 6

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicApiAdapter;->currentOwnerId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-nez v0, :cond_1

    .line 46
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_1

    .line 47
    invoke-virtual {p5}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 48
    :try_start_0
    iget-object p4, p0, Lapp/vkcat/next/music/MusicApiAdapter;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda2;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)V

    invoke-virtual {p4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lookupPublic$lambda$3$lambda$2(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 50
    :try_start_0
    iget-object p0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->labels:Lapp/vkcat/next/music/PlaylistLabels;

    if-eqz p0, :cond_0

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lapp/vkcat/next/music/PlaylistLabels;->remember(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 141
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "active"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 142
    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 143
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->publicListing:Lapp/vkcat/next/music/VkPlaylistListing;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->close()V

    .line 144
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->labels:Lapp/vkcat/next/music/PlaylistLabels;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/music/PlaylistLabels;->close()V

    :cond_3
    :goto_1
    return-void
.end method

.method public currentOwnerId()Ljava/lang/Long;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->ownerId:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    .line 60
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicApiAdapter;->currentOwnerId()Ljava/lang/Long;

    move-result-object v7

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->reads:Lapp/vkcat/next/domain/music/MusicReadExecution;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicReadExecution;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicReadExecution$Task;

    move-result-object v5

    .line 62
    new-instance v2, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;

    invoke-direct {v2, v5, p0}, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;-><init>(Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;)V

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v2

    .line 71
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->active:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 73
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda3;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v6, p1

    move-object v8, p2

    move-object v3, v2

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v8

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_0
    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v8

    goto :goto_0

    :catch_1
    move-object v3, p2

    .line 137
    :catch_2
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p1}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser$deliver(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/domain/service/ServiceResult;)V

    .line 138
    :goto_1
    check-cast v2, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v2
.end method

.method public lookupPublic(Lapp/vkcat/next/domain/music/MusicTrack;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicApiAdapter;->currentOwnerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->publicListing:Lapp/vkcat/next/music/VkPlaylistListing;

    if-eqz v0, :cond_1

    new-instance v2, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda4;

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/music/MusicApiAdapter$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2, v2}, Lapp/vkcat/next/music/VkPlaylistListing;->song(Lapp/vkcat/next/domain/music/MusicTrack;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final withLabels(Lapp/vkcat/next/music/PlaylistLabels;)Lapp/vkcat/next/music/MusicApiAdapter;
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicApiAdapter;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicApiAdapter;->labels:Lapp/vkcat/next/music/PlaylistLabels;

    return-object p0
.end method

.method public final withPublicListing(Landroid/content/Context;)Lapp/vkcat/next/music/MusicApiAdapter;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicApiAdapter;

    new-instance v0, Lapp/vkcat/next/music/VkPlaylistListing;

    invoke-direct {v0, p1}, Lapp/vkcat/next/music/VkPlaylistListing;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter;->publicListing:Lapp/vkcat/next/music/VkPlaylistListing;

    return-object p0
.end method
