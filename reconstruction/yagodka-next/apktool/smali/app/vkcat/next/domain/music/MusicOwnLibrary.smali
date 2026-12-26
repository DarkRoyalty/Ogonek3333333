.class public final Lapp/vkcat/next/domain/music/MusicOwnLibrary;
.super Ljava/lang/Object;
.source "MusicOwnLibrary.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicOwnLibrary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicOwnLibrary.kt\napp/vkcat/next/domain/music/MusicOwnLibrary\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n669#2,11:73\n774#2:84\n865#2,2:85\n2746#2,3:87\n669#2,11:91\n1#3:90\n*S KotlinDebug\n*F\n+ 1 MusicOwnLibrary.kt\napp/vkcat/next/domain/music/MusicOwnLibrary\n*L\n21#1:73,11\n23#1:84\n23#1:85,2\n28#1:87,3\n51#1:91,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicOwnLibrary;",
        "",
        "<init>",
        "()V",
        "expected",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "fullSection",
        "",
        "audioBlock",
        "reset",
        "",
        "accept",
        "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;",
        "call",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "referencedTracks",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "block",
        "Lapp/vkcat/next/domain/music/MusicBlock;",
        "Projection",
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
.field private audioBlock:Ljava/lang/String;

.field private expected:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private fullSection:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-void
.end method

.method private final referencedTracks(Lapp/vkcat/next/domain/music/MusicBlock;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 67
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicBlock;->tracksFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getAudioIds()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_0

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;
    .locals 10

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    const-string v3, "Failed requirement."

    if-ne v0, v2, :cond_24

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "music_audios"

    const-string v7, "Required value was null."

    if-ne v0, v2, :cond_11

    .line 21
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, v1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 76
    move-object v8, v2

    check-cast v8, Lapp/vkcat/next/domain/music/MusicSection;

    .line 21
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getDefaultSection()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    move v5, v4

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    :goto_3
    move-object v0, v1

    :cond_5
    if-eqz v0, :cond_10

    check-cast v0, Lapp/vkcat/next/domain/music/MusicSection;

    .line 22
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocksLoaded()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 23
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 23
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 85
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 86
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 27
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getNextFrom()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getNextFrom()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    .line 28
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 87
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    .line 88
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 28
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object p1

    if-nez p1, :cond_a

    .line 29
    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 30
    new-instance p1, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;-><init>(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast p1, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    return-object p1

    .line 27
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e

    check-cast p1, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 35
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    const/4 p2, 0x2

    invoke-static {p1, v0, v1, p2, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    .line 36
    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->fullSection:Ljava/lang/String;

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 37
    new-instance p2, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast p2, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    return-object p2

    .line 41
    :cond_c
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->referencedTracks(Lapp/vkcat/next/domain/music/MusicBlock;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Ljava/util/List;

    move-result-object p2

    .line 42
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    .line 43
    :cond_d
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->audioBlock:Ljava/lang/String;

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 44
    new-instance p1, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    invoke-direct {p1, p2, v1}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;-><init>(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast p1, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    return-object p1

    .line 32
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_11
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRoute;->SECTION:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v0, v2, :cond_15

    .line 47
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object v0

    const-string v2, "section_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->fullSection:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 48
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->fullSection:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    move-object v0, v1

    :goto_7
    if-eqz v0, :cond_1c

    .line 51
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v1

    :cond_16
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 94
    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 51
    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    if-eqz v5, :cond_17

    goto :goto_9

    :cond_17
    move v5, v4

    move-object v2, v8

    goto :goto_8

    :cond_18
    if-nez v5, :cond_19

    :goto_9
    move-object v2, v1

    :cond_19
    if-eqz v2, :cond_1b

    check-cast v2, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 52
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->audioBlock:Ljava/lang/String;

    if-eqz p1, :cond_1d

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->audioBlock:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_a

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_1c
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->BLOCK:Lapp/vkcat/next/domain/music/MusicRoute;

    if-ne v2, v4, :cond_23

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    const-string v2, "block_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->audioBlock:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    .line 56
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getBlock()Lapp/vkcat/next/domain/music/MusicBlock;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->audioBlock:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 58
    :cond_1d
    :goto_a
    invoke-direct {p0, v2, p2}, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->referencedTracks(Lapp/vkcat/next/domain/music/MusicBlock;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Ljava/util/List;

    move-result-object p1

    .line 61
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1f

    sget-object v3, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->block(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p2

    if-nez p2, :cond_1e

    goto :goto_b

    :cond_1e
    move-object v1, p2

    goto :goto_c

    :cond_1f
    :goto_b
    if-eqz v0, :cond_20

    .line 62
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getNextFrom()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_20

    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    .line 63
    :cond_20
    :goto_c
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->audioBlock:Ljava/lang/String;

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 64
    new-instance p2, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;

    invoke-direct {p2, p1, v1}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;-><init>(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast p2, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;

    return-object p2

    .line 56
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset()V
    .locals 2

    .line 15
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->fullSection:Ljava/lang/String;

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary;->audioBlock:Ljava/lang/String;

    return-void
.end method
