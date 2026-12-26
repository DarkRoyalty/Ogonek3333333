.class public final Lapp/vkcat/next/domain/music/MusicForYou;
.super Ljava/lang/Object;
.source "MusicForYou.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicForYou$Projection;,
        Lapp/vkcat/next/domain/music/MusicForYou$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicForYou.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicForYou.kt\napp/vkcat/next/domain/music/MusicForYou\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n1#2:129\n774#3:130\n865#3,2:131\n1788#3,4:133\n808#3,11:137\n1563#3:148\n1634#3,3:149\n1563#3:152\n1634#3,3:153\n*S KotlinDebug\n*F\n+ 1 MusicForYou.kt\napp/vkcat/next/domain/music/MusicForYou\n*L\n79#1:130\n79#1:131,2\n83#1:133,4\n116#1:137,11\n117#1:148\n117#1:149,3\n123#1:152\n123#1:153,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicForYou;",
        "",
        "<init>",
        "()V",
        "expected",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "selectedId",
        "",
        "reset",
        "",
        "sectionId",
        "accept",
        "Lapp/vkcat/next/domain/music/MusicForYou$Projection;",
        "call",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "project",
        "Lapp/vkcat/next/domain/music/MusicForYouPage;",
        "section",
        "Lapp/vkcat/next/domain/music/MusicSection;",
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
.field private expected:Lapp/vkcat/next/domain/music/MusicReadCall;

.field private selectedId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->catalog()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYou;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-void
.end method

.method private final project(Lapp/vkcat/next/domain/music/MusicSection;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicForYouPage;
    .locals 20

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 106
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicSection;->getCatalogBlocks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    move-object v4, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xa

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 107
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "none"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getLayoutName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "header"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v4, v5

    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getSupported()Z

    move-result v7

    if-nez v7, :cond_2

    .line 109
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    .line 114
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicBlock;->getSourcePosition()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getSourcePosition()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicBlock;->getSourcePosition()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v4, v2

    .line 115
    :goto_3
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getActions()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicBlock;->getActions()Ljava/util/List;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v2

    :goto_4
    if-nez v8, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_6
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    .line 116
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getShowAllSection()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/Iterable;

    .line 137
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 146
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;

    if-eqz v10, :cond_7

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 147
    :cond_8
    check-cast v8, Ljava/util/List;

    .line 137
    check-cast v8, Ljava/lang/Iterable;

    .line 148
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 149
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 150
    check-cast v8, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;

    .line 117
    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;->getSectionId()Ljava/lang/String;

    move-result-object v8

    .line 150
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 151
    :cond_9
    check-cast v7, Ljava/util/List;

    .line 148
    check-cast v7, Ljava/lang/Iterable;

    .line 117
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    :cond_a
    move-object/from16 v16, v7

    .line 118
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicBlock;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v2

    :goto_7
    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    move-object v6, v4

    :cond_d
    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getType()Ljava/lang/String;

    move-result-object v12

    .line 119
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getNextFrom()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getAudioIds()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getPlaylistIds()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getLayoutName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicBlock;->getSourcePosition()Ljava/lang/Integer;

    move-result-object v19

    .line 118
    new-instance v9, Lapp/vkcat/next/domain/music/MusicBlock;

    invoke-direct/range {v9 .. v19}, Lapp/vkcat/next/domain/music/MusicBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 120
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    sget-object v5, Lapp/vkcat/next/domain/music/MusicForYouBlock;->Companion:Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v9, v6, v7}, Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;->resolve(Lapp/vkcat/next/domain/music/MusicBlock;Ljava/util/List;Ljava/util/List;)Lapp/vkcat/next/domain/music/MusicForYouBlock;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 123
    :cond_e
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 154
    check-cast v5, Lapp/vkcat/next/domain/music/MusicForYouBlock;

    .line 123
    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicForYouBlock;->getKey()Ljava/lang/String;

    move-result-object v5

    .line 154
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 155
    :cond_f
    check-cast v4, Ljava/util/List;

    .line 152
    check-cast v4, Ljava/lang/Iterable;

    .line 123
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_11

    .line 125
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicSection;->getNextFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v2, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v2

    :cond_10
    new-instance v1, Lapp/vkcat/next/domain/music/MusicForYouPage;

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v0, v2, v3}, Lapp/vkcat/next/domain/music/MusicForYouPage;-><init>(Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;I)V

    return-object v1

    .line 123
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic reset$default(Lapp/vkcat/next/domain/music/MusicForYou;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 70
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicForYou;->reset(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicForYou$Projection;
    .locals 9

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYou;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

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

    if-ne v0, v2, :cond_11

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYou;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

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

    if-eqz v0, :cond_11

    .line 77
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/music/MusicForYou$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicRoute;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_5

    .line 91
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getActiveSection()Lapp/vkcat/next/domain/music/MusicSection;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 92
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicForYou;->selectedId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    const-string v2, "section_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocksLoaded()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 93
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/music/MusicSectionRole;->FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

    if-ne p1, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    const-string p2, "Unexpected recommendation route"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/music/MusicSection;

    .line 79
    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicSection;->getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/music/MusicSectionRole;->FOR_YOU:Lapp/vkcat/next/domain/music/MusicSectionRole;

    if-ne v6, v7, :cond_7

    .line 131
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 132
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v4, :cond_10

    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicForYou;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    sget-object p1, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/music/MusicForYou$Projection$Unavailable;

    check-cast p1, Lapp/vkcat/next/domain/music/MusicForYou$Projection;

    return-object p1

    .line 82
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/music/MusicSection;

    .line 83
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getSections()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 133
    instance-of v5, p1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v6

    goto :goto_4

    .line 135
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v6

    :cond_b
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/music/MusicSection;

    .line 83
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_b

    .line 135
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_c
    :goto_4
    if-ne v5, v4, :cond_d

    goto :goto_5

    :cond_d
    move v4, v6

    :goto_5
    if-eqz v4, :cond_f

    .line 84
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getBlocksLoaded()Z

    move-result p1

    if-nez p1, :cond_e

    .line 85
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1, v2, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    .line 86
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicForYou;->selectedId:Ljava/lang/String;

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicForYou;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 87
    new-instance p2, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Follow;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Follow;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast p2, Lapp/vkcat/next/domain/music/MusicForYou$Projection;

    return-object p2

    .line 97
    :cond_e
    :goto_6
    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/domain/music/MusicForYou;->project(Lapp/vkcat/next/domain/music/MusicSection;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicForYouPage;

    move-result-object p1

    .line 98
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicForYou;->selectedId:Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicForYouPage;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicForYou;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    .line 99
    new-instance p2, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;-><init>(Lapp/vkcat/next/domain/music/MusicForYouPage;)V

    check-cast p2, Lapp/vkcat/next/domain/music/MusicForYou$Projection;

    return-object p2

    .line 83
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 80
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 71
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->section$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->catalog()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicForYou;->expected:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicForYou;->selectedId:Ljava/lang/String;

    return-void
.end method
