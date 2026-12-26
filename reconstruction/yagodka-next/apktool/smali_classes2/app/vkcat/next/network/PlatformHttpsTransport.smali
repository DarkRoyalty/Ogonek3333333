.class public final Lapp/vkcat/next/network/PlatformHttpsTransport;
.super Ljava/lang/Object;
.source "PlatformHttpsTransport.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/HttpTransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/PlatformHttpsTransport$PlatformExchange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/network/PlatformHttpsTransport;",
        "Lapp/vkcat/next/domain/service/HttpTransport;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkApiPolicy;)V",
        "engine",
        "Lapp/vkcat/next/domain/service/BoundedHttpEngine;",
        "execute",
        "Lapp/vkcat/next/domain/service/TransportResult;",
        "request",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "PlatformExchange",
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
.field private final engine:Lapp/vkcat/next/domain/service/BoundedHttpEngine;


# direct methods
.method public static synthetic $r8$lambda$he6A-xU4pejhswIz8I-_BMBrFVk(Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/PlatformHttpsTransport;->engine$lambda$0(Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V
    .locals 2

    const-string v0, "policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    new-instance v1, Lapp/vkcat/next/network/PlatformHttpsTransport$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/vkcat/next/network/PlatformHttpsTransport$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, p1, v1}, Lapp/vkcat/next/domain/service/BoundedHttpEngine;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpsExchangeFactory;)V

    iput-object v0, p0, Lapp/vkcat/next/network/PlatformHttpsTransport;->engine:Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    return-void
.end method

.method private static final engine$lambda$0(Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;
    .locals 1

    const-string v0, "endpoint"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lapp/vkcat/next/network/PlatformHttpsTransport$PlatformExchange;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/PlatformHttpsTransport$PlatformExchange;-><init>(Ljava/net/URI;)V

    check-cast v0, Lapp/vkcat/next/domain/service/HttpsExchange;

    return-object v0
.end method


# virtual methods
.method public execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/network/PlatformHttpsTransport;->engine:Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/BoundedHttpEngine;->execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;

    move-result-object p1

    return-object p1
.end method
