.class final Lapp/vkcat/next/auth/ActiveSessionProjection;
.super Ljava/lang/Object;
.source "AccountAuthCoordinator.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/PrivateSessionStore;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountAuthCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountAuthCoordinator.kt\napp/vkcat/next/auth/ActiveSessionProjection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,491:1\n1#2:492\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/auth/ActiveSessionProjection;",
        "Lapp/vkcat/next/domain/service/PrivateSessionStore;",
        "<init>",
        "()V",
        "active",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "load",
        "Lapp/vkcat/next/domain/service/SessionRead;",
        "save",
        "",
        "credentials",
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
.field private active:Lapp/vkcat/next/domain/service/SessionCredentials;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 481
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized clear()Z
    .locals 1

    monitor-enter p0

    .line 489
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/auth/ActiveSessionProjection;->active:Lapp/vkcat/next/domain/service/SessionCredentials;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/auth/ActiveSessionProjection;->active:Lapp/vkcat/next/domain/service/SessionCredentials;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized load()Lapp/vkcat/next/domain/service/SessionRead;
    .locals 2

    monitor-enter p0

    .line 483
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/auth/ActiveSessionProjection;->active:Lapp/vkcat/next/domain/service/SessionCredentials;

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/service/SessionRead$Present;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/service/SessionRead$Present;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;)V

    check-cast v1, Lapp/vkcat/next/domain/service/SessionRead;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/service/SessionRead$Empty;->INSTANCE:Lapp/vkcat/next/domain/service/SessionRead$Empty;

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/service/SessionRead;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized save(Lapp/vkcat/next/domain/service/SessionCredentials;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object p1

    .line 486
    iget-object v0, p0, Lapp/vkcat/next/auth/ActiveSessionProjection;->active:Lapp/vkcat/next/domain/service/SessionCredentials;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/auth/ActiveSessionProjection;->active:Lapp/vkcat/next/domain/service/SessionCredentials;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
