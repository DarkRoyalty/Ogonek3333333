.class public final Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ConfirmedVpnUpload;->configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addNetworkInterceptor$2\n+ 2 ConfirmedVpnUpload.kt\napp/vkcat/next/network/ConfirmedVpnUpload\n*L\n1#1,1079:1\n35#2,7:1080\n*E\n"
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
.field final synthetic this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/ConfirmedVpnUpload;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;

    invoke-static {v0}, Lapp/vkcat/next/network/ConfirmedVpnUpload;->access$getGuard$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1081
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    .line 1082
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1083
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    move-result v2

    const/16 v3, 0x1bb

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;

    invoke-static {v2}, Lapp/vkcat/next/network/ConfirmedVpnUpload;->access$getHost$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1084
    invoke-interface {v1}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v0, v2, :cond_0

    .line 1085
    invoke-interface {v1}, Lokhttp3/Connection;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/network/ConfirmedVpnUpload;

    invoke-static {v1}, Lapp/vkcat/next/network/ConfirmedVpnUpload;->access$getIp$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Ljava/net/InetAddress;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1086
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 1085
    :cond_0
    sget-object p1, Lapp/vkcat/next/network/ConfirmedVpnUpload;->Companion:Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;

    invoke-static {p1}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->access$refuse(Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 1082
    :cond_1
    sget-object p1, Lapp/vkcat/next/network/ConfirmedVpnUpload;->Companion:Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;

    invoke-static {p1}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->access$refuse(Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
