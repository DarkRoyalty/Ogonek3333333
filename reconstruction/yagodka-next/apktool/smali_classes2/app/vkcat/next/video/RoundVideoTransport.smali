.class public final Lapp/vkcat/next/video/RoundVideoTransport;
.super Ljava/lang/Object;
.source "RoundVideoTransport.kt"

# interfaces
.implements Lapp/vkcat/next/video/RoundVideoMediaResource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;,
        Lapp/vkcat/next/video/RoundVideoTransport$Companion;,
        Lapp/vkcat/next/video/RoundVideoTransport$Source;,
        Lapp/vkcat/next/video/RoundVideoTransport$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoTransport.kt\napp/vkcat/next/video/RoundVideoTransport\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,216:1\n1#2:217\n1869#3,2:218\n1869#3,2:220\n*S KotlinDebug\n*F\n+ 1 RoundVideoTransport.kt\napp/vkcat/next/video/RoundVideoTransport\n*L\n54#1:218,2\n205#1:220,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\'\u0008\u0001\u0018\u0000 52\u00020\u0001:\u0003345B\\\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012+\u0008\u0002\u0010\t\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u000b0\u0005\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0012J\u0008\u0010)\u001a\u00020*H\u0016J\u0008\u0010+\u001a\u00020\u000bH\u0002J\u0010\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0002J\u0008\u00100\u001a\u00020\u000bH\u0016J\u0008\u00101\u001a\u000202H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001cj\u0008\u0012\u0004\u0012\u00020\u001d`\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010(\u00a8\u00066"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoTransport;",
        "Lapp/vkcat/next/video/RoundVideoMediaResource;",
        "source",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "authorized",
        "Lkotlin/Function0;",
        "",
        "clipCdn",
        "roundRedirects",
        "vpnRouteFactory",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "onLost",
        "Lapp/vkcat/next/video/RoundVideoVpnRoute;",
        "<init>",
        "(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V",
        "(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)V",
        "root",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "clipOrigin",
        "",
        "policy",
        "Lapp/vkcat/next/domain/music/HlsAccessPolicy;",
        "lock",
        "",
        "calls",
        "Ljava/util/LinkedHashSet;",
        "Lokhttp3/Call;",
        "Lkotlin/collections/LinkedHashSet;",
        "closed",
        "vpnRoute",
        "confirmedVpn",
        "getConfirmedVpn",
        "()Z",
        "client",
        "Lokhttp3/OkHttpClient;",
        "retryPolicy",
        "app/vkcat/next/video/RoundVideoTransport$retryPolicy$1",
        "Lapp/vkcat/next/video/RoundVideoTransport$retryPolicy$1;",
        "mediaSource",
        "Landroidx/media3/exoplayer/source/MediaSource;",
        "check",
        "boundedManifest",
        "",
        "input",
        "Ljava/io/InputStream;",
        "close",
        "unavailable",
        "Ljava/io/IOException;",
        "CheckedParserFactory",
        "Source",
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
.field public static final Companion:Lapp/vkcat/next/video/RoundVideoTransport$Companion;

.field private static final closer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final calls:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field

.field private final client:Lokhttp3/OkHttpClient;

.field private final clipOrigin:Ljava/lang/String;

.field private volatile closed:Z

.field private final lock:Ljava/lang/Object;

.field private final policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

.field private final retryPolicy:Lapp/vkcat/next/video/RoundVideoTransport$retryPolicy$1;

.field private final root:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

.field private final roundRedirects:Z

.field private final source:Lapp/vkcat/next/domain/video/NativeVideoSource;

.field private final vpnRoute:Lapp/vkcat/next/video/RoundVideoVpnRoute;


