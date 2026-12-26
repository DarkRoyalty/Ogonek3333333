.class public final Lapp/vkcat/next/ui/AttachmentGalleryReader;
.super Ljava/lang/Object;
.source "AttachmentGalleryReader.kt"

# interfaces
.implements Lapp/vkcat/next/ui/GallerySource;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryReader.kt\napp/vkcat/next/ui/AttachmentGalleryReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,120:1\n1#2:121\n488#3,11:122\n*S KotlinDebug\n*F\n+ 1 AttachmentGalleryReader.kt\napp/vkcat/next/ui/AttachmentGalleryReader\n*L\n52#1:122,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J:\u0010\r\u001a\u00060\u000ej\u0002`\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016R\u0016\u0010\u0002\u001a\n \u0006*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentGalleryReader;",
        "Lapp/vkcat/next/ui/GallerySource;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "load",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "after",
        "Lapp/vkcat/next/ui/GalleryCursor;",
        "count",
        "",
        "newer",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/ui/GalleryResult;",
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
.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final context:Landroid/content/Context;

.field private final main:Landroid/os/Handler;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$ROxwe3eAhLSXQRcQyc0SH7HIMfg(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentGalleryReader;->load$lambda$6(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hFiol5DdPiY4IGWzHm1oI3IysYk(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryReader;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentGalleryReader;->load$lambda$7(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryReader;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pJlILwr9wT50YtktEHgkTL8TBNc(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GalleryResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentGalleryReader;->load$lambda$5$lambda$4(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GalleryResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sKJ17aPAyjs0FUdjqVBQWCVpIu0(Lapp/vkcat/next/ui/AttachmentGalleryReader;ZLapp/vkcat/next/ui/GalleryCursor;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/AttachmentGalleryReader;->load$lambda$5(Lapp/vkcat/next/ui/AttachmentGalleryReader;ZLapp/vkcat/next/ui/GalleryCursor;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader;->context:Landroid/content/Context;

    .line 22
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader;->main:Landroid/os/Handler;

    .line 23
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private static final load$lambda$5(Lapp/vkcat/next/ui/AttachmentGalleryReader;ZLapp/vkcat/next/ui/GalleryCursor;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p5

    const-string v2, "date_added "

    const-string v3, "media_type IN ("

    const-string v4, " AND (date_added "

    .line 30
    :try_start_0
    iget-object v5, v1, Lapp/vkcat/next/ui/AttachmentGalleryReader;->context:Landroid/content/Context;

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lapp/vkcat/next/ui/AttachmentGalleryReaderKt;->galleryAccess(Landroid/content/Context;)Lapp/vkcat/next/ui/GalleryAccess;

    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lapp/vkcat/next/ui/GalleryAccess;->getCanRead()Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v0, Lapp/vkcat/next/ui/GalleryResult$Failed;

    sget-object v2, Lapp/vkcat/next/ui/GalleryFailure;->PERMISSION:Lapp/vkcat/next/ui/GalleryFailure;

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/GalleryResult$Failed;-><init>(Lapp/vkcat/next/ui/GalleryFailure;)V

    check-cast v0, Lapp/vkcat/next/ui/GalleryResult;

    goto/16 :goto_b

    .line 32
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lapp/vkcat/next/ui/GalleryAccess;->getImages()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/ui/GalleryAccess;->getPartial()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Lapp/vkcat/next/ui/GalleryAccess;->getVideos()Z

    move-result v7

    const/4 v9, 0x3

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/ui/GalleryAccess;->getPartial()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz p1, :cond_5

    .line 33
    const-string v6, ">"

    goto :goto_0

    :cond_5
    const-string v6, "<"

    :goto_0
    if-eqz p1, :cond_6

    .line 34
    const-string v7, "ASC"

    goto :goto_1

    :cond_6
    const-string v7, "DESC"

    .line 35
    :goto_1
    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    const-string v5, ","

    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-string v10, ""

    if-eqz p2, :cond_7

    :try_start_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, " ? OR (date_added = ? AND _id "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " ?))"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v10

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz p2, :cond_8

    .line 37
    new-array v11, v9, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/ui/GalleryCursor;->getAdded()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/ui/GalleryCursor;->getAdded()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/ui/GalleryCursor;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    .line 38
    :goto_3
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 39
    const-string v13, "android:query-arg-sql-selection"

    invoke-virtual {v12, v13, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    .line 40
    const-string v3, "android:query-arg-sql-selection-args"

    invoke-virtual {v12, v3, v11}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 41
    :cond_9
    const-string v3, "android:query-arg-sql-sort-order"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, ", _id "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string v2, "android:query-arg-limit"

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 45
    iget-object v3, v1, Lapp/vkcat/next/ui/AttachmentGalleryReader;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "external"

    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v11, 0x4

    .line 46
    new-array v11, v11, [Ljava/lang/String;

    const-string v13, "_id"

    aput-object v13, v11, v6

    const-string v13, "date_added"

    aput-object v13, v11, v8

    const-string v13, "media_type"

    aput-object v13, v11, v4

    const-string v13, "_display_name"

    aput-object v13, v11, v9

    move-object/from16 v13, p3

    .line 45
    invoke-virtual {v3, v7, v11, v12, v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    :try_start_2
    move-object v7, v3

    check-cast v7, Landroid/database/Cursor;

    .line 47
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-gt v11, v0, :cond_12

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_12

    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v0, :cond_a

    goto/16 :goto_a

    .line 49
    :cond_a
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 50
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    if-ne v15, v9, :cond_b

    move v15, v8

    goto :goto_5

    :cond_b
    move v15, v6

    :goto_5
    if-eqz v15, :cond_c

    .line 51
    sget-object v16, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_6

    :cond_c
    sget-object v16, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_6
    move-object/from16 v4, v16

    .line 52
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_f

    .line 122
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Appendable;

    const/4 v9, 0x0

    .line 131
    :goto_7
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v9, v5, :cond_e

    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v19

    if-nez v19, :cond_d

    .line 131
    invoke-interface {v8, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 132
    :cond_e
    check-cast v8, Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v6, 0x100

    .line 52
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_10

    move-object v5, v10

    .line 53
    :cond_10
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    new-instance v8, Lapp/vkcat/next/ui/GalleryItem;

    new-instance v9, Lapp/vkcat/next/ui/GalleryCursor;

    invoke-direct {v9, v13, v14, v11, v12}, Lapp/vkcat/next/ui/GalleryCursor;-><init>(JJ)V

    invoke-static {v4, v11, v12}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "toString(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_11

    sget-object v11, Lapp/vkcat/next/ui/GalleryKind;->VIDEO:Lapp/vkcat/next/ui/GalleryKind;

    goto :goto_9

    :cond_11
    sget-object v11, Lapp/vkcat/next/ui/GalleryKind;->PHOTO:Lapp/vkcat/next/ui/GalleryKind;

    :goto_9
    invoke-direct {v8, v9, v4, v11, v5}, Lapp/vkcat/next/ui/GalleryItem;-><init>(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x3

    goto/16 :goto_4

    :cond_12
    const/4 v8, 0x0

    .line 55
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    .line 46
    :try_start_3
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    new-instance v0, Lapp/vkcat/next/ui/GalleryResult$Page;

    new-instance v3, Lapp/vkcat/next/ui/GalleryPage;

    if-eqz p1, :cond_13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_13
    invoke-direct {v3, v2, v8}, Lapp/vkcat/next/ui/GalleryPage;-><init>(Ljava/util/List;Z)V

    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/GalleryResult$Page;-><init>(Lapp/vkcat/next/ui/GalleryPage;)V

    check-cast v0, Lapp/vkcat/next/ui/GalleryResult;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 46
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 45
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    const-string v2, "Local gallery unavailable"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 59
    :catch_0
    new-instance v0, Lapp/vkcat/next/ui/GalleryResult$Failed;

    sget-object v2, Lapp/vkcat/next/ui/GalleryFailure;->UNAVAILABLE:Lapp/vkcat/next/ui/GalleryFailure;

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/GalleryResult$Failed;-><init>(Lapp/vkcat/next/ui/GalleryFailure;)V

    check-cast v0, Lapp/vkcat/next/ui/GalleryResult;

    goto :goto_b

    .line 58
    :catch_1
    new-instance v0, Lapp/vkcat/next/ui/GalleryResult$Failed;

    sget-object v2, Lapp/vkcat/next/ui/GalleryFailure;->PERMISSION:Lapp/vkcat/next/ui/GalleryFailure;

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/GalleryResult$Failed;-><init>(Lapp/vkcat/next/ui/GalleryFailure;)V

    check-cast v0, Lapp/vkcat/next/ui/GalleryResult;

    .line 60
    :goto_b
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lapp/vkcat/next/ui/AttachmentGalleryReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lapp/vkcat/next/ui/AttachmentGalleryReader;->main:Landroid/os/Handler;

    new-instance v3, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    invoke-direct {v3, v4, v1, v5, v0}, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GalleryResult;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final load$lambda$5$lambda$4(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GalleryResult;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/AttachmentGalleryReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final load$lambda$6(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/AttachmentGalleryReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lapp/vkcat/next/ui/GalleryResult$Failed;

    sget-object p1, Lapp/vkcat/next/ui/GalleryFailure;->UNAVAILABLE:Lapp/vkcat/next/ui/GalleryFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GalleryResult$Failed;-><init>(Lapp/vkcat/next/ui/GalleryFailure;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final load$lambda$7(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryReader;)V
    .locals 1

    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object p0, p3, Lapp/vkcat/next/ui/AttachmentGalleryReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public load(Lapp/vkcat/next/ui/GalleryCursor;IZLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/GalleryCursor;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/GalleryResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-gt v0, p2, :cond_1

    const/16 v1, 0x3d

    if-ge p2, v1, :cond_1

    .line 27
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    .line 28
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v5, p1

    move v8, p2

    move v4, p3

    move-object v9, p4

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryReader;ZLapp/vkcat/next/ui/GalleryCursor;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 62
    :try_start_0
    iget-object p1, v3, Lapp/vkcat/next/ui/AttachmentGalleryReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v3, Lapp/vkcat/next/ui/AttachmentGalleryReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object p2, v1

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 63
    :catch_0
    iget-object p1, v3, Lapp/vkcat/next/ui/AttachmentGalleryReader;->main:Landroid/os/Handler;

    new-instance p2, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda1;

    invoke-direct {p2, v7, p0, v9}, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    :goto_0
    new-instance p1, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;

    invoke-direct {p1, v7, v6, v1, p0}, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryReader;)V

    return-object p1

    :cond_1
    move-object v3, p0

    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
