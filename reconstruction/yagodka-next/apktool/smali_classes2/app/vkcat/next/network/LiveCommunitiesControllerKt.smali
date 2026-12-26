.class public final Lapp/vkcat/next/network/LiveCommunitiesControllerKt;
.super Ljava/lang/Object;
.source "LiveCommunitiesController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveCommunitiesController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommunitiesController.kt\napp/vkcat/next/network/LiveCommunitiesControllerKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,181:1\n1869#2,2:182\n1869#2,2:184\n1#3:186\n*S KotlinDebug\n*F\n+ 1 LiveCommunitiesController.kt\napp/vkcat/next/network/LiveCommunitiesControllerKt\n*L\n146#1:182,2\n147#1:184,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001ab\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\n0\t2\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\n0\tH\u0000\u001a%\u0010\u000c\u001a\u00020\r*\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0002\u0010\u0011\u001a\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\rH\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "appendCommunityWindow",
        "Lapp/vkcat/next/network/CommunityWindow;",
        "T",
        "previous",
        "",
        "items",
        "maxCount",
        "",
        "key",
        "Lkotlin/Function1;",
        "",
        "weight",
        "withFeedback",
        "Lapp/vkcat/next/domain/service/VkPost;",
        "summary",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "published",
        "(Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/VkPost;",
        "communityPostWeight",
        "post",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$TbznbpZ94rG-NGG7_ZEt5B911Vs(Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0}, Lapp/vkcat/next/network/LiveCommunitiesControllerKt;->appendCommunityWindow$lambda$0(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$communityPostWeight(Lapp/vkcat/next/domain/service/VkPost;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lapp/vkcat/next/network/LiveCommunitiesControllerKt;->communityPostWeight(Lapp/vkcat/next/domain/service/VkPost;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$withFeedback(Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/VkPost;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/LiveCommunitiesControllerKt;->withFeedback(Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/VkPost;

    move-result-object p0

    return-object p0
.end method

.method public static final appendCommunityWindow(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/CommunityWindow;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)",
            "Lapp/vkcat/next/network/CommunityWindow<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "previous"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 146
    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    .line 182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 146
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 147
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 184
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 147
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p3, "<get-values>(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const-wide/16 v0, 0x0

    :goto_2
    if-lez p3, :cond_3

    .line 151
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p3

    if-ge v2, p2, :cond_3

    add-int/lit8 v2, p3, -0x1

    .line 152
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 153
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge p3, v4, :cond_2

    add-long v4, v0, v2

    const-wide/32 v6, 0x400000

    cmp-long v4, v4, v6

    if-gtz v4, :cond_3

    :cond_2
    add-long/2addr v0, v2

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    .line 157
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 158
    new-instance p2, Lapp/vkcat/next/network/CommunityWindow;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p1

    :goto_3
    if-lez p3, :cond_5

    const/4 p1, 0x1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/network/CommunityWindow;-><init>(Ljava/util/List;Z)V

    return-object p2
.end method

.method public static synthetic appendCommunityWindow$default(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/network/CommunityWindow;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    .line 144
    new-instance p4, Lapp/vkcat/next/network/LiveCommunitiesControllerKt$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lapp/vkcat/next/network/LiveCommunitiesControllerKt$$ExternalSyntheticLambda0;-><init>()V

    .line 143
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/LiveCommunitiesControllerKt;->appendCommunityWindow(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/CommunityWindow;

    move-result-object p0

    return-object p0
.end method

.method private static final appendCommunityWindow$lambda$0(Ljava/lang/Object;)J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method private static final communityPostWeight(Lapp/vkcat/next/domain/service/VkPost;)J
    .locals 14

    .line 179
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkPost;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/16 v4, 0x100

    add-long/2addr v2, v4

    .line 180
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkPost;->getAttachments()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lapp/vkcat/next/domain/social/WallPoll;->getTextBudget()J

    move-result-wide v10

    goto :goto_1

    :cond_0
    move-wide v10, v4

    :goto_1
    add-long/2addr v8, v10

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_2

    :cond_1
    move v10, v11

    :goto_2
    int-to-long v12, v10

    add-long/2addr v8, v12

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    :cond_2
    int-to-long v10, v11

    add-long/2addr v8, v10

    int-to-long v10, v1

    mul-long/2addr v8, v10

    const-wide/16 v10, 0x80

    add-long/2addr v8, v10

    add-long/2addr v6, v8

    goto :goto_0

    :cond_3
    add-long/2addr v2, v6

    return-wide v2
.end method

.method private static final withFeedback(Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/VkPost;
    .locals 21

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 173
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkPost;->getLikes()I

    move-result v0

    :goto_0
    move v12, v0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkPost;->getUserLikes()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    move-object v14, v0

    if-eqz p1, :cond_3

    .line 174
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkPost;->getCanLike()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    move-object v15, v0

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getComments()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkPost;->getComments()I

    move-result v0

    :goto_3
    move v13, v0

    if-eqz p2, :cond_5

    .line 175
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move/from16 v16, v0

    goto :goto_6

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getReposts()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkPost;->getReposts()I

    move-result v0

    goto :goto_4

    :goto_6
    if-eqz p1, :cond_8

    .line 176
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkPost;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    move-object/from16 v17, v0

    if-eqz p2, :cond_b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    :goto_7
    move-object/from16 v18, v0

    goto :goto_8

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkPost;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :goto_8
    const/16 v19, 0x3f

    const/16 v20, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    .line 173
    invoke-static/range {v1 .. v20}, Lapp/vkcat/next/domain/service/VkPost;->copy$default(Lapp/vkcat/next/domain/service/VkPost;JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkPost;

    move-result-object v0

    return-object v0
.end method
