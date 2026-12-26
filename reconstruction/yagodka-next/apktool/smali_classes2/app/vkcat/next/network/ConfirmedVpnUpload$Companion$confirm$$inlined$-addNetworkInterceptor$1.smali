.class public final Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion$confirm$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->confirm(Ljava/net/URI;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/ConfirmedVpnUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addNetworkInterceptor$2\n+ 2 ConfirmedVpnUpload.kt\napp/vkcat/next/network/ConfirmedVpnUpload$Companion\n*L\n1#1,1079:1\n65#2:1080\n*E\n"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    new-instance p1, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion$Verified;

    invoke-direct {p1}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion$Verified;-><init>()V

    throw p1
.end method
