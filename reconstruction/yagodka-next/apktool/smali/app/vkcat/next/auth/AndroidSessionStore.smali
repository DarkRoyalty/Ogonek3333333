.class public final Lapp/vkcat/next/auth/AndroidSessionStore;
.super Ljava/lang/Object;
.source "AndroidSessionStore.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/PrivateSessionStore;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidSessionStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidSessionStore.kt\napp/vkcat/next/auth/AndroidSessionStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,52:1\n1#2:53\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/auth/AndroidSessionStore;",
        "Lapp/vkcat/next/domain/service/PrivateSessionStore;",
        "accounts",
        "Lapp/vkcat/next/auth/SavedAccountStore;",
        "workerCheck",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/SavedAccountStore;Lkotlin/jvm/functions/Function0;)V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "load",
        "Lapp/vkcat/next/domain/service/SessionRead;",
        "save",
        "",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "clear",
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
.field private final accounts:Lapp/vkcat/next/auth/SavedAccountStore;

.field private final workerCheck:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;

    invoke-direct {v0, p1}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;-><init>(Landroid/content/Context;)V

    check-cast v0, Lapp/vkcat/next/auth/SavedAccountStore;

    sget-object p1, Lapp/vkcat/next/auth/AndroidSessionStore$1;->INSTANCE:Lapp/vkcat/next/auth/AndroidSessionStore$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/auth/AndroidSessionStore;-><init>(Lapp/vkcat/next/auth/SavedAccountStore;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/auth/SavedAccountStore;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/SavedAccountStore;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "accounts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerCheck"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->accounts:Lapp/vkcat/next/auth/SavedAccountStore;

    .line 16
    iput-object p2, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->workerCheck:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public clear()Z
    .locals 8

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->workerCheck:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->accounts:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-interface {v0}, Lapp/vkcat/next/auth/SavedAccountStore;->read()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    .line 42
    sget-object v1, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 43
    :cond_0
    instance-of v1, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-eqz v1, :cond_4

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 44
    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/auth/AccountSnapshot;->removing(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3}, Lapp/vkcat/next/auth/AccountSnapshot;->selecting(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 46
    iget-object v5, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->accounts:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v6

    invoke-interface {v5, v6, v7, v4}, Lapp/vkcat/next/auth/SavedAccountStore;->compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-static {v2, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    :goto_0
    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v1

    :catchall_0
    move-exception v1

    .line 45
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    .line 43
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    .line 41
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public load()Lapp/vkcat/next/domain/service/SessionRead;
    .locals 4

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->workerCheck:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->accounts:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-interface {v0}, Lapp/vkcat/next/auth/SavedAccountStore;->read()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    .line 22
    sget-object v1, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Unavailable;

    check-cast v0, Lapp/vkcat/next/domain/service/SessionRead;

    return-object v0

    .line 23
    :cond_0
    instance-of v1, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-eqz v1, :cond_3

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 24
    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/auth/AccountSnapshot;->account(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/auth/StoredAccount;->getInvalidated()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 25
    new-instance v3, Lapp/vkcat/next/domain/service/SessionRead$Present;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/StoredAccount;->getCredentials()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v1

    invoke-direct {v3, v1}, Lapp/vkcat/next/domain/service/SessionRead$Present;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;)V

    .line 24
    check-cast v3, Lapp/vkcat/next/domain/service/SessionRead;

    goto :goto_1

    .line 26
    :cond_2
    sget-object v1, Lapp/vkcat/next/domain/service/SessionRead$Empty;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Empty;

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/SessionRead;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    .line 21
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public save(Lapp/vkcat/next/domain/service/SessionCredentials;)Z
    .locals 8

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->workerCheck:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->accounts:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-interface {v0}, Lapp/vkcat/next/auth/SavedAccountStore;->read()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    .line 33
    sget-object v1, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 34
    :cond_0
    instance-of v1, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-eqz v1, :cond_2

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/auth/AccountSnapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x0

    .line 35
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lapp/vkcat/next/auth/AndroidSessionStore;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/auth/AccountSnapshot;->upserting(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/auth/AccountSnapshot;

    iget-object v5, p0, Lapp/vkcat/next/auth/AndroidSessionStore;->accounts:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v6

    invoke-interface {v5, v6, v7, v4}, Lapp/vkcat/next/auth/SavedAccountStore;->compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_5
    invoke-static {p1, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34
    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return p1

    :catchall_3
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    .line 32
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
