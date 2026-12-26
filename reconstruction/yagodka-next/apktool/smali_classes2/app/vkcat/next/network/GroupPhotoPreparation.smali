.class public final Lapp/vkcat/next/network/GroupPhotoPreparation;
.super Ljava/lang/Object;
.source "GroupPhotoPreparation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupPhotoPreparation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupPhotoPreparation.kt\napp/vkcat/next/network/GroupPhotoPreparation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,130:1\n1#2:131\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0014\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000f0\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011J+\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011H\u0000\u00a2\u0006\u0002\u0008\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/network/GroupPhotoPreparation;",
        "",
        "<init>",
        "()V",
        "prepare",
        "Lapp/vkcat/next/network/GroupPhotoPrepared;",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "signal",
        "Landroid/os/CancellationSignal;",
        "trackInput",
        "Lkotlin/Function1;",
        "Ljava/io/InputStream;",
        "",
        "check",
        "Lkotlin/Function0;",
        "normalize",
        "input",
        "Ljava/io/File;",
        "output",
        "normalize$app_release",
        "LimitedOutput",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/network/GroupPhotoPreparation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/network/GroupPhotoPreparation;

    invoke-direct {v0}, Lapp/vkcat/next/network/GroupPhotoPreparation;-><init>()V

    sput-object v0, Lapp/vkcat/next/network/GroupPhotoPreparation;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoPreparation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final normalize$app_release(Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v0, "input"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "check"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 75
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 76
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v6, 0xc8

    if-lt v5, v6, :cond_a

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lt v5, v6, :cond_a

    .line 77
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-long v7, v5

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-long v9, v5

    mul-long/2addr v7, v9

    const-wide/32 v9, 0x3d09000

    cmp-long v5, v7, v9

    if-gtz v5, :cond_a

    const/4 v5, 0x5

    .line 78
    new-array v5, v5, [Ljava/lang/String;

    const-string v7, "image/jpeg"

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const-string v7, "image/png"

    aput-object v7, v5, v4

    const-string v7, "image/webp"

    const/4 v9, 0x2

    aput-object v7, v5, v9

    const/4 v7, 0x3

    const-string v10, "image/heif"

    aput-object v10, v5, v7

    const/4 v7, 0x4

    const-string v10, "image/heic"

    aput-object v10, v5, v7

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v7, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v4

    .line 81
    :goto_0
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v10, v7

    int-to-long v12, v5

    add-long/2addr v10, v12

    const-wide/16 v14, 0x1

    sub-long/2addr v10, v14

    div-long/2addr v10, v12

    const-wide/16 v12, 0xa00

    cmp-long v7, v10, v12

    if-lez v7, :cond_0

    mul-int/lit8 v5, v5, 0x2

    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 84
    iput v5, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 83
    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_9

    const/4 v5, 0x0

    .line 89
    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 90
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lapp/vkcat/next/network/GroupPhotoPreparation;

    new-instance v0, Landroid/media/ExifInterface;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v3, "Orientation"

    invoke-virtual {v0, v3, v4}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 91
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 94
    :pswitch_0
    :try_start_3
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v3, v11, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2

    .line 93
    :pswitch_2
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v3, v11, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2

    .line 92
    :pswitch_4
    invoke-virtual {v3, v10, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_2

    :pswitch_5
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {v3, v11, v10}, Landroid/graphics/Matrix;->setScale(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, v5

    move-object/from16 v3, v16

    goto/16 :goto_5

    .line 96
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const-string v4, "createBitmap(...)"

    if-eqz v0, :cond_2

    move-object/from16 v3, v16

    move-object v7, v3

    goto :goto_3

    :cond_2
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    const/16 v22, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 v3, v16

    :try_start_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v7, v0

    .line 98
    :goto_3
    :try_start_7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v6, :cond_6

    const/16 v6, 0x500

    .line 100
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 101
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 102
    :try_start_8
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v11, -0x1

    .line 103
    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 104
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    sub-int/2addr v11, v0

    div-int/2addr v11, v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    sub-int/2addr v12, v0

    div-int/2addr v12, v9

    .line 105
    new-instance v13, Landroid/graphics/Rect;

    move-wide/from16 v16, v14

    add-int v14, v11, v0

    add-int/2addr v0, v12

    invoke-direct {v13, v11, v12, v14, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v8, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v7, v13, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 107
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Ljava/io/FileOutputStream;

    .line 108
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    move-object v0, v4

    check-cast v0, Ljava/io/FileOutputStream;

    .line 109
    new-instance v6, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;

    check-cast v0, Ljava/io/OutputStream;

    invoke-direct {v6, v0, v2}, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;-><init>(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)V

    .line 110
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v8, v6

    check-cast v8, Ljava/io/OutputStream;

    const/16 v9, 0x58

    invoke-virtual {v10, v0, v9, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 111
    invoke-virtual {v6}, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->flush()V

    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 108
    :try_start_a
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    cmp-long v2, v16, v0

    if-gtz v2, :cond_4

    const-wide/32 v4, 0x400001

    cmp-long v0, v0, v4

    if-gez v0, :cond_4

    .line 116
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    if-eq v7, v3, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    .line 114
    :cond_4
    :try_start_b
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 110
    :cond_5
    :try_start_c
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 108
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    move-object v5, v10

    goto :goto_5

    .line 99
    :cond_6
    :try_start_f
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    move-object/from16 v3, v16

    :goto_4
    move-object v7, v5

    :goto_5
    if-eqz v5, :cond_7

    .line 116
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    if-eq v7, v3, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    .line 85
    :cond_9
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    .line 79
    :cond_a
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final prepare(Landroid/content/Context;Landroid/net/Uri;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/GroupPhotoPrepared;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Landroid/os/CancellationSignal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/InputStream;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/network/GroupPhotoPrepared;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "context"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "uri"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "signal"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "trackInput"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "check"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v6, "content"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_9

    .line 32
    new-instance v4, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "group-photo"

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    .line 35
    :cond_1
    :goto_0
    new-instance v6, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 38
    new-instance v4, Ljava/io/File;

    const-string v7, "selected"

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    new-instance v7, Ljava/io/File;

    const-string v8, "photo.jpg"

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 42
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v9, "r"

    invoke-virtual {v5, v0, v9, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 44
    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    move-object v0, v1

    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 45
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    const-wide/32 v11, 0x1800000

    cmp-long v5, v9, v11

    if-gtz v5, :cond_5

    .line 46
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    move-object v0, v5

    check-cast v0, Ljava/io/FileInputStream;

    .line 47
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    const/4 v9, 0x0

    .line 48
    :try_start_3
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v10, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    move-object v13, v10

    check-cast v13, Ljava/io/FileOutputStream;

    const/high16 v14, 0x10000

    .line 49
    new-array v15, v14, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v16

    .line 53
    :goto_1
    :try_start_5
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0, v15}, Ljava/io/FileInputStream;->read([B)I

    move-result v14

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-ltz v14, :cond_3

    move-wide/from16 p1, v11

    int-to-long v11, v14

    add-long v18, v18, v11

    cmp-long v11, v18, p1

    if-gtz v11, :cond_2

    .line 57
    invoke-virtual {v13, v15, v8, v14}, Ljava/io/FileOutputStream;->write([BII)V

    move-wide/from16 v11, p1

    goto :goto_1

    .line 56
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    cmp-long v0, v18, v16

    if-eqz v0, :cond_4

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 60
    :try_start_6
    invoke-static/range {v15 .. v20}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 48
    :try_start_7
    invoke-static {v10, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 61
    :try_start_8
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 46
    :try_start_9
    invoke-static {v5, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 44
    :try_start_a
    invoke-static {v1, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    move-object/from16 v11, p0

    :try_start_b
    invoke-virtual {v11, v4, v7, v3}, Lapp/vkcat/next/network/GroupPhotoPreparation;->normalize$app_release(Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v8, 0x1

    .line 66
    new-instance v0, Lapp/vkcat/next/network/GroupPhotoPrepared;

    invoke-direct {v0, v7, v6}, Lapp/vkcat/next/network/GroupPhotoPrepared;-><init>(Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 68
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_4
    move-object/from16 v11, p0

    .line 59
    :try_start_c
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v11, p0

    :goto_2
    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 60
    :try_start_d
    invoke-static/range {v15 .. v20}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v11, p0

    :goto_3
    move-object v3, v0

    .line 48
    :try_start_e
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-static {v10, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object/from16 v11, p0

    .line 61
    :goto_4
    :try_start_10
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_5

    :catchall_8
    move-exception v0

    move-object/from16 v11, p0

    :goto_5
    move-object v2, v0

    .line 46
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    move-object/from16 v11, p0

    .line 45
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_6

    :catchall_b
    move-exception v0

    move-object/from16 v11, p0

    :goto_6
    move-object v2, v0

    .line 44
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_14
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    move-object/from16 v11, p0

    .line 43
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_7

    :catchall_e
    move-exception v0

    move-object/from16 v11, p0

    .line 68
    :goto_7
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    if-nez v8, :cond_7

    .line 69
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_7
    throw v0

    :cond_8
    move-object/from16 v11, p0

    .line 36
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    :cond_9
    move-object/from16 v11, p0

    .line 31
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
.end method
