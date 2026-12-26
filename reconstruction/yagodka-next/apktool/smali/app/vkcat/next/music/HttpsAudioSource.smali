.class public final Lapp/vkcat/next/music/HttpsAudioSource;
.super Landroid/media/MediaDataSource;
.source "HttpsAudioSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/HttpsAudioSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0014\u001a\u00020\rH\u0016J(\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0013H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\rH\u0002J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/music/HttpsAudioSource;",
        "Landroid/media/MediaDataSource;",
        "source",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "authorized",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lkotlin/jvm/functions/Function0;)V",
        "closed",
        "active",
        "Lokhttp3/Call;",
        "length",
        "",
        "cache",
        "",
        "cacheStart",
        "transferred",
        "requests",
        "",
        "getSize",
        "readAt",
        "position",
        "buffer",
        "offset",
        "size",
        "fetch",
        "",
        "close",
        "toString",
        "",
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
.field private static final CHUNK_BYTES:I = 0x40000

.field public static final Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

.field private static final MAX_FILE_BYTES:J = 0x8000000L

.field private static final MAX_REQUESTS:I = 0x800

.field private static final MAX_TRANSFER_BYTES:J = 0x10000000L

.field private static final client:Lokhttp3/OkHttpClient;


# instance fields
.field private volatile active:Lokhttp3/Call;

