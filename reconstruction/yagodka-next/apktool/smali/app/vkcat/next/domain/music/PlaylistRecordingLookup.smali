.class public final Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;
.super Ljava/lang/Object;
.source "PlaylistRecordingLookup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/PlaylistRecordingLookup$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylistRecordingLookup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaylistRecordingLookup.kt\napp/vkcat/next/domain/music/PlaylistRecordingLookup\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,118:1\n1#2:119\n295#3,2:120\n295#3,2:122\n295#3:124\n1761#3,3:125\n296#3:128\n808#3,11:129\n*S KotlinDebug\n*F\n+ 1 PlaylistRecordingLookup.kt\napp/vkcat/next/domain/music/PlaylistRecordingLookup\n*L\n62#1:120,2\n92#1:122,2\n93#1:124\n93#1:125,3\n93#1:128\n105#1:129,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u0000 /2\u00020\u0001:\u0001/B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u001fH\u0002J\u0016\u0010%\u001a\u00020&2\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020(J\u0016\u0010)\u001a\u00020&2\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+J\u0008\u0010,\u001a\u00020&H\u0002J\u0016\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001f0.2\u0006\u0010\'\u001a\u00020(H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010\u0006\u001aB\u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n0\u00080\u0007j \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n0\u0008`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001c\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\"\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00060"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;",
        "",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicTrack;)V",
        "seen",
        "Ljava/util/HashSet;",
        "Lkotlin/Pair;",
        "Lapp/vkcat/next/domain/music/MusicRoute;",
        "",
        "",
        "Lkotlin/collections/HashSet;",
        "eligible",
        "",
        "singles",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "Lkotlin/collections/LinkedHashMap;",
        "secondQuery",
        "",
        "queryReads",
        "",
        "incomplete",
        "value",
        "noMatch",
        "getNoMatch",
        "()Z",
        "result",
        "getResult",
        "()Lapp/vkcat/next/domain/music/MusicTrack;",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "next",
        "getNext",
        "()Lapp/vkcat/next/domain/music/MusicReadCall;",
        "schedule",
        "call",
        "accept",
        "",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "failed",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "scheduleAlternate",
        "continuations",
        "",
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
.field private static final Companion:Lapp/vkcat/next/domain/music/PlaylistRecordingLookup$Companion;

.field public static final MAX_PER_QUERY:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final eligible:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private incomplete:Z

.field private next:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private noMatch:Z

.field private queryReads:I

.field private result:Lapp/vkcat/next/domain/music/MusicTrack;

.field private secondQuery:Z

.field private final seen:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/music/MusicRoute;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final singles:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;"
        }
    .end annotation
.end field

