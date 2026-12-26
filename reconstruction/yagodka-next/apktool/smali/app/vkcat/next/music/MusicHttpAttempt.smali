.class final Lapp/vkcat/next/music/MusicHttpAttempt;
.super Lokhttp3/EventListener;
.source "HlsMusicSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J \u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0018\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicHttpAttempt;",
        "Lokhttp3/EventListener;",
        "<init>",
        "()V",
        "value",
        "Lapp/vkcat/next/music/MusicHttpStep;",
        "step",
        "getStep",
        "()Lapp/vkcat/next/music/MusicHttpStep;",
        "dnsStart",
        "",
        "call",
        "Lokhttp3/Call;",
        "domainName",
        "",
        "connectStart",
        "inetSocketAddress",
        "Ljava/net/InetSocketAddress;",
        "proxy",
        "Ljava/net/Proxy;",
        "secureConnectStart",
        "requestHeadersStart",
        "requestHeadersEnd",
        "request",
        "Lokhttp3/Request;",
        "responseHeadersEnd",
        "response",
        "Lokhttp3/Response;",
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
.field private volatile step:Lapp/vkcat/next/music/MusicHttpStep;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 345
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 346
    sget-object v0, Lapp/vkcat/next/music/MusicHttpStep;->OPEN:Lapp/vkcat/next/music/MusicHttpStep;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicHttpAttempt;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-void
.end method


# virtual methods
.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxy"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    sget-object p1, Lapp/vkcat/next/music/MusicHttpStep;->CONNECT:Lapp/vkcat/next/music/MusicHttpStep;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicHttpAttempt;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "domainName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    sget-object p1, Lapp/vkcat/next/music/MusicHttpStep;->DNS:Lapp/vkcat/next/music/MusicHttpStep;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicHttpAttempt;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-void
.end method

.method public final getStep()Lapp/vkcat/next/music/MusicHttpStep;
    .locals 1

    .line 346
    iget-object v0, p0, Lapp/vkcat/next/music/MusicHttpAttempt;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-object v0
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    sget-object p1, Lapp/vkcat/next/music/MusicHttpStep;->RESPONSE_HEADERS:Lapp/vkcat/next/music/MusicHttpStep;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicHttpAttempt;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    sget-object p1, Lapp/vkcat/next/music/MusicHttpStep;->REQUEST_HEADERS:Lapp/vkcat/next/music/MusicHttpStep;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicHttpAttempt;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    sget-object p1, Lapp/vkcat/next/music/MusicHttpStep;->BODY:Lapp/vkcat/next/music/MusicHttpStep;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicHttpAttempt;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    sget-object p1, Lapp/vkcat/next/music/MusicHttpStep;->TLS:Lapp/vkcat/next/music/MusicHttpStep;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicHttpAttempt;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-void
.end method
