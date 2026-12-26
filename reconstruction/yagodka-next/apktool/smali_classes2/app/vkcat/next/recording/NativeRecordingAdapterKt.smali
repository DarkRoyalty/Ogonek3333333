.class public final Lapp/vkcat/next/recording/NativeRecordingAdapterKt;
.super Ljava/lang/Object;
.source "NativeRecordingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeRecordingAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapterKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,449:1\n1563#2:450\n1634#2,3:451\n295#2,2:454\n626#2,12:456\n1#3:468\n*S KotlinDebug\n*F\n+ 1 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapterKt\n*L\n411#1:450\n411#1:451,3\n412#1:454,2\n419#1:456,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "validatedRecordingDuration",
        "",
        "file",
        "Ljava/io/File;",
        "kind",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "selected",
        "Lapp/vkcat/next/recording/VoiceProfile;",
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
.method public static final validatedRecordingDuration(Ljava/io/File;Lapp/vkcat/next/domain/recording/RecordingKind;Lapp/vkcat/next/recording/VoiceProfile;)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "file"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "kind"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "selected"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v1, v2, :cond_0

    const-wide/32 v4, 0xc00000

    goto :goto_0

    :cond_0
    const-wide/32 v4, 0x1800000

    .line 407
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v2, v8, v6

    const-string v8, "Check failed."

    if-gtz v2, :cond_17

    cmp-long v2, v6, v4

    if-gtz v2, :cond_17

    .line 408
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 410
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 450
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 451
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v7, v4

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 411
    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    .line 452
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 453
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 412
    move-object v4, v6

    check-cast v4, Ljava/lang/Iterable;

    .line 454
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v9, 0x2

    const-string v10, "mime"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/media/MediaFormat;

    .line 412
    invoke-virtual {v13, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    const-string v14, "audio/"

    invoke-static {v13, v14, v5, v9, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-ne v13, v11, :cond_2

    goto :goto_2

    :cond_3
    move-object v7, v12

    :goto_2
    check-cast v7, Landroid/media/MediaFormat;

    if-eqz v7, :cond_16

    .line 414
    invoke-virtual {v3}, Lapp/vkcat/next/recording/VoiceProfile;->getOpus()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "audio/opus"

    goto :goto_3

    :cond_4
    const-string v4, "audio/mp4a-latm"

    .line 415
    :goto_3
    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 416
    const-string v4, "channel-count"

    invoke-virtual {v7, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v11, :cond_14

    .line 417
    const-string v4, "sample-rate"

    invoke-virtual {v7, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3}, Lapp/vkcat/next/recording/VoiceProfile;->getSampleRate()I

    move-result v13

    if-ne v4, v13, :cond_13

    .line 418
    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    const-wide/16 v13, 0x0

    if-ne v1, v4, :cond_c

    .line 419
    move-object v4, v6

    check-cast v4, Ljava/lang/Iterable;

    .line 458
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v15, v5

    move/from16 v16, v11

    move-object v11, v12

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 459
    move-object/from16 v12, v17

    check-cast v12, Landroid/media/MediaFormat;

    .line 419
    invoke-virtual {v12, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v18, v5

    const-string v5, "video/avc"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-nez v15, :cond_5

    move/from16 v15, v16

    move-object/from16 v11, v17

    goto :goto_5

    .line 460
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Collection contains more than one matching element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    move/from16 v5, v18

    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    move/from16 v18, v5

    if-eqz v15, :cond_b

    .line 419
    const-string v4, "single(...)"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/media/MediaFormat;

    .line 420
    const-string v4, "width"

    invoke-virtual {v11, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 421
    const-string v5, "height"

    invoke-virtual {v11, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    if-ne v4, v5, :cond_a

    const/16 v5, 0xf0

    if-gt v5, v4, :cond_a

    const/16 v5, 0x1e1

    if-ge v4, v5, :cond_a

    .line 423
    new-array v4, v9, [Landroid/media/MediaFormat;

    aput-object v11, v4, v18

    aput-object v7, v4, v16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "next(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/media/MediaFormat;

    .line 424
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    .line 425
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move/from16 v7, v18

    .line 426
    invoke-virtual {v2, v13, v14, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 427
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v9

    if-ne v9, v5, :cond_9

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v9

    cmp-long v9, v9, v13

    if-lez v9, :cond_9

    .line 428
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v9

    .line 429
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v11

    if-ne v11, v5, :cond_8

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v11

    cmp-long v11, v11, v13

    if-lez v11, :cond_8

    .line 430
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v11

    cmp-long v9, v11, v9

    if-lez v9, :cond_8

    .line 431
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    move/from16 v18, v7

    goto :goto_6

    .line 430
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 427
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 421
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 465
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 434
    :cond_c
    invoke-virtual {v3}, Lapp/vkcat/next/recording/VoiceProfile;->getOpus()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x4

    .line 435
    new-array v4, v3, [B

    new-instance v5, Ljava/io/FileInputStream;

    .line 436
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object v6, v5

    check-cast v6, Ljava/io/FileInputStream;

    invoke-virtual {v6, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-ne v6, v3, :cond_e

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x0

    :try_start_3
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 437
    new-array v3, v3, [B

    fill-array-data v3, :array_0

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 436
    :cond_e
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 439
    :cond_f
    :goto_7
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 440
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 442
    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    .line 443
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 444
    :cond_10
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 445
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v1, v0, :cond_11

    const-wide/32 v0, 0x493e0

    goto :goto_8

    :cond_11
    const-wide/32 v0, 0xea60

    :goto_8
    const-wide/16 v2, 0xfa

    cmp-long v2, v2, v13

    if-gtz v2, :cond_12

    const/16 v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v0, v13, v0

    if-gtz v0, :cond_12

    return-wide v13

    .line 446
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 444
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    .line 417
    :cond_13
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 416
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 415
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 412
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 413
    const-string v1, "Missing audio track"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    .line 439
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v0

    .line 407
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
    .end array-data
.end method
