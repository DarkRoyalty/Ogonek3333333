.class public final Lapp/vkcat/next/network/RemoteImages$fetch$1;
.super Ljava/lang/Object;
.source "RemoteImages.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/RemoteImages;->fetch(Lapp/vkcat/next/network/RemoteImages$Flight;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteImages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteImages.kt\napp/vkcat/next/network/RemoteImages$fetch$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1#2:196\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/network/RemoteImages$fetch$1",
        "Lokhttp3/Callback;",
        "onFailure",
        "",
        "call",
        "Lokhttp3/Call;",
        "e",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "Lokhttp3/Response;",
        "app_release"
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
.field final synthetic $boundedSide:I

.field final synthetic $flight:Lapp/vkcat/next/network/RemoteImages$Flight;

.field final synthetic $staticSvg:Z

.field final synthetic this$0:Lapp/vkcat/next/network/RemoteImages;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;ZI)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages$fetch$1;->this$0:Lapp/vkcat/next/network/RemoteImages;

    iput-object p2, p0, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    iput-boolean p3, p0, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$staticSvg:Z

    iput p4, p0, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$boundedSide:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$fetch$1;->this$0:Lapp/vkcat/next/network/RemoteImages;

    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/RemoteImages;->complete$default(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;ZILjava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "call"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 128
    :try_start_0
    move-object v8, v2

    check-cast v8, Ljava/io/Closeable;

    iget-object v0, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->this$0:Lapp/vkcat/next/network/RemoteImages;

    iget-object v9, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    iget-boolean v10, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$staticSvg:Z

    iget v11, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$boundedSide:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v12, v8

    check-cast v12, Lokhttp3/Response;

    .line 129
    invoke-virtual {v12}, Lokhttp3/Response;->isSuccessful()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v3}, Lokhttp3/Call;->isCanceled()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-static {v0}, Lapp/vkcat/next/network/RemoteImages;->access$getPublications$p(Lapp/vkcat/next/network/RemoteImages;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object v13

    invoke-virtual {v9}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTicket()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lapp/vkcat/next/network/ImagePublicationGate;->current(J)Z

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_2

    .line 130
    :cond_0
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v12

    if-nez v12, :cond_1

    goto/16 :goto_2

    .line 131
    :cond_1
    invoke-virtual {v12}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v13

    const-wide/32 v15, 0x500000

    cmp-long v13, v13, v15

    if-lez v13, :cond_2

    goto/16 :goto_2

    .line 132
    :cond_2
    invoke-virtual {v12}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v12

    check-cast v12, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v13, v12

    check-cast v13, Ljava/io/InputStream;

    const/high16 v14, 0x500000

    invoke-static {v13, v14}, Lapp/vkcat/next/network/RemoteImagesKt;->readBytesBounded(Ljava/io/InputStream;I)[B

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v12, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v13, :cond_3

    goto/16 :goto_2

    .line 133
    :cond_3
    invoke-interface {v3}, Lokhttp3/Call;->isCanceled()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0}, Lapp/vkcat/next/network/RemoteImages;->access$getPublications$p(Lapp/vkcat/next/network/RemoteImages;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object v0

    invoke-virtual {v9}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTicket()J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lapp/vkcat/next/network/ImagePublicationGate;->current(J)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 134
    :cond_4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 135
    array-length v3, v13

    invoke-static {v13, v5, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 136
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_8

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v3, :cond_5

    goto :goto_1

    .line 139
    :cond_5
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-long v9, v3

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-long v14, v3

    mul-long/2addr v9, v14

    const-wide/32 v14, 0x4c4b400

    cmp-long v3, v9, v14

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v6

    .line 141
    :goto_0
    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    div-int/2addr v9, v3

    mul-int/lit8 v10, v11, 0x2

    if-le v9, v10, :cond_7

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 142
    :cond_7
    array-length v0, v13

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v13, v5, v0, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    :cond_8
    :goto_1
    if-eqz v10, :cond_9

    .line 137
    sget-object v0, Lapp/vkcat/next/network/StaticReactionSvg;->INSTANCE:Lapp/vkcat/next/network/StaticReactionSvg;

    invoke-virtual {v0, v13, v11}, Lapp/vkcat/next/network/StaticReactionSvg;->decode([BI)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 132
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v12, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :goto_2
    move-object v0, v7

    .line 128
    :goto_3
    :try_start_6
    invoke-static {v8, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object v7, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v8, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 145
    :catch_0
    :goto_4
    iget-object v0, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->this$0:Lapp/vkcat/next/network/RemoteImages;

    iget-object v3, v1, Lapp/vkcat/next/network/RemoteImages$fetch$1;->$flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Integer;

    const/16 v9, 0x191

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const/16 v5, 0x193

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v6

    const/16 v5, 0x1ad

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v4

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-static {v0, v3, v7, v2}, Lapp/vkcat/next/network/RemoteImages;->access$complete(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V

    return-void
.end method
