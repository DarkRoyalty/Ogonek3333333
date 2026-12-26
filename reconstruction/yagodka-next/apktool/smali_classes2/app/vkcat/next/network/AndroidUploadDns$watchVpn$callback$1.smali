.class public final Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "AndroidUploadDns.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/AndroidUploadDns;->watchVpn()Landroid/net/Network;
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
        "app/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1",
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
        "properties",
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

.field final synthetic this$0:Lapp/vkcat/next/network/AndroidUploadDns;


# direct methods
.method constructor <init>(Landroid/net/Network;Lapp/vkcat/next/network/AndroidUploadDns;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->$active:Landroid/net/Network;

    iput-object p2, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    .line 119
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->$active:Landroid/net/Network;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-static {p1}, Lapp/vkcat/next/network/AndroidUploadDns;->access$invalidate(Lapp/vkcat/next/network/AndroidUploadDns;)V

    :cond_0
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->$active:Landroid/net/Network;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-static {p1}, Lapp/vkcat/next/network/AndroidUploadDns;->access$invalidate(Lapp/vkcat/next/network/AndroidUploadDns;)V

    :cond_0
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-static {v0}, Lapp/vkcat/next/network/AndroidUploadDns;->access$getReservedIp$p(Lapp/vkcat/next/network/AndroidUploadDns;)Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->$active:Landroid/net/Network;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-static {p1, p2, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->access$vpnCovers(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-static {p1}, Lapp/vkcat/next/network/AndroidUploadDns;->access$invalidate(Lapp/vkcat/next/network/AndroidUploadDns;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->$active:Landroid/net/Network;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;->this$0:Lapp/vkcat/next/network/AndroidUploadDns;

    invoke-static {p1}, Lapp/vkcat/next/network/AndroidUploadDns;->access$invalidate(Lapp/vkcat/next/network/AndroidUploadDns;)V

    :cond_0
    return-void
.end method
