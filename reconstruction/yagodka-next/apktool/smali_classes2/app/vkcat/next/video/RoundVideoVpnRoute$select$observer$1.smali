.class public final Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "RoundVideoVpnRoute.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/video/RoundVideoVpnRoute;->select(Ljava/net/URI;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/video/RoundVideoVpnRoute$select$observer$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onLost",
        "",
        "network",
        "Landroid/net/Network;",
        "onAvailable",
        "onCapabilitiesChanged",
        "caps",
        "Landroid/net/NetworkCapabilities;",
        "onLinkPropertiesChanged",
        "lp",
        "Landroid/net/LinkProperties;",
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
.field final synthetic $active:Landroid/net/Network;

.field final synthetic $ip:Ljava/net/InetAddress;

.field final synthetic this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;


# direct methods
.method constructor <init>(Landroid/net/Network;Lapp/vkcat/next/video/RoundVideoVpnRoute;Ljava/net/InetAddress;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->$active:Landroid/net/Network;

    iput-object p2, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    iput-object p3, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->$ip:Ljava/net/InetAddress;

    .line 82
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->$active:Landroid/net/Network;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    invoke-static {p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$invalidate(Lapp/vkcat/next/video/RoundVideoVpnRoute;)V

    :cond_0
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->$active:Landroid/net/Network;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    invoke-static {p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$invalidate(Lapp/vkcat/next/video/RoundVideoVpnRoute;)V

    :cond_0
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->$active:Landroid/net/Network;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->$ip:Ljava/net/InetAddress;

    invoke-static {p1, p2, v0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$covers(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    invoke-static {p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$invalidate(Lapp/vkcat/next/video/RoundVideoVpnRoute;)V

    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->$active:Landroid/net/Network;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    invoke-static {p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$invalidate(Lapp/vkcat/next/video/RoundVideoVpnRoute;)V

    :cond_0
    return-void
.end method
