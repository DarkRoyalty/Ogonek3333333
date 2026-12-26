.class public final Lapp/vkcat/next/video/RoundVideoVpnRoute;
.super Ljava/lang/Object;
.source "RoundVideoVpnRoute.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoVpnRoute.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoVpnRoute.kt\napp/vkcat/next/video/RoundVideoVpnRoute\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n1#2:151\n578#3:152\n12637#4:153\n12638#4:160\n1761#5,3:154\n1761#5,3:157\n1761#5,3:161\n1761#5,3:164\n774#5:167\n865#5,2:168\n774#5:170\n865#5,2:171\n1740#5,3:173\n*S KotlinDebug\n*F\n+ 1 RoundVideoVpnRoute.kt\napp/vkcat/next/video/RoundVideoVpnRoute\n*L\n103#1:152\n122#1:153\n122#1:160\n124#1:154,3\n125#1:157,3\n130#1:161,3\n135#1:164,3\n136#1:167\n136#1:168,2\n138#1:170\n138#1:171,2\n138#1:173,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u001c\u001a\u00020\u000bJ\u0016\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0017J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u001a\u0010&\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010$\u001a\u00020%H\u0002J\u0008\u0010)\u001a\u00020\u000bH\u0002J\u0008\u0010*\u001a\u00020\u000bH\u0016J\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoVpnRoute;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "file",
        "Lapp/vkcat/next/video/RoundVideoVpnFile;",
        "permitted",
        "Lkotlin/Function0;",
        "",
        "cancelCalls",
        "",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/video/RoundVideoVpnFile;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "cm",
        "Landroid/net/ConnectivityManager;",
        "kotlin.jvm.PlatformType",
        "ended",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "watch",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "boundClient",
        "Lokhttp3/OkHttpClient;",
        "value",
        "verified",
        "getVerified",
        "()Z",
        "check",
        "select",
        "target",
        "Ljava/net/URI;",
        "ordinary",
        "guard",
        "active",
        "Landroid/net/Network;",
        "ip",
        "Ljava/net/InetAddress;",
        "covers",
        "lp",
        "Landroid/net/LinkProperties;",
        "invalidate",
        "close",
        "reject",
        "",
        "category",
        "Lapp/vkcat/next/video/RoundFailure;",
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
.field private boundClient:Lokhttp3/OkHttpClient;

.field private final cancelCalls:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final cm:Landroid/net/ConnectivityManager;

.field private final ended:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final file:Lapp/vkcat/next/video/RoundVideoVpnFile;

.field private final permitted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile verified:Z

