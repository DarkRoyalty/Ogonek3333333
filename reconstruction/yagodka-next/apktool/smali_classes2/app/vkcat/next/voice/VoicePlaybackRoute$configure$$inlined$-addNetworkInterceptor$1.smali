.class public final Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/voice/VoicePlaybackRoute;->configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addNetworkInterceptor$2\n+ 2 VoicePlaybackRoute.kt\napp/vkcat/next/voice/VoicePlaybackRoute\n*L\n1#1,1079:1\n77#2,12:1080\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "intercept",
        "okhttp3/OkHttpClient$Builder$addNetworkInterceptor$2"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $pinned$inlined:Ljava/util/List;

.field final synthetic $vpn$inlined:Landroid/net/Network;

.field final synthetic this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/voice/VoicePlaybackRoute;Landroid/net/Network;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->$vpn$inlined:Landroid/net/Network;

    iput-object p3, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->$pinned$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    .line 1081
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 1082
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1083
    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->$vpn$inlined:Landroid/net/Network;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    iget-object v4, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->$pinned$inlined:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    invoke-static {v3, v2, v4}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->access$guard(Lapp/vkcat/next/voice/VoicePlaybackRoute;Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 1085
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GET"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    invoke-static {v3}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->access$getWire$p(Lapp/vkcat/next/voice/VoicePlaybackRoute;)Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1086
    const-string v2, "Authorization"

    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "Proxy-Authorization"

    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 1087
    const-string v2, "Cookie"

    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1088
    invoke-interface {v1}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->$pinned$inlined:Ljava/util/List;

    invoke-interface {v1}, Lokhttp3/Connection;->socket()Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1090
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/voice/VoicePlaybackRoute;

    invoke-static {v1}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->access$getVerified$p(Lapp/vkcat/next/voice/VoicePlaybackRoute;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;->$vpn$inlined:Landroid/net/Network;

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "resource_tls=VERIFIED vpn_240="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VKCatVoice"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1091
    :cond_2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 1089
    :cond_3
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    sget-object v0, Lapp/vkcat/next/voice/VoiceRouteBlock;->TLS_ROUTE_MISMATCH:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {p1, v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 1082
    :cond_4
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    sget-object v0, Lapp/vkcat/next/voice/VoiceRouteBlock;->NO_CONNECTION:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {p1, v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
