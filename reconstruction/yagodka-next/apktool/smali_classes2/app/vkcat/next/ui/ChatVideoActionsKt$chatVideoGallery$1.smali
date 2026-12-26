.class public final Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;
.super Ljava/lang/Object;
.source "ChatVideoActions.kt"

# interfaces
.implements Lapp/vkcat/next/ui/PhotoExportDestination;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatVideoActionsKt;->chatVideoGallery(Landroid/content/ContentResolver;J)Lapp/vkcat/next/ui/PhotoExportDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoActions.kt\napp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,519:1\n1#2:520\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1",
        "Lapp/vkcat/next/ui/PhotoExportDestination;",
        "open",
        "Ljava/io/OutputStream;",
        "publish",
        "",
        "rollback",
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
.field final synthetic $bytes:J

.field final synthetic $resolver:Landroid/content/ContentResolver;

.field final synthetic $uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;J)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$resolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$uri:Landroid/net/Uri;

    iput-wide p3, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$bytes:J

    .line 486
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open()Ljava/io/OutputStream;
    .locals 3

    .line 487
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$uri:Landroid/net/Uri;

    const-string v2, "w"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Gallery unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public publish()V
    .locals 12

    .line 489
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$uri:Landroid/net/Uri;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "is_pending"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    .line 491
    new-array v8, v0, [Ljava/lang/String;

    const-string v0, "_size"

    aput-object v0, v8, v3

    const-string v0, "mime_type"

    aput-object v0, v8, v1

    const/4 v0, 0x2

    aput-object v5, v8, v0

    .line 492
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$resolver:Landroid/content/ContentResolver;

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$uri:Landroid/net/Uri;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/io/Closeable;

    iget-wide v5, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$bytes:J

    :try_start_0
    move-object v7, v2

    check-cast v7, Landroid/database/Cursor;

    .line 493
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    cmp-long v5, v8, v5

    if-nez v5, :cond_0

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video/mp4"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    move v3, v1

    .line 492
    :cond_0
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-ne v3, v1, :cond_1

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 495
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Gallery readback failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 490
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Gallery publish failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rollback()V
    .locals 3

    .line 497
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActionsKt$chatVideoGallery$1;->$uri:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Gallery rollback failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
