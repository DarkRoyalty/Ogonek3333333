.class public final Lapp/vkcat/next/music/HlsMusicSource;
.super Ljava/lang/Object;
.source "HlsMusicSource.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/HlsMusicSource$CheckedParserFactory;,
        Lapp/vkcat/next/music/HlsMusicSource$Companion;,
        Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;,
        Lapp/vkcat/next/music/HlsMusicSource$Source;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHlsMusicSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HlsMusicSource.kt\napp/vkcat/next/music/HlsMusicSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,396:1\n1#2:397\n1869#3,2:398\n*S KotlinDebug\n*F\n+ 1 HlsMusicSource.kt\napp/vkcat/next/music/HlsMusicSource\n*L\n331#1:398,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 12\u00060\u0001j\u0002`\u0002:\u0004./01B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010!\u001a\u00020\"H\u0002J\u0006\u0010#\u001a\u00020\u0016J\u000e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0016J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020\"H\u0016J\u0008\u0010,\u001a\u00020-H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010\r\u001aB\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u00060\u0006 \u0010* \u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \u0010*\u0004\u0018\u00010\u00140\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001c\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00062"
    }
    d2 = {
        "Lapp/vkcat/next/music/HlsMusicSource;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "root",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "radio",
        "",
        "authorized",
        "Lkotlin/Function0;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/PlayableAudioUrl;ZLkotlin/jvm/functions/Function0;)V",
        "policy",
        "Lapp/vkcat/next/domain/music/HlsAccessPolicy;",
        "calls",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Lokhttp3/Call;",
        "kotlin.jvm.PlatformType",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "rootUri",
        "Landroid/net/Uri;",
        "value",
        "Lapp/vkcat/next/music/MusicContentSniffer$Format;",
        "detectedFormat",
        "getDetectedFormat",
        "()Lapp/vkcat/next/music/MusicContentSniffer$Format;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "liveClient",
        "getLiveClient",
        "()Lokhttp3/OkHttpClient;",
        "liveClient$delegate",
        "Lkotlin/Lazy;",
        "checkLease",
        "",
        "detectFormat",
        "mediaSource",
        "Landroidx/media3/exoplayer/source/MediaSource;",
        "format",
        "boundedManifest",
        "",
        "input",
        "Ljava/io/InputStream;",
        "close",
        "unavailable",
        "Ljava/io/IOException;",
        "ProgressiveSource",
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
.field private static final Companion:Lapp/vkcat/next/music/HlsMusicSource$Companion;

.field public static final RADIO_PREFIX_BYTES:I = 0x2000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final authorized:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lokhttp3/Call;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final client:Lokhttp3/OkHttpClient;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile detectedFormat:Lapp/vkcat/next/music/MusicContentSniffer$Format;

.field private final liveClient$delegate:Lkotlin/Lazy;

.field private final policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

.field private final radio:Z

.field private final rootUri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$ArkNyKh5nf1sW0oKKDu6S6alzpo(Ljava/net/URI;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/HlsMusicSource;->rootUri$lambda$0(Ljava/net/URI;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C3wzc21mgAsVl_1uWERvmY-oAG4(Lapp/vkcat/next/music/MusicContentSniffer$Format;Lapp/vkcat/next/music/HlsMusicSource;)Landroidx/media3/datasource/DataSource;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/HlsMusicSource;->mediaSource$lambda$4(Lapp/vkcat/next/music/MusicContentSniffer$Format;Lapp/vkcat/next/music/HlsMusicSource;)Landroidx/media3/datasource/DataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PCEiqJmHJ_fIx09BOMmM6mo1qog(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/HlsMusicSource;->client$lambda$1(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TqFiNEF5cTwkZwcrGFsdS0FLpNg(Lapp/vkcat/next/music/HlsMusicSource;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/HlsMusicSource;->liveClient_delegate$lambda$2(Lapp/vkcat/next/music/HlsMusicSource;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zwH9wk2a5DtuLTYae6JoYwb8osM(Lapp/vkcat/next/music/HlsMusicSource;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/HlsMusicSource;->close$lambda$6(Lapp/vkcat/next/music/HlsMusicSource;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/music/HlsMusicSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/HlsMusicSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/music/HlsMusicSource;->Companion:Lapp/vkcat/next/music/HlsMusicSource$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-boolean p2, p0, Lapp/vkcat/next/music/HlsMusicSource;->radio:Z

    .line 44
    iput-object p3, p0, Lapp/vkcat/next/music/HlsMusicSource;->authorized:Lkotlin/jvm/functions/Function0;

    .line 46
    new-instance p2, Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    invoke-direct {p2, p1, p3}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;-><init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lapp/vkcat/next/music/HlsMusicSource;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    .line 47
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/music/HlsMusicSource;->calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 48
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/music/HlsMusicSource;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance p2, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource;->rootUri:Landroid/net/Uri;

    .line 52
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 53
    sget-object p2, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 54
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 55
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x8

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 p2, 0x14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 56
    new-instance p2, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 57
    new-instance p2, Lapp/vkcat/next/music/HlsMusicSource$client$2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/music/HlsMusicSource$client$2;-><init>(Lapp/vkcat/next/music/HlsMusicSource;)V

    check-cast p2, Lokhttp3/Dns;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource;->client:Lokhttp3/OkHttpClient;

    .line 67
    new-instance p1, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/music/HlsMusicSource;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource;->liveClient$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 41
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/music/HlsMusicSource;-><init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$boundedManifest(Lapp/vkcat/next/music/HlsMusicSource;Ljava/io/InputStream;)[B
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/HlsMusicSource;->boundedManifest(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkLease(Lapp/vkcat/next/music/HlsMusicSource;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/music/HlsMusicSource;->checkLease()V

    return-void
.end method

.method public static final synthetic access$getCalls$p(Lapp/vkcat/next/music/HlsMusicSource;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/music/HlsMusicSource;->calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lapp/vkcat/next/music/HlsMusicSource;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/music/HlsMusicSource;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getLiveClient(Lapp/vkcat/next/music/HlsMusicSource;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/music/HlsMusicSource;->getLiveClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPolicy$p(Lapp/vkcat/next/music/HlsMusicSource;)Lapp/vkcat/next/domain/music/HlsAccessPolicy;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/music/HlsMusicSource;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    return-object p0
.end method

.method public static final synthetic access$getRadio$p(Lapp/vkcat/next/music/HlsMusicSource;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lapp/vkcat/next/music/HlsMusicSource;->radio:Z

    return p0
.end method

.method public static final synthetic access$getRootUri$p(Lapp/vkcat/next/music/HlsMusicSource;)Landroid/net/Uri;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/music/HlsMusicSource;->rootUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$unavailable(Lapp/vkcat/next/music/HlsMusicSource;)Ljava/io/IOException;
    .locals 0

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/music/HlsMusicSource;->unavailable()Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method private final boundedManifest(Ljava/io/InputStream;)[B
    .locals 10

    .line 186
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    .line 187
    new-array v2, v0, [B

    .line 190
    :goto_0
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->check()V

    .line 191
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_1

    .line 193
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/2addr v3, v0

    const/high16 v4, 0x100000

    if-gt v3, v4, :cond_0

    const/4 v3, 0x0

    .line 194
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 193
    :cond_0
    new-instance v3, Lapp/vkcat/next/music/MusicLoadFailure;

    sget-object v4, Lapp/vkcat/next/music/MusicLoadStage;->MANIFEST:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v5, Lapp/vkcat/next/music/MusicLoadReason;->SIZE:Lapp/vkcat/next/music/MusicLoadReason;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/music/MusicLoadFailure;-><init>(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3

    .line 196
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string/jumbo v0, "toByteArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 197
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

    .line 196
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    throw p1
.end method

.method private final checkLease()V
    .locals 2

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lapp/vkcat/next/music/MusicNetworkRejection;

    sget-object v1, Lapp/vkcat/next/music/MusicLoadReason;->LEASE_REVOKED:Lapp/vkcat/next/music/MusicLoadReason;

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/MusicNetworkRejection;-><init>(Lapp/vkcat/next/music/MusicLoadReason;)V

    throw v0

    .line 69
    :cond_1
    new-instance v0, Lapp/vkcat/next/music/MusicNetworkRejection;

    sget-object v1, Lapp/vkcat/next/music/MusicLoadReason;->SOURCE_CLOSED:Lapp/vkcat/next/music/MusicLoadReason;

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/MusicNetworkRejection;-><init>(Lapp/vkcat/next/music/MusicLoadReason;)V

    throw v0
.end method

.method private static final client$lambda$1(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p0

    const-class v0, Lapp/vkcat/next/music/MusicHttpAttempt;

    invoke-virtual {p0, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/music/MusicHttpAttempt;

    if-eqz p0, :cond_0

    check-cast p0, Lokhttp3/EventListener;

    return-object p0

    :cond_0
    sget-object p0, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    return-object p0
.end method

.method private static final close$lambda$6(Lapp/vkcat/next/music/HlsMusicSource;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 331
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->calls:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "calls"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    .line 331
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    .line 333
    :cond_0
    :try_start_1
    iget-object p0, p0, Lapp/vkcat/next/music/HlsMusicSource;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->evictAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw p0

    :catchall_1
    move-exception v0

    .line 333
    :try_start_2
    iget-object p0, p0, Lapp/vkcat/next/music/HlsMusicSource;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->evictAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 334
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :catchall_2
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw p0
.end method

.method private final getLiveClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->liveClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method private static final liveClient_delegate$lambda$2(Lapp/vkcat/next/music/HlsMusicSource;)Lokhttp3/OkHttpClient;
    .locals 3

    .line 67
    iget-object p0, p0, Lapp/vkcat/next/music/HlsMusicSource;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static final mediaSource$lambda$4(Lapp/vkcat/next/music/MusicContentSniffer$Format;Lapp/vkcat/next/music/HlsMusicSource;)Landroidx/media3/datasource/DataSource;
    .locals 9

    .line 100
    sget-object v0, Lapp/vkcat/next/music/MusicContentSniffer$Format;->MP3:Lapp/vkcat/next/music/MusicContentSniffer$Format;

    if-eq p0, v0, :cond_0

    new-instance v1, Lapp/vkcat/next/music/HlsMusicSource$Source;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/HlsMusicSource$Source;-><init>(Lapp/vkcat/next/music/HlsMusicSource;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/media3/datasource/DataSource;

    return-object v1

    :cond_0
    move-object v2, p1

    .line 101
    iget-boolean p0, v2, Lapp/vkcat/next/music/HlsMusicSource;->radio:Z

    if-eqz p0, :cond_1

    move-object v3, v2

    new-instance v2, Lapp/vkcat/next/music/HlsMusicSource$Source;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/music/HlsMusicSource$Source;-><init>(Lapp/vkcat/next/music/HlsMusicSource;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroidx/media3/datasource/DataSource;

    return-object v2

    .line 102
    :cond_1
    new-instance p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;

    invoke-direct {p0, v2}, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;-><init>(Lapp/vkcat/next/music/HlsMusicSource;)V

    check-cast p0, Landroidx/media3/datasource/DataSource;

    return-object p0
.end method

.method private static final rootUri$lambda$0(Ljava/net/URI;)Landroid/net/Uri;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private final unavailable()Ljava/io/IOException;
    .locals 2

    .line 338
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Music resource unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 325
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 328
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->close()V

    .line 329
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 330
    new-instance v1, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/music/HlsMusicSource;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final detectFormat()Lapp/vkcat/next/music/MusicContentSniffer$Format;
    .locals 12

    .line 75
    new-instance v1, Lapp/vkcat/next/music/HlsMusicSource$Source;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/HlsMusicSource$Source;-><init>(Lapp/vkcat/next/music/HlsMusicSource;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    iget-boolean v0, v2, Lapp/vkcat/next/music/HlsMusicSource;->radio:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000

    :goto_0
    new-array v3, v0, [B

    .line 78
    :try_start_0
    new-instance v4, Landroidx/media3/datasource/DataSpec$Builder;

    invoke-direct {v4}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    iget-object v5, v2, Lapp/vkcat/next/music/HlsMusicSource;->rootUri:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Landroidx/media3/datasource/DataSpec$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    move-result-object v4

    const-string v5, "build(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lapp/vkcat/next/music/HlsMusicSource$Source;->open(Landroidx/media3/datasource/DataSpec;)J

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_2

    sub-int v5, v0, v4

    .line 81
    invoke-virtual {v1, v3, v4, v5}, Lapp/vkcat/next/music/HlsMusicSource$Source;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    if-lez v5, :cond_1

    add-int/2addr v4, v5

    goto :goto_1

    .line 83
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/music/HlsMusicSource;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 86
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/music/HlsMusicSource;->checkLease()V

    .line 87
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    const-string v0, "copyOf(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    :try_start_1
    sget-object v0, Lapp/vkcat/next/music/MusicContentSniffer;->INSTANCE:Lapp/vkcat/next/music/MusicContentSniffer;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/music/MusicContentSniffer;->sniff([B)Lapp/vkcat/next/music/MusicContentSniffer$Format;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 90
    iput-object v0, v2, Lapp/vkcat/next/music/HlsMusicSource;->detectedFormat:Lapp/vkcat/next/music/MusicContentSniffer$Format;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 91
    :try_start_2
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 93
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/music/HlsMusicSource$Source;->close()V

    return-object v0

    .line 89
    :cond_3
    :try_start_3
    new-instance v5, Lapp/vkcat/next/music/MusicLoadFailure;

    sget-object v6, Lapp/vkcat/next/music/MusicLoadStage;->SNIFF:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v7, Lapp/vkcat/next/music/MusicLoadReason;->FORMAT:Lapp/vkcat/next/music/MusicLoadReason;

    invoke-virtual {v1}, Lapp/vkcat/next/music/HlsMusicSource$Source;->getStatus()Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/music/MusicLoadFailure;-><init>(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 91
    :try_start_4
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 92
    :try_start_5
    sget-object v4, Lapp/vkcat/next/music/MusicLoadFailure;->Companion:Lapp/vkcat/next/music/MusicLoadFailure$Companion;

    sget-object v5, Lapp/vkcat/next/music/MusicLoadStage;->SNIFF:Lapp/vkcat/next/music/MusicLoadStage;

    invoke-virtual {v1}, Lapp/vkcat/next/music/HlsMusicSource$Source;->getStatus()Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lapp/vkcat/next/music/MusicLoadFailure$Companion;->transport$default(Lapp/vkcat/next/music/MusicLoadFailure$Companion;Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Integer;Ljava/lang/Exception;Lapp/vkcat/next/music/MusicHttpStep;ZILjava/lang/Object;)Lapp/vkcat/next/music/MusicLoadFailure;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/music/HlsMusicSource$Source;->close()V

    throw v0
.end method

.method public final getDetectedFormat()Lapp/vkcat/next/music/MusicContentSniffer$Format;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->detectedFormat:Lapp/vkcat/next/music/MusicContentSniffer$Format;

    return-object v0
.end method

.method public final mediaSource(Lapp/vkcat/next/music/MusicContentSniffer$Format;)Landroidx/media3/exoplayer/source/MediaSource;
    .locals 4

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource;->policy:Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->check()V

    .line 97
    sget-object v0, Lapp/vkcat/next/music/MusicSourceFactory;->INSTANCE:Lapp/vkcat/next/music/MusicSourceFactory;

    iget-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource;->rootUri:Landroid/net/Uri;

    const-string v2, "rootUri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/music/HlsMusicSource$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/MusicContentSniffer$Format;Lapp/vkcat/next/music/HlsMusicSource;)V

    .line 104
    new-instance v3, Lapp/vkcat/next/music/HlsMusicSource$CheckedParserFactory;

    invoke-direct {v3, p0}, Lapp/vkcat/next/music/HlsMusicSource$CheckedParserFactory;-><init>(Lapp/vkcat/next/music/HlsMusicSource;)V

    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 97
    invoke-virtual {v0, p1, v1, v2, v3}, Lapp/vkcat/next/music/MusicSourceFactory;->create(Lapp/vkcat/next/music/MusicContentSniffer$Format;Landroid/net/Uri;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Landroidx/media3/exoplayer/source/MediaSource;

    move-result-object p1

    return-object p1
.end method
