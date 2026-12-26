.class public final Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/video/RoundVideoVpnRoute;->select(Ljava/net/URI;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addNetworkInterceptor$2\n+ 2 RoundVideoVpnRoute.kt\napp/vkcat/next/video/RoundVideoVpnRoute\n*L\n1#1,1079:1\n104#2,7:1080\n*E\n"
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
.field final synthetic $active$inlined:Landroid/net/Network;

.field final synthetic $ip$inlined:Ljava/net/InetAddress;

.field final synthetic this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    iput-object p2, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->$active$inlined:Landroid/net/Network;

    iput-object p3, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->$ip$inlined:Ljava/net/InetAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->$active$inlined:Landroid/net/Network;

    iget-object v2, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->$ip$inlined:Ljava/net/InetAddress;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$guard(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 1081
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v4

    .line 1082
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1083
    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    invoke-static {v1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$getFile$p(Lapp/vkcat/next/video/RoundVideoVpnRoute;)Lapp/vkcat/next/video/RoundVideoVpnFile;

    move-result-object v3

    invoke-interface {v0}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-interface {v0}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    const-string v1, "type(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    invoke-interface {v0}, Lokhttp3/Connection;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v7

    iget-object v8, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->$ip$inlined:Ljava/net/InetAddress;

    .line 1083
    invoke-virtual/range {v3 .. v8}, Lapp/vkcat/next/video/RoundVideoVpnFile;->accepts(Lokhttp3/Request;ZLjava/net/Proxy$Type;Ljava/net/InetAddress;Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1085
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    invoke-static {v0, v2}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$setVerified$p(Lapp/vkcat/next/video/RoundVideoVpnRoute;Z)V

    .line 1086
    invoke-interface {p1, v4}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 1084
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->TLS:Lapp/vkcat/next/video/RoundFailure;

    invoke-static {p1, v0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$reject(Lapp/vkcat/next/video/RoundVideoVpnRoute;Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 1082
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->TLS:Lapp/vkcat/next/video/RoundFailure;

    invoke-static {p1, v0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$reject(Lapp/vkcat/next/video/RoundVideoVpnRoute;Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
