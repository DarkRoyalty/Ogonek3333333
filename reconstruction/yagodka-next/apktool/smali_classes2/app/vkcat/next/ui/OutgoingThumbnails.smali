.class public final Lapp/vkcat/next/ui/OutgoingThumbnails;
.super Ljava/lang/Object;
.source "OutgoingAttachmentRow.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutgoingAttachmentRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutgoingAttachmentRow.kt\napp/vkcat/next/ui/OutgoingThumbnails\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,370:1\n1#2:371\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u000f\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J*\u0010\u0013\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/OutgoingThumbnails;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "resolver",
        "Landroid/content/ContentResolver;",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "cache",
        "app/vkcat/next/ui/OutgoingThumbnails$cache$1",
        "Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;",
        "closed",
        "",
        "load",
        "part",
        "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;",
        "show",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "",
        "close",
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
.field private final cache:Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;

.field private closed:Z

.field private final main:Landroid/os/Handler;

.field private final resolver:Landroid/content/ContentResolver;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$FXybguubajJ56XBjI-mC9u5h--c(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/OutgoingThumbnails;->load$lambda$8$lambda$7(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JjUgfeEHqw6xjMyooUvEUWneqo4(Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/OutgoingThumbnails;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/OutgoingThumbnails;->load$lambda$9(Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/OutgoingThumbnails;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gYoDfFE-JcTBk7JqPKx5QcgqoMs(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/OutgoingThumbnails;->load$lambda$8(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zN8NM5jXmzR_CBG6V1c2omoSv2g(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/OutgoingThumbnails;->load$lambda$8$lambda$6$lambda$5(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->resolver:Landroid/content/ContentResolver;

    .line 199
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->main:Landroid/os/Handler;

    .line 200
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 201
    new-instance p1, Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;

    invoke-direct {p1}, Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->cache:Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;

    return-void
.end method

.method private static final load$lambda$8(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 10

    .line 212
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0xf0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 213
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->resolver:Landroid/content/ContentResolver;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, p3, v1, p1}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 214
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 216
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-gt p3, v2, :cond_2

    move-object v3, v0

    goto/16 :goto_6

    :cond_2
    const/high16 v2, 0x43700000    # 240.0f

    int-to-float p3, p3

    div-float/2addr v2, p3

    .line 219
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    .line 220
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 219
    invoke-static {v0, p3, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 220
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 217
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p3

    goto/16 :goto_6

    .line 222
    :cond_3
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->PHOTO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    if-eq v0, v2, :cond_6

    .line 223
    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->VISUAL:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    if-ne v0, v2, :cond_8

    const/4 v2, 0x0

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 224
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {v0, p3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "image/"

    invoke-static {v0, v4, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 225
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 226
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->resolver:Landroid/content/ContentResolver;

    invoke-static {v0, p3}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p3

    new-instance v0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p3, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 225
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p3, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 231
    :goto_4
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, p3

    :goto_5
    check-cast v3, Landroid/graphics/Bitmap;

    :cond_8
    :goto_6
    move-object v8, v3

    if-eqz v8, :cond_9

    .line 232
    iget-object p3, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->main:Landroid/os/Handler;

    new-instance v4, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda3;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$8$lambda$6$lambda$5(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 2

    const-string v0, "decoder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x43700000    # 240.0f

    div-float/2addr v0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 228
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 229
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 228
    invoke-virtual {p0, v0, p1}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    return-void
.end method

.method private static final load$lambda$8$lambda$7(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 233
    iget-boolean v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->closed:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->cache:Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final load$lambda$9(Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/OutgoingThumbnails;)V
    .locals 0

    .line 237
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object p0, p2, Lapp/vkcat/next/ui/OutgoingThumbnails;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->cache:Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;->evictAll()V

    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final load(Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "part"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-boolean v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->DOCUMENT:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails;->cache:Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 209
    :cond_1
    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    .line 210
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 211
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 236
    :try_start_0
    iget-object p1, v3, Lapp/vkcat/next/ui/OutgoingThumbnails;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object p2, v0

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    new-instance p1, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;

    invoke-direct {p1, v4, v0, p0}, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/OutgoingThumbnails;)V

    return-object p1

    :catch_0
    return-object v1

    :cond_2
    :goto_0
    move-object v3, p0

    return-object v1
.end method
