.class public final Lapp/vkcat/next/music/HlsMusicSourceKt;
.super Ljava/lang/Object;
.source "HlsMusicSource.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHlsMusicSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HlsMusicSource.kt\napp/vkcat/next/music/HlsMusicSourceKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,396:1\n1740#2,3:397\n*S KotlinDebug\n*F\n+ 1 HlsMusicSource.kt\napp/vkcat/next/music/HlsMusicSourceKt\n*L\n368#1:397,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a2\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0000\u001a\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H\u0000\u00a8\u0006\r"
    }
    d2 = {
        "checkMusicDnsAnswers",
        "",
        "rootHost",
        "",
        "requestHost",
        "addresses",
        "",
        "Ljava/net/InetAddress;",
        "allowVkAudioCdn",
        "",
        "rejectedMusicAddress",
        "Lapp/vkcat/next/music/MusicLoadReason;",
        "address",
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
.method public static final checkMusicDnsAnswers(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "requestHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addresses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    .line 362
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 363
    const-string p0, "okcdn.ru"

    invoke-static {p1, p0}, Lapp/vkcat/next/music/HlsMusicSourceKt;->checkMusicDnsAnswers$onDomain(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p3, :cond_1

    const-string/jumbo p0, "vkuseraudio.net"

    invoke-static {p1, p0}, Lapp/vkcat/next/music/HlsMusicSourceKt;->checkMusicDnsAnswers$onDomain(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    .line 364
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/InetAddress;

    .line 367
    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p3

    .line 368
    array-length v2, p3

    const/16 v3, 0x10

    if-ne v2, v3, :cond_5

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 397
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    .line 398
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 368
    aget-byte v5, p3, v5

    if-nez v5, :cond_5

    goto :goto_2

    .line 369
    :cond_4
    :goto_3
    aget-byte v2, p3, v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_5

    const/16 v2, 0xb

    aget-byte v2, p3, v2

    if-ne v2, v4, :cond_5

    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    if-eqz v2, :cond_6

    .line 370
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p2, 0xc

    invoke-static {p3, p2, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p2

    invoke-static {p2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p2

    .line 371
    :cond_6
    sget-object p3, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->Companion:Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->publicAddress(Ljava/net/InetAddress;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 372
    invoke-static {p2}, Lapp/vkcat/next/music/HlsMusicSourceKt;->rejectedMusicAddress(Ljava/net/InetAddress;)Lapp/vkcat/next/music/MusicLoadReason;

    move-result-object p2

    if-nez v2, :cond_7

    if-eqz p0, :cond_7

    .line 373
    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->DNS_RESERVED:Lapp/vkcat/next/music/MusicLoadReason;

    if-ne p2, p3, :cond_7

    goto :goto_1

    .line 374
    :cond_7
    new-instance p0, Lapp/vkcat/next/music/MusicNetworkRejection;

    invoke-direct {p0, p2}, Lapp/vkcat/next/music/MusicNetworkRejection;-><init>(Lapp/vkcat/next/music/MusicLoadReason;)V

    throw p0

    :cond_8
    return-void

    .line 359
    :cond_9
    new-instance p0, Lapp/vkcat/next/music/MusicNetworkRejection;

    sget-object p1, Lapp/vkcat/next/music/MusicLoadReason;->DNS_EMPTY:Lapp/vkcat/next/music/MusicLoadReason;

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicNetworkRejection;-><init>(Lapp/vkcat/next/music/MusicLoadReason;)V

    throw p0
.end method

.method public static synthetic checkMusicDnsAnswers$default(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 357
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/HlsMusicSourceKt;->checkMusicDnsAnswers(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method private static final checkMusicDnsAnswers$onDomain(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    .line 360
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final rejectedMusicAddress(Ljava/net/InetAddress;)Lapp/vkcat/next/music/MusicLoadReason;
    .locals 7

    const-string v0, "address"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    const/4 v1, 0x0

    .line 381
    aget-byte v1, v0, v1

    and-int/lit16 v2, v1, 0xff

    const/4 v3, 0x1

    .line 382
    aget-byte v3, v0, v3

    const/16 v4, 0xff

    and-int/2addr v3, v4

    .line 384
    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_UNSPECIFIED:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 385
    :cond_0
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_LOOPBACK:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 386
    :cond_1
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_LINK_LOCAL:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 387
    :cond_2
    invoke-virtual {p0}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v5

    if-nez v5, :cond_9

    array-length v5, v0

    const/16 v6, 0x10

    if-ne v5, v6, :cond_3

    and-int/lit16 v1, v1, 0xfe

    const/16 v5, 0xfc

    if-ne v1, v5, :cond_3

    goto :goto_0

    .line 388
    :cond_3
    invoke-virtual {p0}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_MULTICAST:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 389
    :cond_4
    array-length p0, v0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_5

    const/16 p0, 0xc6

    if-ne v2, p0, :cond_5

    const/16 p0, 0x12

    if-gt p0, v3, :cond_5

    const/16 p0, 0x14

    if-ge v3, p0, :cond_5

    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_BENCHMARK:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 390
    :cond_5
    array-length p0, v0

    if-ne p0, v1, :cond_6

    const/16 p0, 0x64

    if-ne v2, p0, :cond_6

    const/16 p0, 0x40

    if-gt p0, v3, :cond_6

    const/16 p0, 0x80

    if-ge v3, p0, :cond_6

    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_SHARED:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 391
    :cond_6
    array-length p0, v0

    if-ne p0, v1, :cond_7

    if-nez v2, :cond_7

    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_ZERO_NET:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 392
    :cond_7
    array-length p0, v0

    if-ne p0, v1, :cond_8

    const/16 p0, 0xf0

    if-gt p0, v2, :cond_8

    if-ge v2, v4, :cond_8

    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_RESERVED:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 393
    :cond_8
    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_NON_PUBLIC:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0

    .line 387
    :cond_9
    :goto_0
    sget-object p0, Lapp/vkcat/next/music/MusicLoadReason;->DNS_PRIVATE:Lapp/vkcat/next/music/MusicLoadReason;

    return-object p0
.end method
