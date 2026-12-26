.class public final Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;
.super Ljava/lang/Object;
.source "AttachmentGalleryReader.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryReader.kt\napp/vkcat/next/ui/AttachmentGalleryThumbnails\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1#2:121\n1869#3,2:122\n*S KotlinDebug\n*F\n+ 1 AttachmentGalleryReader.kt\napp/vkcat/next/ui/AttachmentGalleryThumbnails\n*L\n117#1:122,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0013\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J \u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fJ\u000e\u0010 \u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0017J\u0006\u0010!\u001a\u00020\u001aJ\u0008\u0010\"\u001a\u00020\u001aH\u0016R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R2\u0010\u0015\u001a&\u0012\u0004\u0012\u00020\u0017\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0016j\u0012\u0012\u0004\u0012\u00020\u0017\u0012\u0008\u0012\u00060\u0001j\u0002`\u0002`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;",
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
        "slots",
        "Ljava/util/concurrent/Semaphore;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "cache",
        "app/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1",
        "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;",
        "jobs",
        "Ljava/util/LinkedHashMap;",
        "Landroid/widget/ImageView;",
        "Lkotlin/collections/LinkedHashMap;",
        "bind",
        "",
        "view",
        "item",
        "Lapp/vkcat/next/ui/GalleryItem;",
        "selected",
        "",
        "cancel",
        "clear",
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
.field private final cache:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final jobs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final resolver:Landroid/content/ContentResolver;

.field private final slots:Ljava/util/concurrent/Semaphore;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$-otXaFJujPcfr4I5E6qHAiXWAJo(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Lapp/vkcat/next/ui/GalleryItem;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$lambda$6$lambda$4(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Lapp/vkcat/next/ui/GalleryItem;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5k8EgeCOIDC6Nq8mg8uvZfMXnmE(Lapp/vkcat/next/ui/GalleryItem;ZLapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$lambda$6(Lapp/vkcat/next/ui/GalleryItem;ZLapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VCGLpx4WWh8n8DjsV0Ujkx-K0vc(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$lambda$7(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tMeqcpYVi0liJzLDIDwyYdiu-vk(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$lambda$6$lambda$5(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->resolver:Landroid/content/ContentResolver;

    .line 72
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->main:Landroid/os/Handler;

    .line 73
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x2

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 74
    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->slots:Ljava/util/concurrent/Semaphore;

    .line 75
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    new-instance p1, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;

    invoke-direct {p1}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->cache:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;

    .line 77
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic bind$default(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/widget/ImageView;Lapp/vkcat/next/ui/GalleryItem;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 78
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind(Landroid/widget/ImageView;Lapp/vkcat/next/ui/GalleryItem;Z)V

    return-void
.end method

.method private static final bind$lambda$6(Lapp/vkcat/next/ui/GalleryItem;ZLapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 9

    .line 89
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/GalleryItem;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    .line 92
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v5, v0, :cond_1

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    iget-object v0, p2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->resolver:Landroid/content/ContentResolver;

    new-instance v5, Landroid/util/Size;

    const/16 v6, 0x100

    invoke-direct {v5, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v3, v5, p3}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 94
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v0

    :goto_1
    check-cast v4, Landroid/graphics/Bitmap;

    :cond_1
    if-nez v4, :cond_2

    .line 95
    iget-object v0, p2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->resolver:Landroid/content/ContentResolver;

    const-string v4, "resolver"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/GalleryItem;->getKind()Lapp/vkcat/next/ui/GalleryKind;

    move-result-object v4

    invoke-static {v0, v3, v4, p3}, Lapp/vkcat/next/ui/ComposerFilePreviewKt;->composerThumbnail(Landroid/content/ContentResolver;Landroid/net/Uri;Lapp/vkcat/next/ui/GalleryKind;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2
    :goto_2
    move-object v5, v4

    goto :goto_4

    .line 96
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0xc0

    if-lt v5, v0, :cond_4

    iget-object v0, p2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->resolver:Landroid/content/ContentResolver;

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v3, v4, p3}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {p0}, Lapp/vkcat/next/ui/GalleryItem;->getKind()Lapp/vkcat/next/ui/GalleryKind;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/ui/GalleryKind;->VIDEO:Lapp/vkcat/next/ui/GalleryKind;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, p2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/GalleryItem;->getCursor()Lapp/vkcat/next/ui/GalleryCursor;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/GalleryCursor;->getId()J

    move-result-wide v7

    invoke-static {v0, v7, v8, v3, v4}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    .line 99
    :cond_5
    iget-object v0, p2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/GalleryItem;->getCursor()Lapp/vkcat/next/ui/GalleryCursor;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/GalleryCursor;->getId()J

    move-result-wide v7

    invoke-static {v0, v7, v8, v3, v4}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_2

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x43400000    # 192.0f

    div-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-static {v0, v2, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eq v4, v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    .line 102
    :goto_4
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    .line 104
    :cond_6
    iget-object v8, p2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda2;

    move-object v6, p0

    move-object v1, p2

    move-object v2, p4

    move-object v7, p5

    move-object v3, p6

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Lapp/vkcat/next/ui/GalleryItem;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    .line 102
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-static {p5, p2}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 110
    :catch_0
    iget-object v0, p2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda3;

    move-object/from16 v4, p7

    invoke-direct {v2, p2, p6, v4, p5}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final bind$lambda$6$lambda$4(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Lapp/vkcat/next/ui/GalleryItem;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 106
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string v2, "handle"

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    :goto_0
    if-ne p1, v0, :cond_1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->cache:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;

    invoke-virtual {p5}, Lapp/vkcat/next/ui/GalleryItem;->getUri()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5, p4}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 107
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Ljava/lang/AutoCloseable;

    :goto_1
    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :cond_3
    invoke-static {p6, p0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p6, p0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;)V

    throw p1
.end method

.method private static final bind$lambda$6$lambda$5(Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string p2, "handle"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/AutoCloseable;

    :goto_0
    if-ne v0, p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p3, p0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;)V

    return-void
.end method

.method private static final bind$lambda$7(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/4 v0, 0x1

    .line 112
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object p0, p3, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    invoke-static {p4, p3}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->bind$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;)V

    return-void
.end method

.method private static final bind$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 84
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->slots:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Landroid/widget/ImageView;Lapp/vkcat/next/ui/GalleryItem;Z)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->cancel(Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v5, p0

    goto/16 :goto_3

    .line 81
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->cache:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryItem;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 82
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->slots:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 83
    :cond_2
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    .line 85
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 86
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;

    move-object v5, p0

    move-object v9, p1

    move-object v6, v4

    move-object v8, v7

    move v4, p3

    move-object v7, v3

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/GalleryItem;ZLapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v4, v6

    move-object v3, v7

    move-object v7, v8

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 112
    new-instance v2, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda1;

    move-object v6, p0

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object p1, v5

    move-object v5, v6

    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    iget-object p2, v5, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    iget-object p3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "handle"

    if-nez p3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    goto :goto_1

    :cond_3
    iget-object p3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/AutoCloseable;

    :goto_1
    invoke-interface {p2, v9, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :try_start_0
    iget-object p2, v5, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, v5, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/AutoCloseable;

    :goto_2
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :goto_3
    return-void
.end method

.method public final cancel(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final clear()V
    .locals 2

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;

    .line 117
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->cache:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;->evictAll()V

    return-void
.end method

.method public close()V
    .locals 3

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
