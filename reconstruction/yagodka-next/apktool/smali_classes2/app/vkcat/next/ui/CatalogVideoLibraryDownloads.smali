.class public final Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;
.super Ljava/lang/Object;
.source "CatalogVideoLibraryDownloads.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoLibraryDownloads.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoLibraryDownloads.kt\napp/vkcat/next/ui/CatalogVideoLibraryDownloads\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,82:1\n1#2:83\n1563#3:84\n1634#3,3:85\n37#4:88\n36#4,3:89\n*S KotlinDebug\n*F\n+ 1 CatalogVideoLibraryDownloads.kt\napp/vkcat/next/ui/CatalogVideoLibraryDownloads\n*L\n65#1:84\n65#1:85,3\n67#1:88\n67#1:89,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bJ\u0008\u0010\u001c\u001a\u00020\u0019H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \u000c*\u0004\u0018\u00010\u00140\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "pending",
        "Landroid/os/CancellationSignal;",
        "dialog",
        "Landroid/app/AlertDialog;",
        "pattern",
        "Lkotlin/text/Regex;",
        "collection",
        "Landroid/net/Uri;",
        "supported",
        "getSupported",
        "()Z",
        "open",
        "",
        "before",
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
.field private final collection:Landroid/net/Uri;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroid/app/AlertDialog;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final pattern:Lkotlin/text/Regex;

.field private pending:Landroid/os/CancellationSignal;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$Kzzco0IYs6Ujc2kgBBznEY4774g(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;JLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->open$lambda$11$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;JLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZkKC2XgHBvDrvsM0nc9NGUNidnc(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->open$lambda$11(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$cLI6fkYEpX3EfX7rAGGAyrWT-7Y(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->open$lambda$11$lambda$10$lambda$7(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jM3b83hwjDecyMT3nMDG6TlKdvw(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->open$lambda$11$lambda$10(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->current:Lkotlin/jvm/functions/Function0;

    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->worker:Ljava/util/concurrent/ExecutorService;

    .line 23
    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "VKCAT-[0-9a-fA-F]{8}(?:-[0-9a-fA-F]{4}){3}-[0-9a-fA-F]{12}\\.mp4"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->pattern:Lkotlin/text/Regex;

    .line 24
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->collection:Landroid/net/Uri;

    return-void
.end method

.method public static synthetic open$default(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->open(J)V

    return-void
.end method

.method private static final open$lambda$11(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;J)V
    .locals 13

    .line 32
    const-string v0, "_id"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 33
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    const-string v2, "android:query-arg-sql-selection"

    .line 35
    const-string v3, "_id < ? AND owner_package_name = ? AND relative_path = ? AND mime_type = ? AND is_pending = 0 AND _size > 0 AND _display_name LIKE ?"

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v2, "android:query-arg-sql-selection-args"

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    .line 37
    sget-object v4, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "/VKCAT/"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const-string v4, "video/mp4"

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const-string v4, "VKCAT-%.mp4"

    const/4 v9, 0x4

    aput-object v4, v3, v9

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    const-string v2, "android:query-arg-sort-columns"

    new-array v3, v6, [Ljava/lang/String;

    aput-object v0, v3, v5

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 39
    const-string v2, "android:query-arg-sort-direction"

    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 40
    const-string v2, "android:query-arg-limit"

    const/16 v3, 0x33

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 42
    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->collection:Landroid/net/Uri;

    new-array v4, v8, [Ljava/lang/String;

    aput-object v0, v4, v5

    const-string v0, "_display_name"

    aput-object v0, v4, v6

    const-string v0, "date_added"

    aput-object v0, v4, v7

    invoke-virtual {v2, v3, v4, v1, p1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v1

    check-cast v0, Landroid/database/Cursor;

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    move-wide v8, p2

    move v3, v5

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/2addr v3, v6

    const/16 v4, 0x32

    if-le v3, v4, :cond_1

    move v0, v6

    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 50
    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->pattern:Lkotlin/text/Regex;

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v4, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move v0, v5

    .line 52
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v0, :cond_3

    cmp-long v0, v7, p2

    if-gez v0, :cond_3

    move v5, v6

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 42
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 32
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    :goto_3
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, v0}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final open$lambda$11$lambda$10(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;Ljava/lang/Object;)V
    .locals 9

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->pending:Landroid/os/CancellationSignal;

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->pending:Landroid/os/CancellationSignal;

    .line 58
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p2, p1

    :cond_1
    check-cast p2, Lkotlin/Pair;

    .line 59
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0435 \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 60
    const-string v1, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    if-nez p2, :cond_2

    .line 61
    const-string p2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435 \u0432\u0438\u0434\u0435\u043e."

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_2

    .line 63
    :cond_2
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "\u0417\u0434\u0435\u0441\u044c \u043f\u043e\u043a\u0430 \u043d\u0435\u0442 \u0432\u0438\u0434\u0435\u043e, \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0445 YAGODKA NEXT."

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 86
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 66
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v5

    new-instance v6, Ljava/util/Date;

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long/2addr v3, v7

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u0412\u0438\u0434\u0435\u043e \u00b7 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 87
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 84
    check-cast v2, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 91
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    .line 65
    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Ljava/util/List;)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_1
    if-eqz p2, :cond_5

    .line 73
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "\u0415\u0449\u0451"

    check-cast p2, Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, v1}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;J)V

    invoke-virtual {p1, p2, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 75
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->dialog:Landroid/app/AlertDialog;

    :cond_6
    :goto_3
    return-void
.end method

.method private static final open$lambda$11$lambda$10$lambda$7(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 68
    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->collection:Landroid/net/Uri;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    const-string p3, "video/mp4"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 p3, 0x1

    .line 70
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 71
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p0, Landroid/content/Context;

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0444\u0430\u0439\u043b."

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private static final open$lambda$11$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 73
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->open(J)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->pending:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->pending:Landroid/os/CancellationSignal;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->dialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method public final getSupported()Z
    .locals 2

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final open(J)V
    .locals 3

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->getSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->pending:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 30
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->pending:Landroid/os/CancellationSignal;

    .line 31
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;J)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
