.class final Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VK.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/VK;->setConfig(Lcom/vk/api/sdk/VKApiConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vk/api/sdk/VKApiCredentials;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/vk/api/sdk/VKApiCredentials;",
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


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;

    invoke-direct {v0}, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;->INSTANCE:Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;"
        }
    .end annotation

    .line 83
    invoke-static {}, Lcom/vk/api/sdk/VK;->access$getAuthManager$p()Lcom/vk/api/sdk/auth/VKAuthManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAuthManager;->getCurrentToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/vk/api/sdk/VKApiCredentials;

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/vk/dto/common/id/UserId;->DEFAULT:Lcom/vk/dto/common/id/UserId;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/vk/api/sdk/VKApiCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/vk/dto/common/id/UserId;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 84
    :cond_1
    new-instance v1, Lcom/vk/api/sdk/VKApiCredentials;

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getSecret()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getExpiresInSec()I

    move-result v4

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getCreatedMs()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getUserId()Lcom/vk/dto/common/id/UserId;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/vk/api/sdk/VKApiCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/vk/dto/common/id/UserId;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
