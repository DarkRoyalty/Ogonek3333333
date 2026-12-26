.class public final Lapp/vkcat/next/auth/EncryptedSavedAccountStore;
.super Ljava/lang/Object;
.source "EncryptedSavedAccountStore.kt"

# interfaces
.implements Lapp/vkcat/next/auth/SavedAccountStore;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEncryptedSavedAccountStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EncryptedSavedAccountStore.kt\napp/vkcat/next/auth/EncryptedSavedAccountStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/auth/EncryptedSavedAccountStore;",
        "Lapp/vkcat/next/auth/SavedAccountStore;",
        "file",
        "Lapp/vkcat/next/auth/AccountCiphertextFile;",
        "keys",
        "Lapp/vkcat/next/auth/AccountKeySource;",
        "legacy",
        "Lapp/vkcat/next/auth/LegacyAccountSource;",
        "lock",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/AccountCiphertextFile;Lapp/vkcat/next/auth/AccountKeySource;Lapp/vkcat/next/auth/LegacyAccountSource;Ljava/lang/Object;)V",
        "read",
        "Lapp/vkcat/next/auth/AccountStoreRead;",
        "compareAndSet",
        "",
        "expectedRevision",
        "",
        "next",
        "Lapp/vkcat/next/auth/AccountSnapshot;",
        "decode",
        "encoded",
        "",
        "persist",
        "snapshot",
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
.field private final file:Lapp/vkcat/next/auth/AccountCiphertextFile;

.field private final keys:Lapp/vkcat/next/auth/AccountKeySource;

.field private final legacy:Lapp/vkcat/next/auth/LegacyAccountSource;

.field private final lock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/auth/AccountCiphertextFile;Lapp/vkcat/next/auth/AccountKeySource;Lapp/vkcat/next/auth/LegacyAccountSource;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->file:Lapp/vkcat/next/auth/AccountCiphertextFile;

    .line 23
    iput-object p2, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->keys:Lapp/vkcat/next/auth/AccountKeySource;

    .line 24
    iput-object p3, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->legacy:Lapp/vkcat/next/auth/LegacyAccountSource;

    .line 25
    iput-object p4, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->lock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountCiphertextFile;Lapp/vkcat/next/auth/AccountKeySource;Lapp/vkcat/next/auth/LegacyAccountSource;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 25
    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;-><init>(Lapp/vkcat/next/auth/AccountCiphertextFile;Lapp/vkcat/next/auth/AccountKeySource;Lapp/vkcat/next/auth/LegacyAccountSource;Ljava/lang/Object;)V

    return-void
.end method

