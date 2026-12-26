.class public final Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;
.super Ljava/lang/Object;
.source "MusicPlaylistCatalogTracks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;,
        Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaylistCatalogTracks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaylistCatalogTracks.kt\napp/vkcat/next/domain/music/MusicPlaylistCatalogTracks\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,117:1\n774#2:118\n865#2,2:119\n1761#2,3:121\n1740#2,3:125\n1563#2:128\n1634#2,3:129\n774#2:132\n865#2,2:133\n1761#2,3:135\n669#2,11:138\n295#2,2:149\n1#3:124\n*S KotlinDebug\n*F\n+ 1 MusicPlaylistCatalogTracks.kt\napp/vkcat/next/domain/music/MusicPlaylistCatalogTracks\n*L\n40#1:118\n40#1:119,2\n49#1:121,3\n64#1:125,3\n72#1:128\n72#1:129,3\n82#1:132\n82#1:133,2\n86#1:135,3\n88#1:138,11\n93#1:149,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001d2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001d0 J\u000e\u0010!\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001dJ$\u0010\"\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001d2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001d0 R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u000e\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u00100\u000fj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0010`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00190\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0019`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;",
        "",
        "nowMillis",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "refreshAfter",
        "libraryAfter",
        "library",
        "Lapp/vkcat/next/domain/music/MusicOwnLibrary;",
        "nextLibrary",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "libraryDeadline",
        "visited",
        "Ljava/util/HashSet;",
        "",
        "",
        "Lkotlin/collections/HashSet;",
        "seen",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;",
        "Lkotlin/collections/LinkedHashMap;",
        "labels",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "observe",
        "",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "recoverLibrary",
        "read",
        "Lkotlin/Function1;",
        "restore",
        "complete",
        "Seen",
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
.field public static final CAPACITY:I = 0x400
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;

.field public static final SOURCE_LIFETIME:J = 0x15f90L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final explicitDenials:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/music/AudioUnavailable;",
            ">;"
        }
    .end annotation
.end field

.field private static final recentTitles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final labels:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private library:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

.field private libraryAfter:J

.field private libraryDeadline:J

.field private nextLibrary:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private final nowMillis:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private refreshAfter:J

.field private final seen:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;",
            ">;"
        }
    .end annotation
.end field

