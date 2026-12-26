.class public final Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;
.super Lcom/vk/api/sdk/chain/ChainCall;
.source "ApiMethodPriorityChainCall.kt"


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
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u0006\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;",
        "T",
        "Lcom/vk/api/sdk/chain/ChainCall;",
        "manager",
        "Lcom/vk/api/sdk/VKApiManager;",
        "chain",
        "call",
        "Lcom/vk/api/sdk/VKMethodCall;",
        "priorityBackoff",
        "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
        "(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;)V",
        "chainId",
        "",
        "getChainId",
        "()I",
        "chainId$delegate",
        "Lkotlin/Lazy;",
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
.field private final call:Lcom/vk/api/sdk/VKMethodCall;

.field private final chain:Lcom/vk/api/sdk/chain/ChainCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final chainId$delegate:Lkotlin/Lazy;

.field private final priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
            ")V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priorityBackoff"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/chain/ChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    .line 17
    iput-object p2, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    .line 18
    iput-object p3, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->call:Lcom/vk/api/sdk/VKMethodCall;

    .line 19
    iput-object p4, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    .line 22
    new-instance p1, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;-><init>(Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chainId$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getPriorityBackoff$p(Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;)Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    return-object p0
.end method

.method private final getChainId()I
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chainId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            ")TT;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-interface {v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->call:Lcom/vk/api/sdk/VKMethodCall;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-interface {v1, v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->shouldWait(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 34
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_1

    .line 37
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-direct {p0}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->getChainId()I

    move-result v2

    invoke-interface {v1, v2, v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->processMethod(ILjava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/InterruptedException;

    const-string v0, "request interrupted"

    invoke-direct {p1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v1, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-interface {v1, v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->onMethodCompleted(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 44
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-interface {v1, v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->onMethodCompleted(Ljava/lang/String;)V

    .line 45
    throw p1
.end method
