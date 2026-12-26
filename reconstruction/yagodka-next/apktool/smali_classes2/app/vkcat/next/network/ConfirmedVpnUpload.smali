.class public final Lapp/vkcat/next/network/ConfirmedVpnUpload;
.super Ljava/lang/Object;
.source "ConfirmedVpnUpload.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfirmedVpnUpload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmedVpnUpload.kt\napp/vkcat/next/network/ConfirmedVpnUpload\n+ 2 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n*L\n1#1,90:1\n578#2:91\n*S KotlinDebug\n*F\n+ 1 ConfirmedVpnUpload.kt\napp/vkcat/next/network/ConfirmedVpnUpload\n*L\n34#1:91\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aBA\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001c\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0016J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/network/ConfirmedVpnUpload;",
        "",
        "host",
        "",
        "ip",
        "Ljava/net/InetAddress;",
        "vpnSockets",
        "Ljavax/net/SocketFactory;",
        "guard",
        "Lkotlin/Function0;",
        "",
        "trace",
        "Lapp/vkcat/next/network/SelectedTransferTrace;",
        "videoGrant",
        "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
        "<init>",
        "(Ljava/lang/String;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)V",
        "matches",
        "",
        "origin",
        "Ljava/net/URI;",
        "answers",
        "",
        "configure",
        "Lokhttp3/OkHttpClient$Builder;",
        "builder",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;


# instance fields
.field private final guard:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Ljava/lang/String;

.field private final ip:Ljava/net/InetAddress;

.field private final trace:Lapp/vkcat/next/network/SelectedTransferTrace;

.field private final videoGrant:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

.field private final vpnSockets:Ljavax/net/SocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->Companion:Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/net/InetAddress;",
            "Ljavax/net/SocketFactory;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/network/SelectedTransferTrace;",
            "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->host:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->ip:Ljava/net/InetAddress;

    .line 20
    iput-object p3, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->vpnSockets:Ljavax/net/SocketFactory;

    iput-object p4, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->guard:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    .line 21
    iput-object p6, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->videoGrant:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lapp/vkcat/next/network/ConfirmedVpnUpload;-><init>(Ljava/lang/String;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)V

    return-void
.end method

.method public static final synthetic access$getGuard$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->guard:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->host:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getIp$p(Lapp/vkcat/next/network/ConfirmedVpnUpload;)Ljava/net/InetAddress;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->ip:Ljava/net/InetAddress;

    return-object p0
.end method


# virtual methods
.method public final configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->guard:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->vpnSockets:Ljavax/net/SocketFactory;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$1;-><init>(Lapp/vkcat/next/network/ConfirmedVpnUpload;)V

    check-cast v0, Lokhttp3/Dns;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 32
    new-instance v0, Lapp/vkcat/next/network/SelectedUploadProxy;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/SelectedUploadProxy;-><init>(Ljava/net/ProxySelector;Lapp/vkcat/next/network/SelectedTransferTrace;)V

    check-cast v0, Ljava/net/ProxySelector;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->proxySelector(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 91
    new-instance v0, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$$inlined$-addNetworkInterceptor$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/ConfirmedVpnUpload$configure$$inlined$-addNetworkInterceptor$1;-><init>(Lapp/vkcat/next/network/ConfirmedVpnUpload;)V

    check-cast v0, Lokhttp3/Interceptor;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final matches(Ljava/net/URI;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->Companion:Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;

    iget-object v1, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->videoGrant:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    invoke-virtual {v0, p1, p2, v1}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->eligible(Ljava/net/URI;Ljava/util/List;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->host:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/network/ConfirmedVpnUpload;->ip:Ljava/net/InetAddress;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