.field private final watch:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/net/ConnectivityManager$NetworkCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/video/RoundVideoVpnFile;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/video/RoundVideoVpnFile;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permitted"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelCalls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->file:Lapp/vkcat/next/video/RoundVideoVpnFile;

    .line 56
    iput-object p3, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->permitted:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cancelCalls:Lkotlin/jvm/functions/Function0;

    .line 57
    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->watch:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic access$covers(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->covers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getFile$p(Lapp/vkcat/next/video/RoundVideoVpnRoute;)Lapp/vkcat/next/video/RoundVideoVpnFile;
    .locals 0

    .line 55
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->file:Lapp/vkcat/next/video/RoundVideoVpnFile;

    return-object p0
.end method

.method public static final synthetic access$guard(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->guard(Landroid/net/Network;Ljava/net/InetAddress;)V

    return-void
.end method

.method public static final synthetic access$invalidate(Lapp/vkcat/next/video/RoundVideoVpnRoute;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->invalidate()V

    return-void
.end method

.method public static final synthetic access$reject(Lapp/vkcat/next/video/RoundVideoVpnRoute;Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->reject(Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setVerified$p(Lapp/vkcat/next/video/RoundVideoVpnRoute;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->verified:Z

    return-void
.end method

.method private final covers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    .line 134
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 135
    :cond_0
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v2

    const-string v3, "getLinkAddresses(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 164
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 165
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

    .line 135
    invoke-virtual {v3}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    .line 136
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object p1

    const-string v2, "getRoutes(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 167
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/net/RouteInfo;

    .line 136
    invoke-virtual {v4, p2}, Landroid/net/RouteInfo;->matches(Ljava/net/InetAddress;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 168
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 169
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 137
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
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

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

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

    if-gez v4, :cond_7

    move-object p2, v3

    goto :goto_2

    :cond_8
    move-object p1, p2

    :goto_3
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 170
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 171
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/net/RouteInfo;

    .line 138
    invoke-virtual {v4}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/IpPrefix;->getPrefixLength()I

    move-result v4

    if-ne v4, p1, :cond_9

    .line 171
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 172
    :cond_a
    check-cast p2, Ljava/util/List;

    .line 170
    check-cast p2, Ljava/lang/Iterable;

    .line 173
    instance-of p1, p2, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz p1, :cond_b

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    return v2

    .line 174
    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/RouteInfo;

    .line 139
    invoke-virtual {p2}, Landroid/net/RouteInfo;->getInterface()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_c

    invoke-virtual {p2}, Landroid/net/RouteInfo;->getType()I

    move-result p2

    if-ne p2, v2, :cond_d

    goto :goto_5

    :cond_d
    return v0

    :cond_e
    return v2

    :cond_f
    :goto_6
    return v0
.end method

.method private final guard(Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 11

    .line 119
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->check()V

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getBoundNetworkForProcess()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_d

    .line 121
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v1, :cond_d

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->covers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const-string v1, "getAllNetworks(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 153
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v3, v0, v2

    check-cast v3, Landroid/net/Network;

    .line 123
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 124
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v4

    const-string v5, "getLinkAddresses(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 154
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    .line 155
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/LinkAddress;

    .line 124
    invoke-virtual {v5}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_1

    .line 125
    :cond_2
    :goto_2
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v3

    const-string v4, "getRoutes(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 157
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    .line 158
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/RouteInfo;

    .line 125
    invoke-virtual {v4}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4, p2}, Landroid/net/RouteInfo;->matches(Ljava/net/InetAddress;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 128
    :cond_6
    new-instance v3, Ljava/net/URI;

    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->file:Lapp/vkcat/next/video/RoundVideoVpnFile;

    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoVpnFile;->getUri()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "https"

    const/4 v5, 0x0

    const/16 v7, 0x1bb

    const-string v8, "/"

    invoke-direct/range {v3 .. v10}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 130
    :cond_8
    iget-object p2, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object p2

    if-nez p2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    .line 161
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    return-void

    .line 162
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/Proxy;

    .line 130
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_b

    goto :goto_5

    :cond_a
    return-void

    :cond_b
    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->PROXY:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->reject(Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 127
    :cond_c
    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->VPN_CONFLICT:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->reject(Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 121
    :cond_d
    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->VPN_REQUIRED:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->reject(Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final invalidate()V
    .locals 3

    .line 143
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cancelCalls:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final reject(Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;
    .locals 3

    .line 148
    new-instance v0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method


# virtual methods
.method public final check()V
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->permitted:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->VPN_CHANGED:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, v0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->reject(Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public close()V
    .locals 2

    .line 145
    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->invalidate()V

    .line 146
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->watch:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method public final getVerified()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->verified:Z

    return v0
.end method

.method public final declared-synchronized select(Ljava/net/URI;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ordinary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->check()V

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->file:Lapp/vkcat/next/video/RoundVideoVpnFile;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/video/RoundVideoVpnFile;->matches(Ljava/net/URI;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object p2

    .line 71
    :cond_0
    :try_start_1
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->boundClient:Lokhttp3/OkHttpClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return-object p1

    .line 72
    :cond_1
    :try_start_2
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->file:Lapp/vkcat/next/video/RoundVideoVpnFile;

    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoVpnFile;->getUri()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 73
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 74
    sget-object v1, Lapp/vkcat/next/video/RoundVideoVpnFile;->Companion:Lapp/vkcat/next/video/RoundVideoVpnFile$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/video/RoundVideoVpnFile$Companion;->singleReserved(Ljava/util/List;)Ljava/net/InetAddress;

    move-result-object v1

    if-nez v1, :cond_2

    .line 76
    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->checkRoundDnsAnswers(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    monitor-exit p0

    return-object p2

    .line 79
    :cond_2
    :try_start_3
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 80
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->guard(Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 81
    sget-object v2, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-interface {v2, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 82
    new-instance v2, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;

    invoke-direct {v2, v0, p0, v1}, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$observer$1;-><init>(Landroid/net/Network;Lapp/vkcat/next/video/RoundVideoVpnRoute;Ljava/net/InetAddress;)V

    .line 92
    iget-object v3, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->cm:Landroid/net/ConnectivityManager;

    move-object v4, v2

    check-cast v4, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 93
    iget-object v3, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->watch:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->guard(Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 96
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    invoke-virtual {v0}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object v2

    const-string v3, "getSocketFactory(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    .line 97
    new-instance v2, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;

    invoke-direct {v2, p0, v0, v1, p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$client$1;-><init>(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/Network;Ljava/net/InetAddress;Ljava/lang/String;)V

    check-cast v2, Lokhttp3/Dns;

    invoke-virtual {p2, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 152
    new-instance p2, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;

    invoke-direct {p2, p0, v0, v1}, Lapp/vkcat/next/video/RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1;-><init>(Lapp/vkcat/next/video/RoundVideoVpnRoute;Landroid/net/Network;Ljava/net/InetAddress;)V

    check-cast p2, Lokhttp3/Interceptor;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    .line 112
    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoVpnRoute;->boundClient:Lokhttp3/OkHttpClient;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    .line 114
    :try_start_5
    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->close()V

    throw p1

    .line 81
    :cond_3
    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->DNS_CHANGED:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->reject(Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 79
    :cond_4
    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->VPN_REQUIRED:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->reject(Lapp/vkcat/next/video/RoundFailure;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