.field private final authorized:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private cache:[B

.field private cacheStart:J

.field private volatile closed:Z

.field private volatile length:J

.field private requests:I

.field private final source:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

.field private transferred:J


# direct methods
.method public static synthetic $r8$lambda$1OMCp_PF2YP_b1z-habNxE08QdM(JJLjava/net/URI;)Lokhttp3/Request;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/HttpsAudioSource;->fetch$lambda$0(JJLjava/net/URI;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    .line 118
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 119
    sget-object v2, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 120
    sget-object v2, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v2, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 121
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 123
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xf

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 124
    new-instance v1, Lapp/vkcat/next/music/HttpsAudioSource$Companion$client$1;

    invoke-direct {v1}, Lapp/vkcat/next/music/HttpsAudioSource$Companion$client$1;-><init>()V

    check-cast v1, Lokhttp3/Dns;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->client:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/HttpsAudioSource;->source:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    iput-object p2, p0, Lapp/vkcat/next/music/HttpsAudioSource;->authorized:Lkotlin/jvm/functions/Function0;

    const-wide/16 p1, -0x1

    .line 22
    iput-wide p1, p0, Lapp/vkcat/next/music/HttpsAudioSource;->length:J

    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [B

    iput-object p1, p0, Lapp/vkcat/next/music/HttpsAudioSource;->cache:[B

    return-void
.end method

.method private final fetch(J)V
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    .line 50
    iget v0, v1, Lapp/vkcat/next/music/HttpsAudioSource;->requests:I

    const/4 v4, 0x1

    add-int/2addr v0, v4

    iput v0, v1, Lapp/vkcat/next/music/HttpsAudioSource;->requests:I

    const/16 v5, 0x800

    if-gt v0, v5, :cond_16

    iget-boolean v0, v1, Lapp/vkcat/next/music/HttpsAudioSource;->closed:Z

    if-nez v0, :cond_16

    iget-object v0, v1, Lapp/vkcat/next/music/HttpsAudioSource;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x40000

    int-to-long v5, v0

    add-long/2addr v5, v2

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    const-wide/32 v9, 0x7ffffff

    .line 51
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 52
    iget-object v0, v1, Lapp/vkcat/next/music/HttpsAudioSource;->source:Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    new-instance v9, Lapp/vkcat/next/music/HttpsAudioSource$$ExternalSyntheticLambda0;

    invoke-direct {v9, v2, v3, v5, v6}, Lapp/vkcat/next/music/HttpsAudioSource$$ExternalSyntheticLambda0;-><init>(JJ)V

    invoke-virtual {v0, v9}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Request;

    .line 58
    sget-object v9, Lapp/vkcat/next/music/HttpsAudioSource;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v9, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 59
    iput-object v0, v1, Lapp/vkcat/next/music/HttpsAudioSource;->active:Lokhttp3/Call;

    const/4 v9, 0x0

    .line 61
    :try_start_0
    iget-boolean v10, v1, Lapp/vkcat/next/music/HttpsAudioSource;->closed:Z

    if-nez v10, :cond_15

    iget-object v10, v1, Lapp/vkcat/next/music/HttpsAudioSource;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_15

    .line 62
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v10

    check-cast v0, Lokhttp3/Response;

    .line 63
    iget-boolean v11, v1, Lapp/vkcat/next/music/HttpsAudioSource;->closed:Z

    if-nez v11, :cond_14

    iget-object v11, v1, Lapp/vkcat/next/music/HttpsAudioSource;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_14

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Integer;

    const/16 v13, 0xc8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const/16 v13, 0xce

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v4

    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    .line 64
    const-string v12, "Content-Encoding"

    invoke-static {v0, v12, v9, v11, v9}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 65
    const-string v15, "identity"

    invoke-static {v12, v15, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 66
    :cond_1
    :goto_0
    const-string v12, "Content-Type"

    invoke-static {v0, v12, v9, v11, v9}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    const/16 v15, 0x3b

    invoke-static {v12, v15, v9, v11, v9}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v15, "toLowerCase(...)"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v12, v9

    :goto_1
    const/4 v15, 0x4

    .line 67
    new-array v15, v15, [Ljava/lang/String;

    const-string v16, "audio/mpeg"

    aput-object v16, v15, v14

    const-string v16, "audio/mp3"

    aput-object v16, v15, v4

    const-string v16, "audio/x-mpeg"

    aput-object v16, v15, v11

    const-string v16, "application/octet-stream"

    move-wide/from16 v17, v7

    const/4 v7, 0x3

    aput-object v16, v15, v7

    invoke-static {v15}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 69
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v8

    const-wide/16 v15, 0x0

    if-ne v8, v13, :cond_b

    .line 70
    new-instance v8, Lkotlin/text/Regex;

    const-string v12, "bytes ([0-9]+)-([0-9]+)/([0-9]+)"

    invoke-direct {v8, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v12, "Content-Range"

    invoke-static {v0, v12, v9, v11, v9}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v8, v12}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 71
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 72
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    .line 73
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v12, v2

    if-nez v4, :cond_6

    cmp-long v4, v19, v12

    if-ltz v4, :cond_6

    cmp-long v4, v19, v5

    if-gtz v4, :cond_6

    cmp-long v4, v7, v19

    if-lez v4, :cond_6

    const-wide/32 v4, 0x8000000

    cmp-long v4, v7, v4

    if-gtz v4, :cond_6

    .line 75
    iget-wide v4, v1, Lapp/vkcat/next/music/HttpsAudioSource;->length:J

    cmp-long v4, v4, v15

    if-ltz v4, :cond_5

    iget-wide v4, v1, Lapp/vkcat/next/music/HttpsAudioSource;->length:J

    cmp-long v4, v7, v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 76
    :cond_5
    :goto_2
    iput-wide v7, v1, Lapp/vkcat/next/music/HttpsAudioSource;->length:J

    sub-long v19, v19, v12

    add-long v4, v19, v17

    :goto_3
    long-to-int v4, v4

    goto :goto_5

    .line 74
    :cond_6
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 73
    :cond_7
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 72
    :cond_8
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 71
    :cond_9
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 70
    :cond_a
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 79
    :cond_b
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    goto :goto_4

    :cond_c
    const-wide/16 v4, -0x1

    :goto_4
    cmp-long v6, v2, v15

    if-nez v6, :cond_12

    cmp-long v6, v17, v4

    if-gtz v6, :cond_12

    const-wide/32 v6, 0x40001

    cmp-long v6, v4, v6

    if-gez v6, :cond_12

    .line 81
    iput-wide v4, v1, Lapp/vkcat/next/music/HttpsAudioSource;->length:J

    goto :goto_3

    .line 83
    :goto_5
    iget-wide v5, v1, Lapp/vkcat/next/music/HttpsAudioSource;->transferred:J

    int-to-long v7, v4

    add-long/2addr v5, v7

    const-wide/32 v7, 0x10000000

    cmp-long v5, v5, v7

    if-gtz v5, :cond_11

    .line 84
    new-array v5, v4, [B

    .line 85
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_10

    :goto_6
    if-ge v14, v4, :cond_f

    .line 88
    iget-boolean v6, v1, Lapp/vkcat/next/music/HttpsAudioSource;->closed:Z

    if-nez v6, :cond_e

    iget-object v6, v1, Lapp/vkcat/next/music/HttpsAudioSource;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_e

    sub-int v6, v4, v14

    .line 89
    invoke-virtual {v0, v5, v14, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-lez v6, :cond_d

    add-int/2addr v14, v6

    goto :goto_6

    .line 90
    :cond_d
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 88
    :cond_e
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 93
    :cond_f
    iget-object v15, v1, Lapp/vkcat/next/music/HttpsAudioSource;->cache:[B

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    iput-object v5, v1, Lapp/vkcat/next/music/HttpsAudioSource;->cache:[B

    iput-wide v2, v1, Lapp/vkcat/next/music/HttpsAudioSource;->cacheStart:J

    iget-wide v2, v1, Lapp/vkcat/next/music/HttpsAudioSource;->transferred:J

    int-to-long v4, v14

    add-long/2addr v2, v4

    iput-wide v2, v1, Lapp/vkcat/next/music/HttpsAudioSource;->transferred:J

    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    invoke-static {v10, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    iput-object v9, v1, Lapp/vkcat/next/music/HttpsAudioSource;->active:Lokhttp3/Call;

    return-void

    .line 85
    :cond_10
    :try_start_3
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 83
    :cond_11
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 80
    :cond_12
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 67
    :cond_13
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 63
    :cond_14
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 62
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 61
    :cond_15
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    .line 95
    iput-object v9, v1, Lapp/vkcat/next/music/HttpsAudioSource;->active:Lokhttp3/Call;

    throw v0

    .line 50
    :cond_16
    sget-object v0, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {v0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private static final fetch$lambda$0(JJLjava/net/URI;)Lokhttp3/Request;
    .locals 2

    const-string/jumbo v0, "uri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p4}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v1, "toASCIIString(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p4

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Range"

    invoke-virtual {p4, p1, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 54
    const-string p1, "Accept"

    const-string p2, "audio/mpeg, audio/mp3, application/octet-stream"

    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 55
    const-string p1, "Accept-Encoding"

    const-string p2, "identity"

    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 56
    const-string p1, "Cache-Control"

    const-string p2, "no-store"

    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lapp/vkcat/next/music/HttpsAudioSource;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/music/HttpsAudioSource;->active:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method public getSize()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lapp/vkcat/next/music/HttpsAudioSource;->length:J

    return-wide v0
.end method

.method public declared-synchronized readAt(J[BII)I
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "buffer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_8

    if-ltz p4, :cond_8

    if-ltz p5, :cond_8

    .line 30
    array-length v2, p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v2, p5

    if-gt p4, v2, :cond_8

    if-nez p5, :cond_0

    .line 31
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 32
    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lapp/vkcat/next/music/HttpsAudioSource;->closed:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Lapp/vkcat/next/music/HttpsAudioSource;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 33
    iget-wide v2, p0, Lapp/vkcat/next/music/HttpsAudioSource;->length:J

    cmp-long v0, v2, v0

    const/4 v1, -0x1

    if-ltz v0, :cond_1

    iget-wide v2, p0, Lapp/vkcat/next/music/HttpsAudioSource;->length:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    const-wide/32 v2, 0x8000000

    cmp-long v0, p1, v2

    if-gez v0, :cond_6

    .line 36
    :try_start_2
    iget-wide v2, p0, Lapp/vkcat/next/music/HttpsAudioSource;->cacheStart:J

    cmp-long v0, p1, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/HttpsAudioSource;->cache:[B

    array-length v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    cmp-long v0, p1, v2

    if-ltz v0, :cond_3

    :cond_2
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/music/HttpsAudioSource;->fetch(J)V

    .line 37
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/music/HttpsAudioSource;->cache:[B

    array-length v2, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_4

    monitor-exit p0

    return v1

    .line 38
    :cond_4
    :try_start_3
    iget-wide v1, p0, Lapp/vkcat/next/music/HttpsAudioSource;->cacheStart:J

    sub-long/2addr p1, v1

    long-to-int p1, p1

    if-ltz p1, :cond_5

    .line 39
    array-length p2, v0

    if-ge p1, p2, :cond_5

    .line 40
    array-length p2, v0

    sub-int/2addr p2, p1

    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 41
    iget-object p5, p0, Lapp/vkcat/next/music/HttpsAudioSource;->cache:[B

    add-int v0, p1, p2

    invoke-static {p5, p3, p4, p1, v0}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    monitor-exit p0

    return p2

    .line 39
    :cond_5
    :try_start_4
    sget-object p1, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {p1}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    :catch_0
    :try_start_5
    sget-object p1, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {p1}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 34
    :cond_6
    sget-object p1, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {p1}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 32
    :cond_7
    sget-object p1, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {p1}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 30
    :cond_8
    sget-object p1, Lapp/vkcat/next/music/HttpsAudioSource;->Companion:Lapp/vkcat/next/music/HttpsAudioSource$Companion;

    invoke-static {p1}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 101
    const-string v0, "HttpsAudioSource[redacted]"

    return-object v0
.end method
