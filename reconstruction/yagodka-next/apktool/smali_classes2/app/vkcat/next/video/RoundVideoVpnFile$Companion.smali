.class public final Lapp/vkcat/next/video/RoundVideoVpnFile$Companion;
.super Ljava/lang/Object;
.source "RoundVideoVpnRoute.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/video/RoundVideoVpnFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoVpnFile$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lapp/vkcat/next/video/RoundVideoVpnFile;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "file",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "singleReserved",
        "Ljava/net/InetAddress;",
        "answers",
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


# direct methods
.method public static synthetic $r8$lambda$hU6GhS3QrDA1ZQNQmf61TK81SN8(Ljava/net/URI;)Ljava/net/URI;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoVpnFile$Companion;->from$lambda$0(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/video/RoundVideoVpnFile$Companion;-><init>()V

    return-void
.end method

.method private static final from$lambda$0(Ljava/net/URI;)Ljava/net/URI;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/video/RoundVideoVpnFile;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "video"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-string v3, "video_message"

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/video/VideoIdentity;->Companion:Lapp/vkcat/next/domain/video/VideoIdentity$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/video/VideoIdentity$Companion;->fromAttachment(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 39
    :cond_1
    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->isReceivedCircleFile(Lapp/vkcat/next/domain/video/VideoIdentity;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v1

    .line 40
    :cond_2
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getUrl()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/video/RoundVideoVpnFile$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/video/RoundVideoVpnFile$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URI;

    .line 41
    sget-object p2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toASCIIString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v1

    .line 42
    :cond_3
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 43
    :cond_4
    new-instance v0, Lapp/vkcat/next/video/RoundVideoVpnFile;

    invoke-direct {v0, p1, p2, v1}, Lapp/vkcat/next/video/RoundVideoVpnFile;-><init>(Ljava/net/URI;Lokhttp3/HttpUrl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final singleReserved(Ljava/util/List;)Ljava/net/InetAddress;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/net/InetAddress;"
        }
    .end annotation

    const-string v0, "answers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetAddress;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 47
    sget-object v1, Lapp/vkcat/next/network/RejectedDnsClass;->Companion:Lapp/vkcat/next/network/RejectedDnsClass$Companion;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/network/RejectedDnsClass$Companion;->of(Ljava/net/InetAddress;)Lapp/vkcat/next/network/RejectedDnsClass;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/network/RejectedDnsClass;->RESERVED_HIGH_V4:Lapp/vkcat/next/network/RejectedDnsClass;

    if-ne v1, v2, :cond_0

    .line 48
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/16 v3, 0xf0

    if-gt v3, v1, :cond_0

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    return-object v0

    :array_0
    .array-data 1
        -0x10t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
