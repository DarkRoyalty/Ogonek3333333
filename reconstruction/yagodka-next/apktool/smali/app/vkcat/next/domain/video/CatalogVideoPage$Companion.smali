.class public final Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;
.super Ljava/lang/Object;
.source "CatalogVideoPeople.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/CatalogVideoPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoPeople.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoPeople.kt\napp/vkcat/next/domain/video/CatalogVideoPage$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1869#2,2:68\n1869#2,2:70\n1563#2:72\n1634#2,2:73\n774#2:75\n865#2,2:76\n1636#2:78\n1#3:79\n*S KotlinDebug\n*F\n+ 1 CatalogVideoPeople.kt\napp/vkcat/next/domain/video/CatalogVideoPage$Companion\n*L\n17#1:68,2\n18#1:70,2\n20#1:72\n20#1:73,2\n26#1:75\n26#1:76,2\n20#1:78\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;",
        "",
        "<init>",
        "()V",
        "comments",
        "Lapp/vkcat/next/domain/video/CatalogVideoPage;",
        "page",
        "Lapp/vkcat/next/domain/social/PostCommentPage;",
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


# direct methods
.method public static synthetic $r8$lambda$xNpb1dWtbPmt98gzSm5tmIpjv5M(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;->comments$lambda$6$lambda$4(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;-><init>()V

    return-void
.end method

.method private static final comments$lambda$6$lambda$4(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    :cond_0
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final comments(Lapp/vkcat/next/domain/social/PostCommentPage;)Lapp/vkcat/next/domain/video/CatalogVideoPage;
    .locals 23

    const-string v0, "page"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 17
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->getProfiles()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkUser;

    .line 17
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/domain/video/CatalogVideoPerson;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v3

    invoke-direct {v5, v6, v7, v8, v3}, Lapp/vkcat/next/domain/video/CatalogVideoPerson;-><init>(JLjava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->getGroups()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkGroup;

    .line 18
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v4

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/domain/video/CatalogVideoPerson;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v6

    neg-long v6, v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v3

    invoke-direct {v5, v6, v7, v8, v3}, Lapp/vkcat/next/domain/video/CatalogVideoPerson;-><init>(JLjava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 72
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 74
    check-cast v4, Lapp/vkcat/next/domain/social/PostComment;

    .line 21
    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_2

    const-string/jumbo v5, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    goto :goto_3

    :cond_2
    const-string/jumbo v5, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    .line 22
    :goto_3
    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getDeleted()Z

    move-result v6

    const/4 v9, 0x0

    if-nez v6, :cond_5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v10

    cmp-long v6, v10, v7

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/video/CatalogVideoPerson;

    if-nez v6, :cond_4

    .line 23
    new-instance v6, Lapp/vkcat/next/domain/video/CatalogVideoPerson;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getAuthor()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5, v9}, Lapp/vkcat/next/domain/video/CatalogVideoPerson;-><init>(JLjava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;)V

    :cond_4
    move-object v13, v6

    goto :goto_5

    :cond_5
    :goto_4
    move-object v13, v9

    .line 24
    :goto_5
    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getDeleted()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string/jumbo v5, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u0443\u0434\u0430\u043b\u0451\u043d"

    :goto_6
    move-object v14, v5

    goto :goto_8

    :cond_6
    const/4 v5, 0x2

    .line 25
    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getText()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getAttachments()Ljava/util/List;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/Iterable;

    const-string v6, " \u00b7 "

    move-object v15, v6

    check-cast v15, Ljava/lang/CharSequence;

    new-instance v20, Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion$$ExternalSyntheticLambda0;

    invoke-direct/range {v20 .. v20}, Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion$$ExternalSyntheticLambda0;-><init>()V

    const/16 v21, 0x1e

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 24
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 75
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 76
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 26
    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 76
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 77
    :cond_8
    check-cast v6, Ljava/util/List;

    .line 75
    move-object v14, v6

    check-cast v14, Ljava/lang/Iterable;

    .line 26
    const-string v5, "\n"

    move-object v15, v5

    check-cast v15, Ljava/lang/CharSequence;

    const/16 v21, 0x3e

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 27
    :goto_8
    new-instance v10, Lapp/vkcat/next/domain/video/CatalogVideoRow;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v11

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getReplies()I

    move-result v15

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_9
    move-object/from16 v16, v9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostComment;->getDate()J

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, Lapp/vkcat/next/domain/video/CatalogVideoRow;-><init>(JLapp/vkcat/next/domain/video/CatalogVideoPerson;Ljava/lang/String;ILjava/lang/Integer;J)V

    .line 74
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 78
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 28
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->getTotal()J

    move-result-wide v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->getNextOffset()Ljava/lang/Integer;

    move-result-object v0

    .line 20
    new-instance v1, Lapp/vkcat/next/domain/video/CatalogVideoPage;

    invoke-direct {v1, v3, v4, v5, v0}, Lapp/vkcat/next/domain/video/CatalogVideoPage;-><init>(Ljava/util/List;JLjava/lang/Integer;)V

    return-object v1
.end method
