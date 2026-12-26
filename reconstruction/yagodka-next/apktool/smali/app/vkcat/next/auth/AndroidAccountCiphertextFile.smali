.class public final Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;
.super Ljava/lang/Object;
.source "AndroidSavedAccountStore.kt"

# interfaces
.implements Lapp/vkcat/next/auth/AccountCiphertextFile;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidSavedAccountStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidSavedAccountStore.kt\napp/vkcat/next/auth/AndroidAccountCiphertextFile\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u0018\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;",
        "Lapp/vkcat/next/auth/AccountCiphertextFile;",
        "file",
        "Ljava/io/File;",
        "beforePublish",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V",
        "directory",
        "rollback",
        "unavailable",
        "",
        "read",
        "",
        "replace",
        "encoded",
        "recover",
        "writeAndRename",
        "target",
        "bytes",
        "writeSynced",
        "syncDirectory",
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
.field private final beforePublish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final directory:Ljava/io/File;

.field private final file:Ljava/io/File;

.field private final rollback:Ljava/io/File;

.field private unavailable:Z


# direct methods
.method public static synthetic $r8$lambda$WcPC0lKmno9V920ZKpSSRzOK6tA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beforePublish"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    .line 90
    iput-object p2, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->beforePublish:Lkotlin/jvm/functions/Function0;

    .line 92
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->directory:Ljava/io/File;

    .line 93
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".rollback"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;

    return-void

    .line 92
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 90
    new-instance p2, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile$$ExternalSyntheticLambda0;-><init>()V

    .line 88
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final recover()V
    .locals 9

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 140
    iget-object v1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/io/FileInputStream;

    check-cast v0, Ljava/io/InputStream;

    const v2, 0x200020

    invoke-static {v0, v2}, Lapp/vkcat/next/domain/BoundedDataKt;->readBounded(Ljava/io/InputStream;I)[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    :try_start_1
    array-length v1, v3

    if-nez v1, :cond_1

    .line 143
    iget-object v1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    goto :goto_0

    .line 144
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-direct {p0, v1, v3}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->writeAndRename(Ljava/io/File;[B)V

    .line 145
    :goto_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ".new"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    const/4 v1, 0x1

    .line 147
    invoke-static {p0, v0, v1, v0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->syncDirectory$default(Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;Ljava/io/File;ILjava/lang/Object;)V

    .line 148
    iget-object v2, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 149
    invoke-static {p0, v0, v1, v0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->syncDirectory$default(Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;Ljava/io/File;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 150
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 140
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final syncDirectory(Ljava/io/File;)V
    .locals 2

    .line 161
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    sget v0, Landroid/system/OsConstants;->O_RDONLY:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object p1

    .line 163
    :try_start_0
    invoke-static {p1}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    throw v0

    .line 161
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Account directory unavailable"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic syncDirectory$default(Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;Ljava/io/File;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 160
    iget-object p1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->directory:Ljava/io/File;

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->syncDirectory(Ljava/io/File;)V

    return-void
.end method

.method private final writeAndRename(Ljava/io/File;[B)V
    .locals 3

    .line 153
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->writeSynced(Ljava/io/File;[B)V

    .line 155
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final writeSynced(Ljava/io/File;[B)V
    .locals 1

    .line 158
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, v0

    check-cast p1, Ljava/io/FileOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public read()[B
    .locals 4

    .line 97
    invoke-static {}, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;->accountWorkerOnly()V

    .line 98
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->unavailable:Z

    if-nez v0, :cond_1

    .line 99
    invoke-direct {p0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->recover()V

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v2, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v0

    check-cast v2, Ljava/io/FileInputStream;

    check-cast v2, Ljava/io/InputStream;

    const v3, 0x200020

    invoke-static {v2, v3}, Lapp/vkcat/next/domain/BoundedDataKt;->readBounded(Ljava/io/InputStream;I)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    return-object v1

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Account storage unavailable"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public replace([B)Z
    .locals 11

    const-string v1, "Required value was null."

    const-string v0, "encoded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;->accountWorkerOnly()V

    .line 105
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->unavailable:Z

    const/4 v2, 0x0

    if-nez v0, :cond_a

    array-length v0, p1

    const/16 v3, 0x34

    if-gt v3, v0, :cond_a

    const v3, 0x200021

    if-ge v0, v3, :cond_a

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 109
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->recover()V

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    .line 111
    iget-object v5, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->directory:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->directory:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->syncDirectory(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 113
    :cond_3
    :goto_1
    invoke-static {p0, v4, v3, v4}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->syncDirectory$default(Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;Ljava/io/File;ILjava/lang/Object;)V

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v5, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v5, v0

    check-cast v5, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v5

    check-cast v0, Ljava/io/FileInputStream;

    check-cast v0, Ljava/io/InputStream;

    const v6, 0x200020

    invoke-static {v0, v6}, Lapp/vkcat/next/domain/BoundedDataKt;->readBounded(Ljava/io/InputStream;I)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-array v0, v2, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    move-object v5, v0

    .line 116
    :try_start_5
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;

    invoke-direct {p0, v0, v5}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->writeAndRename(Ljava/io/File;[B)V

    .line 117
    invoke-static {p0, v4, v3, v4}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->syncDirectory$default(Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;Ljava/io/File;ILjava/lang/Object;)V

    .line 118
    new-instance v0, Ljava/io/File;

    iget-object v6, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".new"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->writeSynced(Ljava/io/File;[B)V

    .line 120
    iget-object p1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->beforePublish:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {p0, v4, v3, v4}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->syncDirectory$default(Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;Ljava/io/File;ILjava/lang/Object;)V

    .line 123
    iget-object p1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 124
    invoke-static {p0, v4, v3, v4}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->syncDirectory$default(Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;Ljava/io/File;ILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v5, :cond_5

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 135
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_5
    return v3

    :catch_0
    move p1, v3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v0, v4

    goto :goto_5

    :catch_1
    move p1, v2

    move-object v5, v4

    :goto_3
    if-eqz p1, :cond_9

    .line 130
    :try_start_6
    iget-object p1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->rollback:Ljava/io/File;

    if-eqz v5, :cond_6

    invoke-direct {p0, p1, v5}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->writeAndRename(Ljava/io/File;[B)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 131
    :cond_7
    :goto_4
    invoke-direct {p0}, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->recover()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v0, v5

    goto :goto_5

    .line 132
    :catch_2
    :try_start_7
    iput-boolean v3, p0, Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;->unavailable:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :goto_5
    if-eqz v0, :cond_8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 134
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_8
    throw p1

    :cond_9
    :goto_6
    if-eqz v5, :cond_a

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 135
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_a
    return v2
.end method
