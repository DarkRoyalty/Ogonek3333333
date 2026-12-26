.class final Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;
.super Lkotlin/jvm/internal/Lambda;
.source "VKApiManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/VKApiManager;-><init>(Lcom/vk/api/sdk/VKApiConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/VKApiManager;


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/VKApiManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;->this$0:Lcom/vk/api/sdk/VKApiManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;
    .locals 10

    .line 56
    new-instance v0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    .line 57
    new-instance v1, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenPrefStore;

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;->this$0:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v2}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vk/api/sdk/VKApiConfig;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenPrefStore;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;

    .line 58
    iget-object v2, p0, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;->this$0:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v2}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vk/api/sdk/VKApiConfig;->getMinRateLimitBackoffTimeoutMs()J

    move-result-wide v2

    .line 59
    iget-object v4, p0, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;->this$0:Lcom/vk/api/sdk/VKApiManager;

    invoke-virtual {v4}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vk/api/sdk/VKApiConfig;->getMaxRateLimitBackoffTimeoutMs()J

    move-result-wide v4

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v0 .. v9}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;-><init>(Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;JJFLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;->invoke()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    move-result-object v0

    return-object v0
.end method