.field private final visited:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0nESNgFRe6dVUz3yxGhHWV0z6c8(JLjava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->complete$lambda$7(JLjava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;

    const/4 v0, 0x3

    .line 112
    new-array v1, v0, [Lapp/vkcat/next/domain/music/AudioUnavailable;

    sget-object v2, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lapp/vkcat/next/domain/music/AudioUnavailable;->UNSAFE_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lapp/vkcat/next/domain/music/AudioUnavailable;->NO_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->explicitDenials:Ljava/util/Set;

    const/4 v1, 0x7

    .line 113
    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "\u043d\u0435\u0434\u0430\u0432\u043d\u043e \u0441\u043b\u0443\u0448\u0430\u043b\u0438"

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u043d\u0435\u0434\u0430\u0432\u043d\u043e \u043f\u0440\u043e\u0441\u043b\u0443\u0448\u0430\u043d\u043d\u044b\u0435"

    aput-object v2, v1, v4

    const-string/jumbo v2, "\u0438\u0441\u0442\u043e\u0440\u0438\u044f \u043f\u0440\u043e\u0441\u043b\u0443\u0448\u0438\u0432\u0430\u043d\u0438\u0439"

    aput-object v2, v1, v5

    .line 114
    const-string/jumbo v2, "\u0432\u044b \u043d\u0435\u0434\u0430\u0432\u043d\u043e \u0441\u043b\u0443\u0448\u0430\u043b\u0438"

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, "recently played"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const-string v2, "recently listened"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "listening history"

    aput-object v2, v1, v0

    .line 113
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->recentTitles:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nowMillis"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nowMillis:Lkotlin/jvm/functions/Function0;

    .line 7
    new-instance p1, Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->library:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    .line 8
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nextLibrary:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 10
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->visited:Ljava/util/HashSet;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->labels:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final synthetic access$getExplicitDenials$cp()Ljava/util/Set;
    .locals 1

    .line 4
    sget-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->explicitDenials:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getRecentTitles$cp()Ljava/util/Set;
    .locals 1

    .line 4
    sget-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->recentTitles:Ljava/util/Set;

    return-object v0
.end method

.method private static final complete$lambda$7(JLjava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;->getUntil()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final complete(Lapp/vkcat/next/domain/music/MusicCatalogPage;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;)",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "read"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->observe(Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    .line 82
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 82
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v3, v4, :cond_0

    .line 133
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 134
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 83
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    .line 84
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v4, "<get-entries>(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v3}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 86
    iget-wide v4, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->refreshAfter:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_16

    check-cast v1, Ljava/lang/Iterable;

    .line 135
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_a

    .line 136
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 86
    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 87
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->catalog()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 88
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Ljava/lang/Iterable;

    .line 140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v1

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 141
    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/music/MusicSection;

    .line 88
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicSection;->getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/music/MusicSectionRole;->FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

    if-ne v6, v7, :cond_5

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    move-object v4, v5

    goto :goto_1

    :cond_7
    if-nez v3, :cond_8

    :goto_2
    move-object v4, v1

    .line 148
    :cond_8
    check-cast v4, Lapp/vkcat/next/domain/music/MusicSection;

    goto :goto_3

    :cond_9
    move-object v4, v1

    :goto_3
    if-eqz v0, :cond_a

    .line 89
    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->observe(Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    :cond_a
    if-eqz v4, :cond_d

    .line 90
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocksLoaded()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    .line 91
    :cond_b
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->observe(Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v4

    goto :goto_4

    :cond_c
    move-object v4, v1

    :cond_d
    :goto_4
    if-eqz v4, :cond_10

    .line 93
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 93
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "music_audios"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 94
    sget-object v4, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->recentTitles:Ljava/util/Set;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_f
    move-object v2, v1

    .line 150
    :goto_5
    check-cast v2, Lapp/vkcat/next/domain/music/MusicBlock;

    goto :goto_6

    :cond_10
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_14

    .line 96
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v3, v1

    .line 99
    :cond_11
    sget-object v4, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    if-nez v3, :cond_12

    goto :goto_8

    .line 100
    :cond_12
    invoke-virtual {p0, v3}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->observe(Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    .line 101
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_13
    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_14

    .line 102
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ge v4, v5, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 104
    :cond_14
    :goto_8
    iget-object p2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-nez v2, :cond_15

    const-wide/16 v2, 0x2710

    goto :goto_9

    :cond_15
    const-wide/32 v2, 0x15f90

    :goto_9
    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->refreshAfter:J

    .line 106
    :cond_16
    :goto_a
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->restore(Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object p1

    return-object p1
.end method

.method public final observe(Lapp/vkcat/next/domain/music/MusicCatalogPage;)V
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "page"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 18
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 19
    sget-object v5, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->explicitDenials:Ljava/util/Set;

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 22
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v7

    if-nez v7, :cond_1

    .line 23
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v7

    sget-object v8, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v7, v8, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    iget-object v7, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;

    if-nez v6, :cond_2

    if-eqz v7, :cond_2

    .line 25
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;->getUntil()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-lez v8, :cond_2

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 26
    :cond_2
    iget-object v5, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->labels:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v5, "<get-keys>(...)"

    if-nez v6, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 28
    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->labels:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v9

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v12

    .line 29
    sget-object v14, Lapp/vkcat/next/domain/music/AudioUnavailable;->URL_OMITTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getSubtitle()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getExplicit()Ljava/lang/Boolean;

    move-result-object v23

    const v26, 0x19fc0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 28
    invoke-direct/range {v8 .. v27}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->labels:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->size()I

    move-result v6

    const/16 v7, 0x1000

    if-le v6, v7, :cond_3

    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->labels:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_3
    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;

    const-wide/32 v9, 0x15f90

    add-long/2addr v9, v3

    invoke-direct {v8, v2, v9, v10}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;J)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v2, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    const/16 v6, 0x400

    if-le v2, v6, :cond_0

    iget-object v2, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final recoverLibrary(Lapp/vkcat/next/domain/music/MusicCatalogPage;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;)",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "read"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 40
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v3, v4, :cond_0

    .line 119
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    .line 42
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 43
    iget-wide v4, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->libraryDeadline:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    .line 44
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nextLibrary:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->library:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->reset()V

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->visited:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const-wide/32 v4, 0x493e0

    add-long/2addr v4, v2

    .line 47
    iput-wide v4, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->libraryDeadline:J

    .line 49
    :cond_3
    iget-wide v4, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->libraryAfter:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    .line 121
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    .line 122
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 49
    iget-object v6, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->labels:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v4, 0x5

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_10

    .line 51
    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->visited:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    const/16 v6, 0x12

    if-ge v4, v6, :cond_10

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/16 v8, 0xfa0

    cmp-long v4, v6, v8

    if-gez v4, :cond_10

    .line 52
    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nextLibrary:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-nez v4, :cond_6

    goto/16 :goto_5

    .line 53
    :cond_6
    iget-object v6, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->visited:Ljava/util/HashSet;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iput-object v7, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nextLibrary:Lapp/vkcat/next/domain/music/MusicReadCall;

    goto/16 :goto_5

    .line 54
    :cond_7
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    if-nez v6, :cond_8

    .line 55
    iget-object p2, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->libraryAfter:J

    goto/16 :goto_5

    .line 56
    :cond_8
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v8, p0

    check-cast v8, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;

    iget-object v8, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->library:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    invoke-virtual {v8, v4, v6}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v8

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v8, v7

    :cond_9
    check-cast v8, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    .line 57
    iget-object v9, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->visited:Ljava/util/HashSet;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    instance-of v4, v8, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;

    if-eqz v4, :cond_a

    check-cast v8, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v7

    goto :goto_3

    .line 60
    :cond_a
    instance-of v4, v8, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    if-eqz v4, :cond_b

    check-cast v8, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v7

    goto :goto_3

    :cond_b
    if-nez v8, :cond_f

    .line 58
    :goto_3
    iput-object v7, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nextLibrary:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 63
    invoke-virtual {p0, v6}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->observe(Lapp/vkcat/next/domain/music/MusicCatalogPage;)V

    if-eqz v0, :cond_c

    .line 125
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_5

    .line 126
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 64
    iget-object v7, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->labels:Ljava/util/LinkedHashMap;

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, p0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_4

    :cond_e
    move v4, v5

    goto/16 :goto_1

    .line 58
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 67
    :cond_10
    :goto_5
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->restore(Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object p1

    return-object p1
.end method

.method public final restore(Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "page"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v1, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 72
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 128
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 130
    check-cast v5, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 73
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v6, v7, :cond_3

    .line 74
    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->seen:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;->getUntil()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-lez v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, v0, Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;->labels:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    .line 130
    :cond_3
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 131
    :cond_4
    move-object v10, v2

    check-cast v10, Ljava/util/List;

    .line 77
    new-instance v6, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    const/16 v18, 0x7e0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v19}, Lapp/vkcat/next/domain/music/MusicCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
