.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadBodiesKt;
.super Ljava/lang/Object;
.source "RecordedUploadBodies.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a6\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "copyRecording",
        "",
        "file",
        "Ljava/io/File;",
        "expectedBytes",
        "",
        "output",
        "Ljava/io/OutputStream;",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
        "patches",
        "",
        "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;",
        "domain"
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
.method public static final synthetic access$copyRecording(Ljava/io/File;JLjava/io/OutputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadBodiesKt;->copyRecording(Ljava/io/File;JLjava/io/OutputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Ljava/util/List;)V

    return-void
.end method

.method private static final copyRecording(Ljava/io/File;JLjava/io/OutputStream;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "J",
            "Ljava/io/OutputStream;",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p5

    .line 35
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v1, v4, p1

    if-nez v1, :cond_5

    new-instance v1, Ljava/io/FileInputStream;

    move-object/from16 v4, p0

    .line 36
    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v5, v1

    check-cast v5, Ljava/io/FileInputStream;

    const/high16 v6, 0x10000

    .line 37
    new-array v7, v6, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v8, 0x0

    move-wide/from16 v9, p1

    move v11, v8

    :goto_0
    const-wide/16 v12, 0x0

    cmp-long v12, v9, v12

    if-lez v12, :cond_3

    .line 42
    :try_start_1
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    int-to-long v12, v6

    .line 43
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v5, v7, v8, v12}, Ljava/io/FileInputStream;->read([BII)I

    move-result v12

    if-lez v12, :cond_2

    sub-long v13, p1, v9

    int-to-long v2, v12

    move-wide/from16 v16, v9

    add-long v8, v13, v2

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getOffset()J

    move-result-wide v18

    cmp-long v10, v18, v8

    if-gez v10, :cond_0

    .line 49
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v19, v7

    .line 50
    :try_start_2
    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getOffset()J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 51
    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getOffset()J

    move-result-wide v20

    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getHeader()[B

    move-result-object v15

    array-length v15, v15

    move-wide/from16 v22, v2

    int-to-long v2, v15

    add-long v2, v20, v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 52
    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getHeader()[B

    move-result-object v15

    move-wide/from16 v20, v2

    sub-long v2, v6, v13

    long-to-int v2, v2

    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getOffset()J

    move-result-wide v24

    sub-long v6, v6, v24

    long-to-int v3, v6

    .line 53
    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getOffset()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v6, v20, v6

    long-to-int v6, v6

    move-object/from16 v7, v19

    .line 52
    :try_start_3
    invoke-static {v15, v7, v2, v3, v6}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 54
    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getOffset()J

    move-result-wide v2

    invoke-virtual {v10}, Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;->getHeader()[B

    move-result-object v6

    array-length v6, v6

    move-wide/from16 v24, v2

    int-to-long v2, v6

    add-long v2, v24, v2

    cmp-long v2, v20, v2

    if-ltz v2, :cond_1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v2, v22

    const/high16 v6, 0x10000

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v7, v19

    goto :goto_2

    :cond_0
    move-wide/from16 v22, v2

    :cond_1
    move-object/from16 v2, p3

    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v7, v3, v12}, Ljava/io/OutputStream;->write([BII)V

    sub-long v9, v16, v22

    move v8, v3

    const/high16 v6, 0x10000

    goto/16 :goto_0

    .line 44
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INCOMPLETE_UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v3, 0x0

    const/4 v15, 0x2

    invoke-direct {v0, v2, v3, v15, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 60
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v11, v0, :cond_4

    invoke-virtual {v5}, Ljava/io/FileInputStream;->read()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v0, v2, p1

    if-nez v0, :cond_4

    const/4 v0, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p4, v0

    move-object/from16 p5, v2

    move/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move-object/from16 p0, v7

    .line 62
    :try_start_4
    invoke-static/range {p0 .. p5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    move-object/from16 v19, v7

    .line 61
    :try_start_5
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v3, 0x0

    const/4 v15, 0x2

    invoke-direct {v0, v2, v3, v15, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v19, v7

    :goto_2
    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p4, v2

    move-object/from16 p5, v3

    move/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move-object/from16 p0, v19

    .line 62
    :try_start_6
    invoke-static/range {p0 .. p5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    .line 36
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 35
    :cond_5
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v3, 0x0

    const/4 v15, 0x2

    invoke-direct {v0, v1, v3, v15, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
