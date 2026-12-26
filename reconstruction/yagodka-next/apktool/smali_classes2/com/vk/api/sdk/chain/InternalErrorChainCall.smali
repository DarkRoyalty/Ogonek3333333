.class public final Lcom/vk/api/sdk/chain/InternalErrorChainCall;
.super Lcom/vk/api/sdk/chain/ChainCall;
.source "InternalErrorChainCall.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/chain/ChainCall<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u0010\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/vk/api/sdk/chain/InternalErrorChainCall;",
        "T",
        "Lcom/vk/api/sdk/chain/ChainCall;",
        "manager",
        "Lcom/vk/api/sdk/VKApiManager;",
        "section",
        "",
        "backoff",
        "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;",
        "chainCall",
        "(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V",
        "errorDescription",
        "getErrorDescription",
        "()Ljava/lang/String;",
        "errorDescription$delegate",
        "Lkotlin/Lazy;",
        "call",
        "args",
        "Lcom/vk/api/sdk/chain/ChainArgs;",
        "(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;",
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
.field private final backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

.field private final chainCall:Lcom/vk/api/sdk/chain/ChainCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final errorDescription$delegate:Lkotlin/Lazy;

.field private final section:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backoff"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainCall"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/chain/ChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    .line 10
    iput-object p2, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->section:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    .line 12
    iput-object p4, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->chainCall:Lcom/vk/api/sdk/chain/ChainCall;

    .line 15
    new-instance p1, Lcom/vk/api/sdk/chain/InternalErrorChainCall$errorDescription$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/chain/InternalErrorChainCall$errorDescription$2;-><init>(Lcom/vk/api/sdk/chain/InternalErrorChainCall;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->errorDescription$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getSection$p(Lcom/vk/api/sdk/chain/InternalErrorChainCall;)Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->section:Ljava/lang/String;

    return-object p0
.end method

.method private final getErrorDescription()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->errorDescription$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            ")TT;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    iget-object v1, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->section:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->shouldWait(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->chainCall:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    iget-object v1, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->section:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->reset(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKInternalServerErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    iget-object v1, p0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->section:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->backoff(Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v1}, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->logDebug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    throw p1

    .line 19
    :cond_0
    new-instance p1, Lcom/vk/api/sdk/exceptions/InternalServerErrorOccurredException;

    invoke-direct {p0}, Lcom/vk/api/sdk/chain/InternalErrorChainCall;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/vk/api/sdk/exceptions/InternalServerErrorOccurredException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
