.class public final Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;
.super Ljava/lang/Object;
.source "RoundVideoVpnRoute.kt"

# interfaces
.implements Lokhttp3/Dns;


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
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/video/RoundVideoVpnRoute$select$client$1",
        "Lokhttp3/Dns;",
        "lookup",
        "",
        "Ljava/net/InetAddress;",
        "hostname",
        "",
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

.field final synthetic $host:Ljava/lang/String;

.field final synthetic $ip:Ljava/net/InetAddress;

.field final synthetic this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;


# direct methods
.method constructor <init>(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/Network;Ljava/net/InetAddress;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    iput-object p2, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->$active:Landroid/net/Network;

    iput-object p3, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->$ip:Ljava/net/InetAddress;

    iput-object p4, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->$host:Ljava/lang/String;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->$active:Landroid/net/Network;

    iget-object v2, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->$ip:Ljava/net/InetAddress;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$guard(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->$host:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->$ip:Ljava/net/InetAddress;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 100
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;->this$0:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->VPN_CONFLICT:Lapp/vkcat/next/video/RoundFailure;

    invoke-static {p1, v0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->access$reject(Lapp/vkcat/next/video/RoundVideoVpnRoute;Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