.field private final track:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->Companion:Lapp/vkcat/next/domain/music/PlaylistRecordingLookup$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 2

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->seen:Ljava/util/HashSet;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->eligible:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->singles:Ljava/util/LinkedHashMap;

    .line 19
    sget-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->request(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->schedule(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-void
.end method

.method private final continuations(Lapp/vkcat/next/domain/music/MusicCatalogPage;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ">;"
        }
    .end annotation

    .line 92
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v0

    const-string v1, "music_audios"

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicSection;

    .line 92
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getDefaultSection()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    move-object v0, v3

    check-cast v0, Lapp/vkcat/next/domain/music/MusicSection;

    if-nez v0, :cond_6

    .line 93
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicSection;

    .line 93
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 125
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 126
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 93
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    move-object v0, v3

    check-cast v0, Lapp/vkcat/next/domain/music/MusicSection;

    if-nez v0, :cond_6

    .line 94
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicSection;

    .line 95
    :cond_6
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 96
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v0, :cond_b

    .line 97
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocksLoaded()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 98
    :cond_a
    sget-object v6, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v2, v5, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 102
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 103
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v8, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_d
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v8, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-static {v8, v7, v2, v5, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_e
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicBlock;->getActions()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 129
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 138
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;

    if-eqz v9, :cond_f

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 139
    :cond_10
    check-cast v7, Ljava/util/List;

    .line 105
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;->readCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 107
    :cond_11
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_12
    move-object v3, v2

    :goto_6
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 108
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getNextFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    if-eqz v0, :cond_16

    .line 110
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getNextFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getNextFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    if-gt p1, v3, :cond_15

    :cond_14
    move-object v2, v1

    :cond_15
    if-eqz v2, :cond_16

    .line 111
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_16
    :goto_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final schedule(Lapp/vkcat/next/domain/music/MusicReadCall;)Z
    .locals 2

    .line 23
    iget v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->queryReads:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->seen:Ljava/util/HashSet;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->queryReads:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->queryReads:I

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final scheduleAlternate()V
    .locals 3

    .line 84
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->secondQuery:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->secondQuery:Z

    const/4 v0, 0x0

    .line 86
    iput v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->queryReads:I

    .line 87
    sget-object v0, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->eligible:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->alternate(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->schedule(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    :cond_1
    return-void
.end method


# virtual methods
.method public final accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)V
    .locals 8

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eq v0, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v1, v2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v2

    const-string v3, "block_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 34
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v1, v2, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v2

    const-string v3, "section_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    .line 35
    :cond_4
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    if-ne v1, v2, :cond_6

    .line 36
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-nez v1, :cond_5

    goto/16 :goto_5

    .line 37
    :cond_5
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v7, "owner_id"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 38
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v6

    const-string v7, "playlist_id"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v6

    cmp-long v2, v6, v3

    if-nez v2, :cond_13

    .line 39
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_8

    goto/16 :goto_5

    .line 41
    :cond_6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 42
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCount()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_7

    .line 43
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 44
    iget-object v6, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->singles:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 47
    :cond_8
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 48
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 49
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/AudioUnavailable;->NO_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v3, v4, :cond_13

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/AudioUnavailable;->UNSAFE_URL:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-eq v3, v4, :cond_13

    .line 50
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v3, v4, :cond_a

    goto/16 :goto_5

    .line 51
    :cond_a
    iget-object v3, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->eligible:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 52
    :cond_b
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v3

    iget-object v4, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v5, :cond_9

    .line 53
    iget-object v3, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->eligible:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 56
    :cond_c
    sget-object v1, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->eligible:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->match(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->result:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v1, :cond_d

    goto/16 :goto_5

    .line 61
    :cond_d
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq p1, v1, :cond_11

    .line 62
    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->continuations(Lapp/vkcat/next/domain/music/MusicCatalogPage;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 62
    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->schedule(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v0, p2

    .line 121
    :cond_f
    check-cast v0, Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 62
    iput-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-nez v0, :cond_10

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->scheduleAlternate()V

    .line 64
    :cond_10
    iget-object p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-nez p1, :cond_11

    iget-object p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->singles:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    if-ne p1, v5, :cond_11

    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    iget-object p2, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->singles:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "single(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lapp/vkcat/next/domain/music/MusicPlaylist;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlist(Lapp/vkcat/next/domain/music/MusicPlaylist;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 66
    :cond_11
    iget-object p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-nez p1, :cond_13

    iget-boolean p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->incomplete:Z

    if-nez p1, :cond_13

    .line 67
    sget-object p1, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;

    iget-object p2, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->eligible:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;->afterSearch$domain(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->result:Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez p1, :cond_12

    goto :goto_4

    :cond_12
    const/4 v5, 0x0

    .line 68
    :goto_4
    iput-boolean v5, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->noMatch:Z

    :cond_13
    :goto_5
    return-void
.end method

.method public final failed(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->incomplete:Z

    .line 78
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne p1, v0, :cond_2

    .line 79
    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq p2, p1, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne p2, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 80
    :cond_3
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->scheduleAlternate()V

    return-void
.end method

.method public final getNext()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->next:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-object v0
.end method

.method public final getNoMatch()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->noMatch:Z

    return v0
.end method

.method public final getResult()Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;->result:Lapp/vkcat/next/domain/music/MusicTrack;

    return-object v0
.end method
