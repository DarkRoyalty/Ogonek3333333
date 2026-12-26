.class public final Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->upload(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addNetworkInterceptor$2\n+ 2 CatalogVideoUploadTransfer.kt\napp/vkcat/next/network/CatalogVideoUploadTransfer\n*L\n1#1,1079:1\n193#2,6:1080\n*E\n"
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
.field final synthetic $body$inlined:Lapp/vkcat/next/network/CatalogVideoUploadBody;

.field final synthetic $candidates$inlined:Ljava/util/List;

.field final synthetic $grant$inlined:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

.field final synthetic $guard$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $route$inlined:Lapp/vkcat/next/network/AndroidUploadDns;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/CatalogVideoUploadBody;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$guard$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$route$inlined:Lapp/vkcat/next/network/AndroidUploadDns;

    iput-object p3, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$body$inlined:Lapp/vkcat/next/network/CatalogVideoUploadBody;

    iput-object p4, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$grant$inlined:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    iput-object p5, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$candidates$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$guard$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$route$inlined:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-virtual {v0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 1081
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object v0

    .line 1082
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    .line 1083
    iget-object v2, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$body$inlined:Lapp/vkcat/next/network/CatalogVideoUploadBody;

    iget-object v3, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$grant$inlined:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    invoke-virtual {v2, v1, v3}, Lapp/vkcat/next/network/CatalogVideoUploadBody;->accepts(Lokhttp3/Request;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v0}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v2, v4, :cond_1

    .line 1084
    iget-object v2, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1;->$candidates$inlined:Ljava/util/List;

    invoke-interface {v0}, Lokhttp3/Connection;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1085
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 1084
    :cond_1
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_UPLOAD_URL:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v3, v1, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method
