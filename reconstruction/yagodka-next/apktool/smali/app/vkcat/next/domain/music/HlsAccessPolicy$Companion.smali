.class public final Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;
.super Ljava/lang/Object;
.source "HlsAccessPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/HlsAccessPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;",
        "",
        "<init>",
        "()V",
        "MANIFEST_BYTES",
        "",
        "RESOURCE_BYTES",
        "",
        "TRANSFER_BYTES",
        "MAX_REQUESTS",
        "MAX_REFERENCES",
        "uriAttribute",
        "Lkotlin/text/Regex;",
        "publicAddress",
        "",
        "address",
        "Ljava/net/InetAddress;",
        "unavailable",
        "Ljava/io/IOException;",
        "domain"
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

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$unavailable(Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;)Ljava/io/IOException;
    .locals 0

    .line 11
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method private final unavailable()Ljava/io/IOException;
    .locals 2

    .line 30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Music resource unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final publicAddress(Ljava/net/InetAddress;)Z
    .locals 5

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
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

    .line 21
    invoke-virtual {p1}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    .line 23
    array-length v0, p1

    const/4 v2, 0x4

    const/16 v3, 0xfe

    const/4 v4, 0x1

    if-ne v0, v2, :cond_4

    .line 24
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

    .line 27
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
