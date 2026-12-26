.class public final Lapp/vkcat/next/network/ServiceMessageSearch;
.super Ljava/lang/Object;
.source "MessageSearchService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0006\u0010\u0015\u001a\u00020\u0014J*\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u0012\u0004\u0012\u00020\u001e0\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceMessageSearch;",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchReader;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "scope",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;",
        "wire",
        "Lapp/vkcat/next/network/MessageSearchSdkWire;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/MessageSearchSdkWire;)V",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "main",
        "Landroid/os/Handler;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;",
        "closed",
        "",
        "isCurrent",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "request",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;",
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
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private closed:Z

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

.field private final scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final wire:Lapp/vkcat/next/network/MessageSearchSdkWire;


# direct methods
.method public static synthetic $r8$lambda$KLqJbIH9aNELW1NkjOa31jZPVtc(Lapp/vkcat/next/network/ServiceMessageSearch;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ServiceMessageSearch;->client$lambda$0(Lapp/vkcat/next/network/ServiceMessageSearch;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MeTrzOoTJyRW5PqX5Okl9yI42_I(Lapp/vkcat/next/network/ServiceMessageSearch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceMessageSearch;->read$lambda$2(Lapp/vkcat/next/network/ServiceMessageSearch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WeHxTC5_ip5GQH77qWuVfSlzjIg(Lapp/vkcat/next/network/ServiceMessageSearch;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceMessageSearch;->read$lambda$1(Lapp/vkcat/next/network/ServiceMessageSearch;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lapp/vkcat/next/network/MessageSearchSdkWire;

    invoke-direct {v0}, Lapp/vkcat/next/network/MessageSearchSdkWire;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/network/ServiceMessageSearch;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/MessageSearchSdkWire;)V

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Lapp/vkcat/next/network/MessageSearchSdkWire;)V
    .locals 10

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 18
    iput-object p2, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    .line 19
    iput-object p3, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->wire:Lapp/vkcat/next/network/MessageSearchSdkWire;

    .line 22
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 23
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->main:Landroid/os/Handler;

    .line 24
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p3}, Lapp/vkcat/next/network/MessageSearchSdkWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    new-instance p2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p3}, Lapp/vkcat/next/network/MessageSearchSdkWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v0

    invoke-direct {p2, v0}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v4, p2

    check-cast v4, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v5, Lapp/vkcat/next/network/ServiceMessageSearch$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lapp/vkcat/next/network/ServiceMessageSearch$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ServiceMessageSearch;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 25
    new-instance p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

    check-cast p3, Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;

    new-instance p2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, v0}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p2, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p1, p3, p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->methods:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

    return-void
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/network/ServiceMessageSearch;Ljava/lang/Runnable;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final read$lambda$1(Lapp/vkcat/next/network/ServiceMessageSearch;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object p0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getEncode()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0

    .line 38
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$2(Lapp/vkcat/next/network/ServiceMessageSearch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceMessageSearch;->isCurrent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 43
    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    :cond_0
    return-void
.end method

.method public final isCurrent()Z
    .locals 2

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public read(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getScope()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceMessageSearch;->isCurrent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->methods:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->search(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceMessageSearch;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/network/ServiceMessageSearch$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lapp/vkcat/next/network/ServiceMessageSearch$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ServiceMessageSearch;Lapp/vkcat/next/domain/service/ServiceOperation;)V

    .line 40
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getParser()Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 36
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    new-instance p1, Lapp/vkcat/next/network/ServiceMessageSearch$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2}, Lapp/vkcat/next/network/ServiceMessageSearch$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ServiceMessageSearch;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 32
    :cond_1
    :goto_0
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance p1, Lapp/vkcat/next/network/ServiceMessageSearch$read$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/ServiceMessageSearch$read$1;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method
