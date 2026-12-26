.class public final Lcom/vk/api/sdk/okhttp/ProgressRequestBody;
.super Lokhttp3/RequestBody;
.source "ProgressRequestBody.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/okhttp/ProgressRequestBody$Companion;,
        Lcom/vk/api/sdk/okhttp/ProgressRequestBody$CountingSink;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00192\u00020\u0001:\u0002\u0019\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0002J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/vk/api/sdk/okhttp/ProgressRequestBody;",
        "Lokhttp3/RequestBody;",
        "requestBody",
        "progressListener",
        "Lcom/vk/api/sdk/VKApiProgressListener;",
        "(Lokhttp3/RequestBody;Lcom/vk/api/sdk/VKApiProgressListener;)V",
        "hasDuplexBody",
        "",
        "getHasDuplexBody",
        "()Z",
        "hasDuplexBody$delegate",
        "Lkotlin/Lazy;",
        "lastNotifyTime",
        "",
        "contentLength",
        "contentType",
        "Lokhttp3/MediaType;",
        "isDuplex",
        "notifyProgressSend",
        "",
        "progress",
        "maxValue",
        "writeTo",
        "sink",
        "Lokio/BufferedSink;",
        "Companion",
        "CountingSink",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/okhttp/ProgressRequestBody$Companion;

.field private static final NOTIFY_INTERVAL:J


# instance fields
.field private final hasDuplexBody$delegate:Lkotlin/Lazy;

.field private lastNotifyTime:J

.field private final progressListener:Lcom/vk/api/sdk/VKApiProgressListener;

.field private final requestBody:Lokhttp3/RequestBody;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/okhttp/ProgressRequestBody$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->Companion:Lcom/vk/api/sdk/okhttp/ProgressRequestBody$Companion;

    .line 119
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->NOTIFY_INTERVAL:J

    return-void
.end method

.method public constructor <init>(Lokhttp3/RequestBody;Lcom/vk/api/sdk/VKApiProgressListener;)V
    .locals 1

    const-string v0, "requestBody"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    .line 37
    iput-object p2, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->progressListener:Lcom/vk/api/sdk/VKApiProgressListener;

    .line 41
    new-instance p1, Lcom/vk/api/sdk/okhttp/ProgressRequestBody$hasDuplexBody$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/okhttp/ProgressRequestBody$hasDuplexBody$2;-><init>(Lcom/vk/api/sdk/okhttp/ProgressRequestBody;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->hasDuplexBody$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getRequestBody$p(Lcom/vk/api/sdk/okhttp/ProgressRequestBody;)Lokhttp3/RequestBody;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    return-object p0
.end method

.method public static final synthetic access$notifyProgressSend(Lcom/vk/api/sdk/okhttp/ProgressRequestBody;JJ)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->notifyProgressSend(JJ)V

    return-void
.end method

.method private final getHasDuplexBody()Z
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->hasDuplexBody$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final notifyProgressSend(JJ)V
    .locals 4

    .line 104
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->progressListener:Lcom/vk/api/sdk/VKApiProgressListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 108
    iget-wide v2, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->lastNotifyTime:J

    sub-long/2addr v0, v2

    .line 109
    sget-wide v2, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->NOTIFY_INTERVAL:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    long-to-float p3, p3

    const/high16 p4, 0x447a0000    # 1000.0f

    div-float/2addr p4, p3

    long-to-float p1, p1

    mul-float/2addr p1, p4

    float-to-int p1, p1

    mul-float/2addr p3, p4

    float-to-int p2, p3

    .line 113
    iget-object p3, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->progressListener:Lcom/vk/api/sdk/VKApiProgressListener;

    invoke-interface {p3, p1, p2}, Lcom/vk/api/sdk/VKApiProgressListener;->onProgress(II)V

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->lastNotifyTime:J

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public isDuplex()Z
    .locals 1

    .line 79
    invoke-direct {p0}, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->getHasDuplexBody()Z

    move-result v0

    return v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody$CountingSink;

    check-cast p1, Lokio/Sink;

    invoke-direct {v0, p0, p1}, Lcom/vk/api/sdk/okhttp/ProgressRequestBody$CountingSink;-><init>(Lcom/vk/api/sdk/okhttp/ProgressRequestBody;Lokio/Sink;)V

    check-cast v0, Lokio/Sink;

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 72
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    .line 73
    invoke-interface {p1}, Lokio/BufferedSink;->close()V
    :try_end_0
    .catch Lokhttp3/internal/http2/StreamResetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p0}, Lcom/vk/api/sdk/okhttp/ProgressRequestBody;->isDuplex()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw p1
.end method
