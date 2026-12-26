.class public final Lapp/vkcat/next/video/RoundVideoLoadFailureKt;
.super Ljava/lang/Object;
.source "RoundVideoLoadFailure.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoLoadFailure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoLoadFailure.kt\napp/vkcat/next/video/RoundVideoLoadFailureKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,50:1\n1740#2,3:51\n*S KotlinDebug\n*F\n+ 1 RoundVideoLoadFailure.kt\napp/vkcat/next/video/RoundVideoLoadFailureKt\n*L\n41#1:51,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0016\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "roundLoadFailure",
        "Lapp/vkcat/next/video/RoundVideoLoadFailure;",
        "cause",
        "",
        "fallback",
        "Lapp/vkcat/next/video/RoundFailure;",
        "checkRoundDnsAnswers",
        "",
        "answers",
        "",
        "Ljava/net/InetAddress;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$daDvzXrJaszYvIiUv-H67C8ETWs(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->roundLoadFailure$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static final checkRoundDnsAnswers(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string v0, "answers"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_7

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    .line 40
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    .line 41
    instance-of v4, v0, Ljava/net/Inet6Address;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 51
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 41
    aget-byte v7, v3, v7

    if-nez v7, :cond_3

    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    aget-byte v4, v3, v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_3

    const/16 v4, 0xb

    aget-byte v4, v3, v4

    if-ne v4, v6, :cond_3

    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xc

    const/16 v4, 0x10

    invoke-static {v3, v0, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    .line 44
    :cond_3
    sget-object v3, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->publicAddress(Ljava/net/InetAddress;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 45
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p0

    array-length p0, p0

    const/4 v3, 0x4

    if-ne p0, v3, :cond_4

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p0

    aget-byte p0, p0, v5

    const/16 v0, 0xff

    and-int/2addr p0, v0

    const/16 v3, 0xf0

    if-gt v3, p0, :cond_4

    if-ge p0, v0, :cond_4

    const/4 v5, 0x1

    .line 46
    :cond_4
    new-instance p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    if-eqz v5, :cond_5

    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->RESERVED_HIGH_V4:Lapp/vkcat/next/video/RoundFailure;

    goto :goto_2

    :cond_5
    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->RESTRICTED_ADDRESS:Lapp/vkcat/next/video/RoundFailure;

    :goto_2
    invoke-direct {p0, v0, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_6
    return-void

    .line 38
    :cond_7
    new-instance p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object v0, Lapp/vkcat/next/video/RoundFailure;->DNS_EMPTY:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, v0, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public static final roundLoadFailure(Ljava/lang/Throwable;Lapp/vkcat/next/video/RoundFailure;)Lapp/vkcat/next/video/RoundVideoLoadFailure;
    .locals 4

    const-string v0, "cause"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lapp/vkcat/next/video/RoundVideoLoadFailureKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 27
    instance-of v3, v0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    if-eqz v3, :cond_1

    check-cast v0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    return-object v0

    .line 28
    :cond_1
    instance-of v3, v0, Ljava/net/UnknownHostException;

    if-eqz v3, :cond_2

    new-instance p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->DNS:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 29
    :cond_2
    instance-of v3, v0, Ljavax/net/ssl/SSLException;

    if-eqz v3, :cond_3

    new-instance p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->TLS:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 30
    :cond_3
    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_4

    new-instance p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->TIMEOUT:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 31
    :cond_4
    instance-of v0, v0, Ljava/net/ConnectException;

    if-eqz v0, :cond_0

    new-instance p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object p1, Lapp/vkcat/next/video/RoundFailure;->CONNECT:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p0, p1, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 34
    :cond_5
    new-instance p0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    invoke-direct {p0, p1, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method private static final roundLoadFailure$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method
