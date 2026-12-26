.class public final Lapp/vkcat/next/network/RecordedMessageTransport;
.super Ljava/lang/Object;
.source "RecordedMessageTransport.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/HttpTransport;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/network/RecordedMessageTransport;",
        "Lapp/vkcat/next/domain/service/HttpTransport;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V",
        "engine",
        "Lapp/vkcat/next/domain/service/BoundedHttpEngine;",
        "checkScope",
        "",
        "execute",
        "Lapp/vkcat/next/domain/service/TransportResult;",
        "request",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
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
.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final engine:Lapp/vkcat/next/domain/service/BoundedHttpEngine;


# direct methods
.method public static synthetic $r8$lambda$W8Flp43gli7aRs6Am_jSZuRb2ho(Lapp/vkcat/next/network/RecordedMessageTransport;Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/RecordedMessageTransport;->engine$lambda$0(Lapp/vkcat/next/network/RecordedMessageTransport;Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkApiPolicy;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/RecordedMessageTransport;->current:Lkotlin/jvm/functions/Function0;

    .line 9
    new-instance p2, Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    new-instance v0, Lapp/vkcat/next/network/RecordedMessageTransport$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/RecordedMessageTransport$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/RecordedMessageTransport;)V

    invoke-direct {p2, p1, v0}, Lapp/vkcat/next/domain/service/BoundedHttpEngine;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpsExchangeFactory;)V

    iput-object p2, p0, Lapp/vkcat/next/network/RecordedMessageTransport;->engine:Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    return-void
.end method

.method public static final synthetic access$checkScope(Lapp/vkcat/next/network/RecordedMessageTransport;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lapp/vkcat/next/network/RecordedMessageTransport;->checkScope()V

    return-void
.end method

.method private final checkScope()V
    .locals 2

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Recording scope changed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final engine$lambda$0(Lapp/vkcat/next/network/RecordedMessageTransport;Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;
    .locals 1

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lapp/vkcat/next/network/RecordedMessageTransport;->checkScope()V

    .line 11
    invoke-virtual {p1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 12
    new-instance v0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;-><init>(Lapp/vkcat/next/network/RecordedMessageTransport;Ljavax/net/ssl/HttpsURLConnection;)V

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

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lapp/vkcat/next/domain/service/TransportResult$Failed;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/TransportResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    check-cast p1, Lapp/vkcat/next/domain/service/TransportResult;

    return-object p1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport;->engine:Lapp/vkcat/next/domain/service/BoundedHttpEngine;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/BoundedHttpEngine;->execute(Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/domain/service/TransportResult;

    move-result-object p1

    return-object p1
.end method