# direct methods
.method public static synthetic $r8$lambda$Gpt9UGnlTmdyo6TxMQw-sShG8tQ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/video/RoundVideoTransport;->closer_delegate$lambda$13()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Llq2Pqms5FCBezC1IYcDhQa2DAA(Ljava/util/List;Lapp/vkcat/next/video/RoundVideoTransport;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/video/RoundVideoTransport;->close$lambda$10(Ljava/util/List;Lapp/vkcat/next/video/RoundVideoTransport;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XMigivS9GHQ1BMN-1RjAUPew8Ws(Lapp/vkcat/next/video/RoundVideoTransport;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->vpnRoute$lambda$3(Lapp/vkcat/next/video/RoundVideoTransport;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a5ovvyRns6jjuOXoSjFz8M9qEYI(Ljava/net/URI;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->mediaSource$lambda$5(Ljava/net/URI;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hnvB1grKUHP0msIN3v1kKcPjwvA(Lapp/vkcat/next/video/RoundVideoTransport;)Landroidx/media3/datasource/DataSource;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->mediaSource$lambda$4(Lapp/vkcat/next/video/RoundVideoTransport;)Landroidx/media3/datasource/DataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jyl47p4KoxbbkbqIhsCJETOY23I(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->clipOrigin$lambda$0(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uOmxZXd7dNkdnSrMPq_Fw0V7gsM(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->closer_delegate$lambda$13$lambda$12(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/video/RoundVideoTransport$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/video/RoundVideoTransport$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/video/RoundVideoTransport;->Companion:Lapp/vkcat/next/video/RoundVideoTransport$Companion;

    .line 213
    new-instance v0, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/video/RoundVideoTransport;->closer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 44
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/video/RoundVideoTransport;-><init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/video/RoundVideoVpnRoute;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->source:Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 42
    iput-boolean p4, p0, Lapp/vkcat/next/video/RoundVideoTransport;->roundRedirects:Z

    .line 45
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getUrl()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->root:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    .line 46
    new-instance p3, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    iput-object p3, p0, Lapp/vkcat/next/video/RoundVideoTransport;->clipOrigin:Ljava/lang/String;

    .line 48
    new-instance p3, Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    invoke-direct {p3, p1, p2}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;-><init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lapp/vkcat/next/video/RoundVideoTransport;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    .line 49
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->lock:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->calls:Ljava/util/LinkedHashSet;

    if-eqz p5, :cond_1

    .line 52
    new-instance p1, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/video/RoundVideoTransport;)V

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/video/RoundVideoVpnRoute;

    goto :goto_1

    :cond_1
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->vpnRoute:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    .line 57
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 58
    sget-object p2, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 59
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 60
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0x8

    invoke-virtual {p1, p3, p4, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p3, p4, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 p2, 0x0

    .line 62
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p4}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 63
    new-instance p2, Lapp/vkcat/next/video/RoundVideoTransport$client$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/video/RoundVideoTransport$client$1;-><init>(Lapp/vkcat/next/video/RoundVideoTransport;)V

    check-cast p2, Lokhttp3/Dns;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->client:Lokhttp3/OkHttpClient;

    .line 72
    new-instance p1, Lapp/vkcat/next/video/RoundVideoTransport$retryPolicy$1;

    invoke-direct {p1}, Lapp/vkcat/next/video/RoundVideoTransport$retryPolicy$1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->retryPolicy:Lapp/vkcat/next/video/RoundVideoTransport$retryPolicy$1;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    .line 41
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/video/RoundVideoTransport;-><init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$boundedManifest(Lapp/vkcat/next/video/RoundVideoTransport;Ljava/io/InputStream;)[B
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lapp/vkcat/next/video/RoundVideoTransport;->boundedManifest(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$check(Lapp/vkcat/next/video/RoundVideoTransport;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->check()V

    return-void
.end method

.method public static final synthetic access$getCalls$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->calls:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getClipOrigin$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->clipOrigin:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCloser$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 40
    sget-object v0, Lapp/vkcat/next/video/RoundVideoTransport;->closer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getLock$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/lang/Object;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPolicy$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/domain/music/HlsAccessPolicy;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    return-object p0
.end method

.method public static final synthetic access$getRoundRedirects$p(Lapp/vkcat/next/video/RoundVideoTransport;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->roundRedirects:Z

    return p0
.end method

.method public static final synthetic access$getSource$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->source:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-object p0
.end method

.method public static final synthetic access$getVpnRoute$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/video/RoundVideoVpnRoute;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->vpnRoute:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    return-object p0
.end method

.method public static final synthetic access$unavailable(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/io/IOException;
    .locals 0

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->unavailable()Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method private final boundedManifest(Ljava/io/InputStream;)[B
    .locals 8

    .line 102
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v2, v0, [B

    .line 105
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->check()V

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->check()V

    if-ltz v0, :cond_1

    .line 107
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/high16 v4, 0x100000

    sub-int/2addr v4, v0

    if-gt v3, v4, :cond_0

    const/4 v3, 0x0

    .line 108
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 107
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 110
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string v0, "toByteArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 111
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    throw p1
.end method

.method private final check()V
    .locals 1

    .line 88
    iget-boolean v0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->vpnRoute:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->check()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->check()V

    return-void

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private static final clipOrigin$lambda$0(Ljava/net/URI;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final close$lambda$10(Ljava/util/List;Lapp/vkcat/next/video/RoundVideoTransport;)V
    .locals 1

    .line 205
    check-cast p0, Ljava/lang/Iterable;

    .line 220
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    .line 205
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    .line 206
    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p1, Lapp/vkcat/next/video/RoundVideoTransport;->vpnRoute:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    :goto_2
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p1, Lapp/vkcat/next/video/RoundVideoTransport;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->evictAll()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    :goto_3
    iget-object p0, p1, Lapp/vkcat/next/video/RoundVideoTransport;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method private static final closer_delegate$lambda$13()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 213
    new-instance v0, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static final closer_delegate$lambda$13$lambda$12(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 213
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "round-video-close"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private static final mediaSource$lambda$4(Lapp/vkcat/next/video/RoundVideoTransport;)Landroidx/media3/datasource/DataSource;
    .locals 1

    .line 77
    new-instance v0, Lapp/vkcat/next/video/RoundVideoTransport$Source;

    invoke-direct {v0, p0}, Lapp/vkcat/next/video/RoundVideoTransport$Source;-><init>(Lapp/vkcat/next/video/RoundVideoTransport;)V

    check-cast v0, Landroidx/media3/datasource/DataSource;

    return-object v0
.end method

.method private static final mediaSource$lambda$5(Ljava/net/URI;)Landroid/net/Uri;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private final unavailable()Ljava/io/IOException;
    .locals 1

    .line 211
    sget-object v0, Lapp/vkcat/next/video/RoundVideoProtocol;->INSTANCE:Lapp/vkcat/next/video/RoundVideoProtocol;

    invoke-virtual {v0}, Lapp/vkcat/next/video/RoundVideoProtocol;->unavailable()Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method

.method private static final vpnRoute$lambda$3(Lapp/vkcat/next/video/RoundVideoTransport;)Lkotlin/Unit;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->calls:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 218
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    .line 54
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 198
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 199
    :try_start_0
    iget-boolean v1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 200
    :try_start_1
    iput-boolean v1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->closed:Z

    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->close()V

    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->calls:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    monitor-exit v0

    .line 204
    sget-object v0, Lapp/vkcat/next/video/RoundVideoTransport;->Companion:Lapp/vkcat/next/video/RoundVideoTransport$Companion;

    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoTransport$Companion;->access$getCloser(Lapp/vkcat/next/video/RoundVideoTransport$Companion;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1, p0}, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Lapp/vkcat/next/video/RoundVideoTransport;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    .line 198
    monitor-exit v0

    throw v1
.end method

.method public getConfirmedVpn()Z
    .locals 3

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->vpnRoute:Lapp/vkcat/next/video/RoundVideoVpnRoute;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->getVerified()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public mediaSource()Landroidx/media3/exoplayer/source/MediaSource;
    .locals 5

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoTransport;->check()V

    .line 77
    new-instance v0, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/video/RoundVideoTransport;)V

    .line 78
    iget-object v1, p0, Lapp/vkcat/next/video/RoundVideoTransport;->root:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    new-instance v2, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/vkcat/next/video/RoundVideoTransport$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 79
    sget-object v2, Lapp/vkcat/next/video/RoundVideoProtocol;->INSTANCE:Lapp/vkcat/next/video/RoundVideoProtocol;

    iget-object v3, p0, Lapp/vkcat/next/video/RoundVideoTransport;->source:Lapp/vkcat/next/domain/video/NativeVideoSource;

    invoke-virtual {v2, v3}, Lapp/vkcat/next/video/RoundVideoProtocol;->format(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/video/RoundVideoProtocol$Format;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/video/RoundVideoTransport$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/video/RoundVideoProtocol$Format;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string v4, "createMediaSource(...)"

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 83
    new-instance v2, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport;->retryPolicy:Lapp/vkcat/next/video/RoundVideoTransport$retryPolicy$1;

    check-cast v0, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object v0

    .line 85
    new-instance v2, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {v2}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object v1

    const-string v2, "video/mp4"

    invoke-virtual {v1, v2}, Landroidx/media3/common/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/media3/exoplayer/source/MediaSource;

    return-object v0

    .line 79
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 80
    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 81
    new-instance v0, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;

    invoke-direct {v0, p0}, Lapp/vkcat/next/video/RoundVideoTransport$CheckedParserFactory;-><init>(Lapp/vkcat/next/video/RoundVideoTransport;)V

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->setPlaylistParserFactory(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/video/RoundVideoTransport;->retryPolicy:Lapp/vkcat/next/video/RoundVideoTransport$retryPolicy$1;

    check-cast v2, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object v0

    .line 82
    new-instance v2, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {v2}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object v1

    const-string v2, "application/x-mpegURL"

    invoke-virtual {v1, v2}, Landroidx/media3/common/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/media3/exoplayer/source/MediaSource;

    return-object v0
.end method