.method private final decode([B)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 14

    .line 65
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->keys:Lapp/vkcat/next/auth/AccountKeySource;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lapp/vkcat/next/auth/AccountKeySource;->key(Z)Ljavax/crypto/SecretKey;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    sget-object v1, Lapp/vkcat/next/auth/AccountStoreEncryption;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreEncryption;

    invoke-virtual {v1, p1, v0}, Lapp/vkcat/next/auth/AccountStoreEncryption;->decrypt([BLjavax/crypto/SecretKey;)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    :try_start_1
    sget-object v0, Lapp/vkcat/next/auth/AccountStoreEncoding;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreEncoding;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/auth/AccountStoreEncoding;->decode([B)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_2
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p1

    .line 68
    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 67
    :try_start_3
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1

    :cond_0
    move-object v1, p1

    .line 65
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v1, p1

    :goto_0
    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
.end method

.method private final persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 71
    :try_start_0
    sget-object v0, Lapp/vkcat/next/auth/AccountStoreEncoding;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreEncoding;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lapp/vkcat/next/auth/AccountStoreEncoding;->encode(Lapp/vkcat/next/auth/AccountSnapshot;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :try_start_1
    sget-object v0, Lapp/vkcat/next/auth/AccountStoreEncryption;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreEncryption;

    iget-object v4, v1, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->keys:Lapp/vkcat/next/auth/AccountKeySource;

    const/4 v9, 0x1

    invoke-interface {v4, v9}, Lapp/vkcat/next/auth/AccountKeySource;->key(Z)Ljavax/crypto/SecretKey;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v3, v4}, Lapp/vkcat/next/auth/AccountStoreEncryption;->encrypt([BLjavax/crypto/SecretKey;)[B

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 73
    :try_start_2
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :try_start_3
    iget-object v0, v1, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->file:Lapp/vkcat/next/auth/AccountCiphertextFile;

    invoke-interface {v0, v10}, Lapp/vkcat/next/auth/AccountCiphertextFile;->replace([B)Z

    move-result v0

    if-nez v0, :cond_0

    move v9, v2

    goto :goto_1

    .line 76
    :cond_0
    iget-object v0, v1, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->file:Lapp/vkcat/next/auth/AccountCiphertextFile;

    invoke-interface {v0}, Lapp/vkcat/next/auth/AccountCiphertextFile;->read()[B

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_2

    .line 77
    :try_start_4
    invoke-static {v3, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 78
    :try_start_5
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_1
    throw v0

    :cond_2
    move v9, v2

    :goto_0
    if-eqz v3, :cond_3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :goto_1
    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 80
    :try_start_6
    invoke-static/range {v10 .. v15}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return v9

    :catchall_1
    move-exception v0

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 72
    :cond_4
    :try_start_7
    const-string v0, "Required value was null."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 73
    :try_start_8
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return v2
.end method


# virtual methods
.method public compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z
    .locals 7

    const-string v0, "next"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->lock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, p1, v3

    if-eqz v1, :cond_4

    .line 55
    :try_start_0
    invoke-virtual {p3}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v5, p1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->read()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v1

    .line 57
    sget-object v3, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 58
    :cond_1
    instance-of v3, v1, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-eqz v3, :cond_3

    check-cast v1, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 59
    invoke-virtual {v3}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v3

    cmp-long p1, v3, p1

    if-nez p1, :cond_2

    invoke-direct {p0, p3}, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 p1, 0x0

    .line 58
    :try_start_2
    invoke-static {v1, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v1, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    .line 56
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    .line 54
    monitor-exit v0

    throw p1

    :cond_4
    :goto_0
    monitor-exit v0

    return v2
.end method

.method public read()Lapp/vkcat/next/auth/AccountStoreRead;
    .locals 12

    .line 27
    iget-object v1, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->file:Lapp/vkcat/next/auth/AccountCiphertextFile;

    invoke-interface {v0}, Lapp/vkcat/next/auth/AccountCiphertextFile;->read()[B

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 32
    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->decode([B)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 33
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    iget-object v0, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->legacy:Lapp/vkcat/next/auth/LegacyAccountSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/auth/LegacyAccountSource;->retire()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_0
    new-instance v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-direct {v0, v3}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;-><init>(Lapp/vkcat/next/auth/AccountSnapshot;)V

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;

    goto/16 :goto_4

    .line 36
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->legacy:Lapp/vkcat/next/auth/LegacyAccountSource;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/auth/LegacyAccountSource;->load()Lapp/vkcat/next/domain/service/SessionRead;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Empty;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Empty;

    check-cast v0, Lapp/vkcat/next/domain/service/SessionRead;

    .line 37
    :cond_3
    sget-object v3, Lapp/vkcat/next/domain/service/SessionRead$Empty;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Empty;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    sget-object v2, Lapp/vkcat/next/auth/AccountSnapshot;->Companion:Lapp/vkcat/next/auth/AccountSnapshot$Companion;

    invoke-virtual {v2}, Lapp/vkcat/next/auth/AccountSnapshot$Companion;->empty()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;-><init>(Lapp/vkcat/next/auth/AccountSnapshot;)V

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;

    goto/16 :goto_4

    .line 38
    :cond_4
    sget-object v3, Lapp/vkcat/next/domain/service/SessionRead$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Unavailable;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;

    goto/16 :goto_4

    .line 39
    :cond_5
    instance-of v3, v0, Lapp/vkcat/next/domain/service/SessionRead$Present;

    if-eqz v3, :cond_8

    check-cast v0, Lapp/vkcat/next/domain/service/SessionRead$Present;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionRead$Present;->getCredentials()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object v0, v3

    check-cast v0, Lapp/vkcat/next/domain/service/SessionCredentials;

    .line 40
    new-instance v4, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/auth/StoredAccount;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/auth/StoredAccount;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v6, 0x1

    invoke-direct {v4, v6, v7, v5, v0}, Lapp/vkcat/next/auth/AccountSnapshot;-><init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    .line 41
    invoke-direct {p0, v4}, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->persist(Lapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 42
    invoke-virtual {v4}, Lapp/vkcat/next/auth/AccountSnapshot;->close()V

    sget-object v0, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 46
    :cond_6
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    iget-object v0, p0, Lapp/vkcat/next/auth/EncryptedSavedAccountStore;->legacy:Lapp/vkcat/next/auth/LegacyAccountSource;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lapp/vkcat/next/auth/LegacyAccountSource;->retire()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :goto_2
    new-instance v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-direct {v0, v4}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;-><init>(Lapp/vkcat/next/auth/AccountSnapshot;)V

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 39
    :goto_3
    :try_start_6
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 36
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_5

    .line 51
    :catch_0
    :try_start_9
    sget-object v0, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 27
    :goto_4
    monitor-exit v1

    return-object v0

    :goto_5
    monitor-exit v1

    throw v0
.end method
