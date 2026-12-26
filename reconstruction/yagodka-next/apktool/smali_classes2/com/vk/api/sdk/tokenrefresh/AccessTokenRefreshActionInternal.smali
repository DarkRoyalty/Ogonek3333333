.class public final Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;
.super Ljava/lang/Object;
.source "AccessTokenRefreshActionInternal.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccessTokenRefreshActionInternal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccessTokenRefreshActionInternal.kt\ncom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n1855#2,2:69\n*S KotlinDebug\n*F\n+ 1 AccessTokenRefreshActionInternal.kt\ncom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal\n*L\n63#1:69,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J)\u0010\t\u001a\u0004\u0018\u0001H\n\"\u0004\u0008\u0000\u0010\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\n0\u000c2\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;",
        "",
        "apiManager",
        "Lcom/vk/api/sdk/VKApiManager;",
        "(Lcom/vk/api/sdk/VKApiManager;)V",
        "forceRefresh",
        "",
        "activateForce",
        "",
        "refresh",
        "T",
        "chain",
        "Lcom/vk/api/sdk/chain/ChainCall;",
        "args",
        "Lcom/vk/api/sdk/chain/ChainArgs;",
        "(Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;",
        "refreshImpl",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final apiManager:Lcom/vk/api/sdk/VKApiManager;

.field private volatile forceRefresh:Z


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;)V
    .locals 1

    const-string v0, "apiManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    return-void
.end method

.method private final refreshImpl()V
    .locals 6

    .line 57
    iget-object v0, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->isLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getAccessTokenRefresher()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/AccessTokenRefresher;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vk/api/sdk/AccessTokenRefresher;->refresh()Lcom/vk/api/sdk/AccessTokenRefresher$RefreshResult;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 62
    iget-object v1, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiManager;->getCredentialsChangeListener()Lcom/vk/api/sdk/ApiCredentialsChangeListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vk/api/sdk/AccessTokenRefresher$RefreshResult;->getSuccessRefresh()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/vk/api/sdk/ApiCredentialsChangeListener;->onCredentialsChanged(Ljava/util/List;)V

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/vk/api/sdk/AccessTokenRefresher$RefreshResult;->getErrorRefresh()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/dto/common/id/UserId;

    .line 64
    iget-object v2, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v2}, Lcom/vk/api/sdk/VKApiManager;->getIllegalCredentialsListener()Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/vk/api/sdk/exceptions/RefreshFailCause$InvalidToken;

    invoke-direct {v3}, Lcom/vk/api/sdk/exceptions/RefreshFailCause$InvalidToken;-><init>()V

    check-cast v3, Ljava/lang/Throwable;

    const-string v4, "refresh token"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5, v1, v3}, Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;->onInvalidCredentials(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vk/dto/common/id/UserId;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->forceRefresh:Z

    return-void

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set AccessTokenRefresher for ApiConfig"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final activateForce()V
    .locals 1

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->forceRefresh:Z

    return-void
.end method

.method public final refresh(Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            ")TT;"
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :try_start_0
    iget-boolean v0, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->forceRefresh:Z

    if-eqz v0, :cond_1

    .line 24
    monitor-enter p0
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    :try_start_1
    iget-boolean v0, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->forceRefresh:Z

    if-eqz v0, :cond_0

    .line 26
    invoke-direct {p0}, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->refreshImpl()V

    .line 28
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->isLoggedIn()Z

    move-result v0

    .line 32
    iget-object v1, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getTokenContainsAndValid()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    .line 33
    monitor-enter p0
    :try_end_2
    .catch Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    :try_start_3
    iget-object v0, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getTokenContainsAndValid()Z

    move-result v0

    if-nez v0, :cond_2

    .line 35
    invoke-direct {p0}, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->refreshImpl()V

    .line 37
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :try_start_4
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    .line 40
    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object p1

    :catchall_2
    move-exception p1

    .line 51
    iget-object p2, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiConfig;->getLogger()Lcom/vk/api/sdk/utils/log/Logger;

    move-result-object p2

    sget-object v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->ERROR:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const-string v1, "An error occurred on token refresh"

    invoke-interface {p2, v0, v1, p1}, Lcom/vk/api/sdk/utils/log/Logger;->log(Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    throw p1

    :catch_0
    move-exception p1

    .line 42
    iget-object p2, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiConfig;->getLogger()Lcom/vk/api/sdk/utils/log/Logger;

    move-result-object p2

    sget-object v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->ERROR:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An error occurred on token refresh, isCritical = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;->isCritical()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {p2, v0, v1, v2}, Lcom/vk/api/sdk/utils/log/Logger;->log(Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;->isCritical()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 45
    iget-object p2, p0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiManager;->getIllegalCredentialsListener()Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string v1, "refresh token"

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;->getUserId()Lcom/vk/dto/common/id/UserId;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, v1, v0, v2, p1}, Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;->onInvalidCredentials(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vk/dto/common/id/UserId;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    .line 49
    :cond_5
    throw p1
.end method
