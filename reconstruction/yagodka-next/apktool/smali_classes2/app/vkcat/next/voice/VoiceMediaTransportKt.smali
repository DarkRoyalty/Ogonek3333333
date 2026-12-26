.class public final Lapp/vkcat/next/voice/VoiceMediaTransportKt;
.super Ljava/lang/Object;
.source "VoiceMediaTransport.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a3\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0003H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0006\u001a\u0014\u0010\u0007\u001a\u00020\u00082\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0000\u001a\u0014\u0010\u000c\u001a\u00020\r2\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u000e"
    }
    d2 = {
        "openVoiceResponse",
        "T",
        "beforeRetry",
        "Lkotlin/Function0;",
        "",
        "execute",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "voiceFailureReason",
        "",
        "failure",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "allowsVoiceFormatFallback",
        "",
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
.method public static final allowsVoiceFormatFallback(Ljava/lang/Exception;)Z
    .locals 4

    const-string v0, "failure"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    instance-of v0, p0, Lapp/vkcat/next/voice/VoiceHttpFailure;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v3, 0x1f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x1f6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast p0, Lapp/vkcat/next/voice/VoiceHttpFailure;

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceHttpFailure;->getStatus()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 54
    :cond_0
    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_2

    instance-of p0, p0, Ljava/io/EOFException;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static final openVoiceResponse(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "beforeRetry"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 29
    instance-of v1, v0, Ljava/net/ConnectException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final voiceFailureReason(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const-string v0, "failure"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    instance-of v0, p0, Lapp/vkcat/next/voice/VoiceRouteFailure;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/vkcat/next/voice/VoiceRouteFailure;

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceRouteFailure;->getBlock()Lapp/vkcat/next/voice/VoiceRouteBlock;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceRouteBlock;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 39
    :cond_0
    instance-of v0, p0, Lapp/vkcat/next/voice/VoiceHttpFailure;

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x12d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x12e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x133

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x134

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast p0, Lapp/vkcat/next/voice/VoiceHttpFailure;

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceHttpFailure;->getStatus()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "REDIRECT"

    return-object p0

    :cond_1
    const-string p0, "HTTP"

    return-object p0

    .line 40
    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_3

    const-string p0, "TLS_PEER"

    return-object p0

    .line 41
    :cond_3
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_4

    const-string p0, "TLS"

    return-object p0

    .line 42
    :cond_4
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_5

    const-string p0, "DNS"

    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_6

    const-string p0, "TIMEOUT_OR_CANCELLED"

    return-object p0

    .line 44
    :cond_6
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_7

    const-string p0, "CONNECT"

    return-object p0

    .line 45
    :cond_7
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_8

    const-string p0, "SOCKET"

    return-object p0

    .line 46
    :cond_8
    instance-of v0, p0, Ljava/io/EOFException;

    if-eqz v0, :cond_9

    const-string p0, "TRUNCATED"

    return-object p0

    .line 47
    :cond_9
    instance-of v0, p0, Ljava/net/ProtocolException;

    if-eqz v0, :cond_a

    const-string p0, "PROTOCOL"

    return-object p0

    .line 48
    :cond_a
    instance-of p0, p0, Ljava/lang/SecurityException;

    if-eqz p0, :cond_b

    const-string p0, "PLATFORM_DENIED"

    return-object p0

    .line 49
    :cond_b
    const-string p0, "UNAVAILABLE"

    return-object p0
.end method
