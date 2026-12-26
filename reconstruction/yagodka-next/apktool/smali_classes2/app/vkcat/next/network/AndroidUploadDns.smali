.class public final Lapp/vkcat/next/network/AndroidUploadDns;
.super Ljava/lang/Object;
.source "AndroidUploadDns.kt"

# interfaces
.implements Lokhttp3/Dns;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidUploadDns.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidUploadDns.kt\napp/vkcat/next/network/AndroidUploadDns\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,218:1\n774#2:219\n865#2,2:220\n1761#2,3:225\n1761#2,3:229\n774#2:232\n865#2,2:233\n774#2:235\n865#2,2:236\n1740#2,3:238\n1761#2,3:242\n1761#2,3:245\n3829#3:222\n4344#3:223\n4345#3:228\n12637#3:241\n12638#3:248\n1#4:224\n*S KotlinDebug\n*F\n+ 1 AndroidUploadDns.kt\napp/vkcat/next/network/AndroidUploadDns\n*L\n62#1:219\n62#1:220,2\n70#1:225,3\n160#1:229,3\n161#1:232\n161#1:233,2\n163#1:235\n163#1:236,2\n163#1:238,3\n172#1:242,3\n173#1:245,3\n63#1:222\n63#1:223\n63#1:228\n169#1:241\n169#1:248\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\"\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B%\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001e0%2\u0006\u0010&\u001a\u00020\'H\u0016J\u0016\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u001e0%2\u0006\u0010&\u001a\u00020\'H\u0003J\u0008\u0010)\u001a\u00020\u0011H\u0002J6\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u001e2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u0001002\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u001602J\u001a\u00104\u001a\u00020\n2\u0008\u00105\u001a\u0004\u0018\u0001062\u0006\u0010.\u001a\u00020\u001eH\u0002J\u0018\u00107\u001a\u00020\n2\u0006\u00108\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001eH\u0002J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020<H\u0002J\u0006\u0010=\u001a\u00020\u0016J\u0006\u0010>\u001a\u00020\u0016J\u0008\u0010?\u001a\u00020\u0016H\u0002J\u0010\u0010@\u001a\u00020:2\u0006\u0010;\u001a\u00020AH\u0002J\u0008\u0010B\u001a\u00020\u0016H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#\u00a8\u0006C"
    }
    d2 = {
        "Lapp/vkcat/next/network/AndroidUploadDns;",
        "Lokhttp3/Dns;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "trace",
        "Lapp/vkcat/next/network/SelectedTransferTrace;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/network/SelectedTransferTrace;Lkotlin/jvm/functions/Function0;)V",
        "cm",
        "Landroid/net/ConnectivityManager;",
        "kotlin.jvm.PlatformType",
        "vpn",
        "Landroid/net/Network;",
        "lost",
        "closed",
        "denied",
        "cancelUpload",
        "",
        "getCancelUpload",
        "()Lkotlin/jvm/functions/Function0;",
        "setCancelUpload",
        "(Lkotlin/jvm/functions/Function0;)V",
        "watch",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "reservedIp",
        "Ljava/net/InetAddress;",
        "main",
        "Landroid/os/Handler;",
        "checkSession",
        "app/vkcat/next/network/AndroidUploadDns$checkSession$1",
        "Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;",
        "lookup",
        "",
        "hostname",
        "",
        "lookupOnAndroid",
        "watchVpn",
        "confirmReserved",
        "Lapp/vkcat/next/network/ConfirmedVpnUpload;",
        "origin",
        "Ljava/net/URI;",
        "ip",
        "videoGrant",
        "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
        "execute",
        "Lkotlin/Function1;",
        "Lokhttp3/Call;",
        "vpnCovers",
        "lp",
        "Landroid/net/LinkProperties;",
        "conflictsWithOtherNetwork",
        "active",
        "refuseReserved",
        "",
        "state",
        "Lapp/vkcat/next/network/Vpn240State;",
        "checkLease",
        "checkRoute",
        "invalidate",
        "reject",
        "Lapp/vkcat/next/network/UploadDnsState;",
        "close",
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
.field private volatile cancelUpload:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final checkSession:Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;

.field private volatile closed:Z

.field private final cm:Landroid/net/ConnectivityManager;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private denied:Z

.field private volatile lost:Z

.field private final main:Landroid/os/Handler;

.field private volatile reservedIp:Ljava/net/InetAddress;

.field private final trace:Lapp/vkcat/next/network/SelectedTransferTrace;

.field private volatile vpn:Landroid/net/Network;

.field private watch:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/network/SelectedTransferTrace;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/network/SelectedTransferTrace;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/AndroidUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    .line 30
    iput-object p3, p0, Lapp/vkcat/next/network/AndroidUploadDns;->current:Lkotlin/jvm/functions/Function0;

    .line 31
    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    .line 39
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->main:Landroid/os/Handler;

    .line 40
    new-instance p1, Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;-><init>(Lapp/vkcat/next/network/AndroidUploadDns;)V

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->checkSession:Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;

    return-void
.end method

.method public static final synthetic access$confirmReserved$guard(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 0

    .line 29
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/AndroidUploadDns;->confirmReserved$guard(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V

    return-void
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/network/AndroidUploadDns;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->closed:Z

    return p0
.end method

.method public static final synthetic access$getCurrent$p(Lapp/vkcat/next/network/AndroidUploadDns;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 29
    iget-object p0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->current:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/network/AndroidUploadDns;)Landroid/os/Handler;
    .locals 0

    .line 29
    iget-object p0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getReservedIp$p(Lapp/vkcat/next/network/AndroidUploadDns;)Ljava/net/InetAddress;
    .locals 0

    .line 29
    iget-object p0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->reservedIp:Ljava/net/InetAddress;

    return-object p0
.end method

.method public static final synthetic access$invalidate(Lapp/vkcat/next/network/AndroidUploadDns;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->invalidate()V

    return-void
.end method

.method public static final synthetic access$vpnCovers(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/AndroidUploadDns;->vpnCovers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    move-result p0

    return p0
.end method

.method public static synthetic confirmReserved$default(Lapp/vkcat/next/network/AndroidUploadDns;Ljava/net/URI;Ljava/net/InetAddress;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/network/ConfirmedVpnUpload;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 137
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/AndroidUploadDns;->confirmReserved(Ljava/net/URI;Ljava/net/InetAddress;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/ConfirmedVpnUpload;

    move-result-object p0

    return-object p0
.end method

.method private static final confirmReserved$guard(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 1

    .line 149
    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/network/AndroidUploadDns;->vpnCovers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/AndroidUploadDns;->conflictsWithOtherNetwork(Landroid/net/Network;Ljava/net/InetAddress;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 151
    :cond_0
    sget-object p1, Lapp/vkcat/next/network/Vpn240State;->ROUTE_REFUSED:Lapp/vkcat/next/network/Vpn240State;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->refuseReserved(Lapp/vkcat/next/network/Vpn240State;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method private final conflictsWithOtherNetwork(Landroid/net/Network;Ljava/net/InetAddress;)Z
    .locals 7

    .line 169
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const-string v1, "getAllNetworks(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 241
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_9

    aget-object v4, v0, v3

    check-cast v4, Landroid/net/Network;

    .line 170
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    .line 171
    :cond_0
    iget-object v5, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    .line 172
    :cond_1
    invoke-virtual {v4}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v5

    const-string v6, "getLinkAddresses(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 242
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 243
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/LinkAddress;

    .line 172
    invoke-virtual {v6}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    .line 173
    :cond_4
    :goto_1
    invoke-virtual {v4}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v4

    const-string v5, "getRoutes(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 245
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 246
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/RouteInfo;

    .line 173
    invoke-virtual {v5}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p2}, Landroid/net/RouteInfo;->matches(Ljava/net/InetAddress;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_3
    const/4 p1, 0x1

    return p1

    :cond_9
    return v2
.end method

.method private final invalidate()V
    .locals 2

    .line 200
    iget-boolean v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->lost:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 201
    iput-boolean v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->lost:Z

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    sget-object v1, Lapp/vkcat/next/network/UploadDnsState;->ROUTE_CHANGED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/SelectedTransferTrace;->delegation(Lapp/vkcat/next/network/UploadDnsState;)V

    .line 203
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cancelUpload:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final lookupOnAndroid(Ljava/lang/String;)Ljava/util/List;
    .locals 14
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

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->watchVpn()Landroid/net/Network;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v2, 0x3

    .line 60
    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v3, v5

    .line 60
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 62
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 219
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 220
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 62
    invoke-virtual {v1, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 220
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 221
    :cond_1
    check-cast v7, Ljava/util/List;

    .line 63
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    const-string v3, "getAllNetworks(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 222
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 223
    array-length v8, v1

    move v9, v6

    :goto_1
    if-ge v9, v8, :cond_7

    aget-object v10, v1, v9

    move-object v11, v10

    check-cast v11, Landroid/net/Network;

    .line 64
    iget-object v12, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v12, v11}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_2

    .line 65
    :cond_2
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x4

    invoke-virtual {v12, v11}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v11

    if-nez v11, :cond_6

    const/16 v11, 0xf

    .line 66
    invoke-virtual {v12, v11}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0xd

    .line 67
    invoke-virtual {v12, v11}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0xc

    .line 68
    invoke-virtual {v12, v11}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x10

    .line 69
    invoke-virtual {v12, v11}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 70
    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    move-object v11, v2

    :cond_3
    check-cast v11, Ljava/lang/Iterable;

    .line 225
    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_4

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_2

    .line 226
    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 70
    invoke-virtual {v12, v13}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 223
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 228
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 72
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 73
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/net/Network;

    if-eqz v8, :cond_11

    .line 74
    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    sget-object v1, Lapp/vkcat/next/network/UploadDnsState;->QUERY:Lapp/vkcat/next/network/UploadDnsState;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/SelectedTransferTrace;->delegation(Lapp/vkcat/next/network/UploadDnsState;)V

    .line 76
    new-instance v12, Landroid/os/CancellationSignal;

    invoke-direct {v12}, Landroid/os/CancellationSignal;-><init>()V

    .line 77
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/16 v3, 0x1388

    int-to-long v9, v3

    add-long/2addr v1, v9

    const/4 v3, 0x0

    .line 80
    :try_start_0
    invoke-static {}, Landroid/net/DnsResolver;->getInstance()Landroid/net/DnsResolver;

    move-result-object v7

    new-instance v11, Lapp/vkcat/next/network/AndroidUploadDns$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lapp/vkcat/next/network/AndroidUploadDns$$ExternalSyntheticLambda0;-><init>()V

    .line 81
    new-instance v9, Lapp/vkcat/next/network/AndroidUploadDns$lookupOnAndroid$2;

    invoke-direct {v9, v0}, Lapp/vkcat/next/network/AndroidUploadDns$lookupOnAndroid$2;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    move-object v13, v9

    check-cast v13, Landroid/net/DnsResolver$Callback;

    const/4 v10, 0x1

    move-object v9, p1

    .line 80
    invoke-virtual/range {v7 .. v13}, Landroid/net/DnsResolver;->query(Landroid/net/Network;Ljava/lang/String;ILjava/util/concurrent/Executor;Landroid/os/CancellationSignal;Landroid/net/DnsResolver$Callback;)V

    .line 89
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long p1, v7, v1

    if-gez p1, :cond_9

    .line 90
    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x96

    invoke-virtual {v0, v7, v8, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 93
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 94
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lapp/vkcat/next/network/SelectedTransferTrace;->resolverAnswer(II)V

    if-nez p1, :cond_8

    .line 95
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_8

    .line 109
    invoke-virtual {v12}, Landroid/os/CancellationSignal;->cancel()V

    return-object v0

    .line 95
    :cond_8
    :try_start_3
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->QUERY_FAILED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 98
    :cond_9
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->TIMEOUT:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    .line 107
    :catch_1
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 108
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CANCELLED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, v0, v3, v5, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p1, v0

    .line 100
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Landroid/net/DnsResolver$DnsException;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/net/DnsResolver$DnsException;

    goto :goto_3

    :cond_a
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_b

    .line 101
    invoke-virtual {p1}, Landroid/net/DnsResolver$DnsException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v0, v3

    .line 102
    :goto_4
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    if-eqz p1, :cond_c

    iget p1, p1, Landroid/net/DnsResolver$DnsException;->code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v3

    :goto_5
    instance-of v2, v0, Landroid/system/ErrnoException;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Landroid/system/ErrnoException;

    goto :goto_6

    :cond_d
    move-object v2, v3

    :goto_6
    if-eqz v2, :cond_e

    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    invoke-virtual {v1, p1, v3}, Lapp/vkcat/next/network/SelectedTransferTrace;->resolverError(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 103
    instance-of p1, v0, Ljava/lang/SecurityException;

    if-nez p1, :cond_10

    instance-of p1, v0, Landroid/system/ErrnoException;

    if-eqz p1, :cond_f

    .line 104
    new-array p1, v5, [Ljava/lang/Integer;

    sget v1, Landroid/system/OsConstants;->EACCES:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v6

    sget v1, Landroid/system/OsConstants;->EPERM:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast v0, Landroid/system/ErrnoException;

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_7

    .line 105
    :cond_f
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->QUERY_FAILED:Lapp/vkcat/next/network/UploadDnsState;

    goto :goto_8

    :cond_10
    :goto_7
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->DENIED:Lapp/vkcat/next/network/UploadDnsState;

    :goto_8
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    :goto_9
    invoke-virtual {v12}, Landroid/os/CancellationSignal;->cancel()V

    throw p1

    .line 73
    :cond_11
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->AMBIGUOUS:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 72
    :cond_12
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->NO_MATCH:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 59
    :cond_13
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->ROUTE_CHANGED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final refuseReserved(Lapp/vkcat/next/network/Vpn240State;)Ljava/lang/Void;
    .locals 3

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/SelectedTransferTrace;->vpn240(Lapp/vkcat/next/network/Vpn240State;)V

    .line 178
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_DNS:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;
    .locals 3

    .line 206
    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->DENIED:Lapp/vkcat/next/network/UploadDnsState;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->denied:Z

    .line 207
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/SelectedTransferTrace;->delegation(Lapp/vkcat/next/network/UploadDnsState;)V

    .line 208
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_DNS:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final vpnCovers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    .line 159
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 160
    :cond_0
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v2

    const-string v3, "getLinkAddresses(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 229
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 230
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/LinkAddress;

    .line 160
    invoke-virtual {v3}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    return v0

    .line 161
    :cond_4
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object p1

    const-string v2, "getRoutes(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 232
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 233
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/net/RouteInfo;

    .line 161
    invoke-virtual {v4, p2}, Landroid/net/RouteInfo;->matches(Ljava/net/InetAddress;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 233
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 234
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 162
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_7

    const/4 p1, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/RouteInfo;

    invoke-virtual {p2}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/IpPrefix;->getPrefixLength()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/RouteInfo;

    invoke-virtual {v3}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/IpPrefix;->getPrefixLength()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {p2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_8

    move-object p2, v3

    goto :goto_3

    :cond_9
    move-object p1, p2

    :goto_4
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 235
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 236
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/net/RouteInfo;

    .line 163
    invoke-virtual {v4}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/IpPrefix;->getPrefixLength()I

    move-result v4

    if-ne v4, p1, :cond_a

    .line 236
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 237
    :cond_b
    check-cast p2, Ljava/util/List;

    .line 235
    check-cast p2, Ljava/lang/Iterable;

    .line 238
    instance-of p1, p2, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz p1, :cond_c

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    return v2

    .line 239
    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/RouteInfo;

    .line 164
    invoke-virtual {p2}, Landroid/net/RouteInfo;->getInterface()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_d

    invoke-virtual {p2}, Landroid/net/RouteInfo;->getType()I

    move-result p2

    if-ne p2, v2, :cond_e

    goto :goto_6

    :cond_e
    return v0

    :cond_f
    return v2

    :cond_10
    :goto_7
    return v0
.end method

.method private final watchVpn()Landroid/net/Network;
    .locals 3

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 114
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 115
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 116
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->vpn:Landroid/net/Network;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->ROUTE_CHANGED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 117
    :cond_1
    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->vpn:Landroid/net/Network;

    .line 118
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->watch:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_2

    .line 119
    new-instance v1, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;

    invoke-direct {v1, v0, p0}, Lapp/vkcat/next/network/AndroidUploadDns$watchVpn$callback$1;-><init>(Landroid/net/Network;Lapp/vkcat/next/network/AndroidUploadDns;)V

    .line 130
    iget-object v2, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 131
    iput-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->watch:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 133
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    return-object v0

    .line 115
    :cond_3
    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->NO_ACTIVE_VPN:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 114
    :cond_4
    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->NO_ACTIVE_VPN:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 113
    :cond_5
    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->NO_ACTIVE_VPN:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final checkLease()V
    .locals 4

    .line 183
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    iget-boolean v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->lost:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->ROUTE_CHANGED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 183
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CANCELLED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final checkRoute()V
    .locals 3

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->vpn:Landroid/net/Network;

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkLease()V

    .line 192
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 193
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getBoundNetworkForProcess()Landroid/net/Network;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    .line 194
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    .line 195
    :cond_2
    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->ROUTE_CHANGED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :catch_0
    sget-object v0, Lapp/vkcat/next/network/UploadDnsState;->DENIED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    .line 211
    iput-boolean v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->closed:Z

    .line 212
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->checkSession:Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 213
    iput-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cancelUpload:Lkotlin/jvm/functions/Function0;

    .line 214
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->watch:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 215
    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->watch:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method public final confirmReserved(Ljava/net/URI;Ljava/net/InetAddress;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/ConfirmedVpnUpload;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/net/InetAddress;",
            "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokhttp3/Call;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/network/ConfirmedVpnUpload;"
        }
    .end annotation

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "execute"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->watchVpn()Landroid/net/Network;

    move-result-object v0

    .line 142
    sget-object v1, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getHost(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 143
    invoke-virtual {p0}, Lapp/vkcat/next/network/AndroidUploadDns;->checkRoute()V

    .line 144
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 145
    iput-object p2, p0, Lapp/vkcat/next/network/AndroidUploadDns;->reservedIp:Ljava/net/InetAddress;

    .line 146
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/network/AndroidUploadDns;->checkSession:Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 147
    iget-object v1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/network/AndroidUploadDns;->checkSession:Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153
    invoke-static {p0, v0, p2}, Lapp/vkcat/next/network/AndroidUploadDns;->confirmReserved$guard(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 154
    sget-object v3, Lapp/vkcat/next/network/ConfirmedVpnUpload;->Companion:Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;

    invoke-virtual {v0}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object v6

    const-string v1, "getSocketFactory(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;

    invoke-direct {v1, p0, v0, p2}, Lapp/vkcat/next/network/AndroidUploadDns$confirmReserved$1;-><init>(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lapp/vkcat/next/network/AndroidUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    move-object v4, p1

    move-object v5, p2

    move-object v9, p3

    move-object v10, p4

    invoke-virtual/range {v3 .. v10}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->confirm(Ljava/net/URI;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/ConfirmedVpnUpload;

    move-result-object p1

    return-object p1

    .line 144
    :cond_0
    sget-object p1, Lapp/vkcat/next/network/Vpn240State;->DNS_CHANGED:Lapp/vkcat/next/network/Vpn240State;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->refuseReserved(Lapp/vkcat/next/network/Vpn240State;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :catch_0
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->DENIED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final getCancelUpload()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cancelUpload:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 2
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

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/network/AndroidUploadDns;->denied:Z

    if-nez v0, :cond_1

    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 51
    :try_start_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->lookupOnAndroid(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 52
    :catch_0
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->DENIED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 50
    :cond_0
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->UNSUPPORTED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 49
    :cond_1
    sget-object p1, Lapp/vkcat/next/network/UploadDnsState;->DENIED:Lapp/vkcat/next/network/UploadDnsState;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/AndroidUploadDns;->reject(Lapp/vkcat/next/network/UploadDnsState;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final setCancelUpload(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lapp/vkcat/next/network/AndroidUploadDns;->cancelUpload:Lkotlin/jvm/functions/Function0;

    return-void
.end method
