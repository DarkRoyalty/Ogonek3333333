.class public final Lapp/vkcat/next/ui/RoundVideoInlineViewKt;
.super Ljava/lang/Object;
.source "RoundVideoInlineView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoInlineView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoInlineView.kt\napp/vkcat/next/ui/RoundVideoInlineViewKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,405:1\n1878#2,2:406\n1880#2:409\n1878#2,3:410\n1#3:408\n*S KotlinDebug\n*F\n+ 1 RoundVideoInlineView.kt\napp/vkcat/next/ui/RoundVideoInlineViewKt\n*L\n393#1:406,2\n393#1:409\n396#1:410,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "refreshRoundMessageViews",
        "",
        "root",
        "Landroid/view/View;",
        "before",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "next",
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
.method public static final refreshRoundMessageViews(Landroid/view/View;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "before"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 398
    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/RoundVideoInlineViewKt;->refreshRoundMessageViews$collect(Ljava/util/IdentityHashMap;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V

    .line 403
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/RoundVideoInlineViewKt;->refreshRoundMessageViews$visit(Ljava/util/IdentityHashMap;Landroid/view/View;)V

    return-void
.end method

.method private static final refreshRoundMessageViews$collect(Ljava/util/IdentityHashMap;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/IdentityHashMap<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ")V"
        }
    .end annotation

    .line 392
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 393
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 394
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    if-eqz v2, :cond_2

    move-object v5, p0

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v2, v4

    goto :goto_0

    .line 396
    :cond_3
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 411
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 396
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v1, :cond_5

    invoke-static {p0, v1, v0}, Lapp/vkcat/next/ui/RoundVideoInlineViewKt;->refreshRoundMessageViews$collect(Ljava/util/IdentityHashMap;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method private static final refreshRoundMessageViews$visit(Ljava/util/IdentityHashMap;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/IdentityHashMap<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 400
    instance-of v0, p1, Lapp/vkcat/next/ui/RoundVideoInlineView;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/ui/RoundVideoInlineView;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->refreshMetadata$app_release(Ljava/util/Map;)V

    return-void

    .line 401
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lapp/vkcat/next/ui/RoundVideoInlineViewKt;->refreshRoundMessageViews$visit(Ljava/util/IdentityHashMap;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
