.class public final Lapp/vkcat/next/ui/FeedPhotoGridLayoutKt;
.super Ljava/lang/Object;
.source "FeedPhotoGridLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a&\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "FEED_PHOTO_PREVIEWS",
        "",
        "feedPhotoTiles",
        "",
        "Lapp/vkcat/next/ui/FeedPhotoTile;",
        "width",
        "gap",
        "photoCount",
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


# static fields
.field public static final FEED_PHOTO_PREVIEWS:I = 0x5


# direct methods
.method public static final feedPhotoTiles(III)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/FeedPhotoTile;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x5

    move/from16 v2, p2

    .line 9
    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    .line 12
    :cond_1
    new-array v3, v6, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    .line 13
    :cond_2
    new-array v3, v6, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 16
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    div-int v6, p0, v6

    move/from16 v7, p1

    invoke-static {v7, v0, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v7

    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v0

    move v9, v8

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    add-int/lit8 v10, v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v12, v11, -0x1

    mul-int/2addr v12, v6

    sub-int v12, p0, v12

    if-ne v2, v5, :cond_3

    mul-int/lit8 v8, p0, 0x2

    .line 22
    div-int/2addr v8, v4

    goto :goto_2

    :cond_3
    if-ne v2, v1, :cond_4

    if-nez v8, :cond_4

    mul-int/lit8 v8, v12, 0x2

    .line 23
    div-int/2addr v8, v4

    goto :goto_2

    .line 24
    :cond_4
    div-int v8, v12, v11

    :goto_2
    move v13, v0

    :goto_3
    if-ge v13, v11, :cond_5

    mul-int v14, v12, v13

    .line 27
    div-int/2addr v14, v11

    add-int/lit8 v15, v13, 0x1

    mul-int v16, v12, v15

    .line 28
    div-int v16, v16, v11

    .line 29
    new-instance v0, Lapp/vkcat/next/ui/FeedPhotoTile;

    mul-int/2addr v13, v6

    add-int/2addr v13, v14

    sub-int v14, v16, v14

    invoke-direct {v0, v13, v9, v14, v8}, Lapp/vkcat/next/ui/FeedPhotoTile;-><init>(IIII)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v15

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    add-int/2addr v8, v6

    add-int/2addr v9, v8

    move v8, v10

    const/4 v0, 0x0

    goto :goto_1

    .line 17
    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
