.class public final Lapp/vkcat/next/music/HttpsAudioSource$Companion;
.super Ljava/lang/Object;
.source "HttpsAudioSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/HttpsAudioSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/music/HttpsAudioSource$Companion;",
        "",
        "<init>",
        "()V",
        "CHUNK_BYTES",
        "",
        "MAX_FILE_BYTES",
        "",
        "MAX_TRANSFER_BYTES",
        "MAX_REQUESTS",
        "unavailable",
        "Ljava/io/IOException;",
        "publicAddress",
        "",
        "address",
        "Ljava/net/InetAddress;",
        "client",
        "Lokhttp3/OkHttpClient;",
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
.method private constructor <init>()V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$publicAddress(Lapp/vkcat/next/music/HttpsAudioSource$Companion;Ljava/net/InetAddress;)Z
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->publicAddress(Ljava/net/InetAddress;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$unavailable(Lapp/vkcat/next/music/HttpsAudioSource$Companion;)Ljava/io/IOException;
    .locals 0

    .line 103
    invoke-direct {p0}, Lapp/vkcat/next/music/HttpsAudioSource$Companion;->unavailable()Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method private final publicAddress(Ljava/net/InetAddress;)Z
    .locals 5

    .line 110
    invoke-virtual {p1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 111
    :cond_0
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    .line 112
    array-length v0, p1

    const/4 v2, 0x4

    const/16 v3, 0xfe

    const/4 v4, 0x1

    if-ne v0, v2, :cond_4

    .line 113
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    if-eqz v0, :cond_3

    const/16 v2, 0x7f

    if-eq v0, v2, :cond_3

    const/16 v2, 0xe0

    if-ge v0, v2, :cond_3

    const/16 v2, 0x64

    if-ne v0, v2, :cond_1

    const/16 v2, 0x40

    if-gt v2, p1, :cond_1

    const/16 v2, 0x80

    if-ge p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0xa9

    if-ne v0, v2, :cond_2

    if-eq p1, v3, :cond_3

    :cond_2
    const/16 v2, 0xc6

    if-ne v0, v2, :cond_5

    const/16 v0, 0x12

    if-gt v0, p1, :cond_5

    const/16 v0, 0x14

    if-ge p1, v0, :cond_5

    :cond_3
    :goto_0
    return v1

    .line 115
    :cond_4
    array-length v0, p1

    const/16 v2, 0x10

    if-ne v0, v2, :cond_5

    aget-byte p1, p1, v1

    and-int/2addr p1, v3

    const/16 v0, 0xfc

    if-ne p1, v0, :cond_5

    return v1

    :cond_5
    return v4

    :cond_6
    :goto_1
    return v1
.end method

.method private final unavailable()Ljava/io/IOException;
    .locals 2

    .line 108
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Audio source unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
