.class public final Lapp/vkcat/next/voice/VoiceMediaTransport$Source;
.super Landroidx/media3/datasource/BaseDataSource;
.source "VoiceMediaTransport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/VoiceMediaTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceMediaTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceMediaTransport.kt\napp/vkcat/next/voice/VoiceMediaTransport$Source\n+ 2 VoiceMediaTransport.kt\napp/vkcat/next/voice/VoiceMediaTransportKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n26#2,7:204\n1#3:211\n*S KotlinDebug\n*F\n+ 1 VoiceMediaTransport.kt\napp/vkcat/next/voice/VoiceMediaTransport$Source\n*L\n116#1:204,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015H\u0016J\n\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceMediaTransport$Source;",
        "Landroidx/media3/datasource/BaseDataSource;",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceMediaTransport;)V",
        "response",
        "Lokhttp3/Response;",
        "active",
        "Lokhttp3/Call;",
        "input",
        "Ljava/io/InputStream;",
        "uri",
        "Landroid/net/Uri;",
        "remaining",
        "",
        "bytesRead",
        "opened",
        "",
        "open",
        "spec",
        "Landroidx/media3/datasource/DataSpec;",
        "read",
        "",
        "buffer",
        "",
        "offset",
        "length",
        "getUri",
        "close",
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


# instance fields
.field private active:Lokhttp3/Call;

.field private bytesRead:J

.field private input:Ljava/io/InputStream;

.field private opened:Z

.field private remaining:J

.field private response:Lokhttp3/Response;

.field final synthetic this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/voice/VoiceMediaTransport;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/datasource/BaseDataSource;-><init>(Z)V

    const-wide/16 v0, -0x1

    .line 95
    iput-wide v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->active:Lokhttp3/Call;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    invoke-static {v1}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getCalls$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->active:Lokhttp3/Call;

    .line 187
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->response:Lokhttp3/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->response:Lokhttp3/Response;

    iput-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->input:Ljava/io/InputStream;

    iput-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->uri:Landroid/net/Uri;

    .line 188
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->opened:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->opened:Z

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->transferEnded()V

    :cond_2
    return-void
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 184
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public open(Landroidx/media3/datasource/DataSpec;)J
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "identity"

    const-string v4, "http_"

    const-string v0, "bytes="

    const-string v5, "spec"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->close()V

    .line 100
    const-string v5, "request"

    const/4 v6, 0x1

    .line 102
    :try_start_0
    new-instance v8, Ljava/net/URI;

    iget-object v7, v2, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 103
    iget-object v7, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {v7}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getPolicy$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoiceMediaPolicy;

    move-result-object v7

    iget-wide v9, v2, Landroidx/media3/datasource/DataSpec;->position:J

    iget-wide v11, v2, Landroidx/media3/datasource/DataSpec;->length:J

    invoke-virtual/range {v7 .. v12}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->open(Ljava/net/URI;JJ)V

    .line 104
    iget v7, v2, Landroidx/media3/datasource/DataSpec;->httpMethod:I

    if-ne v7, v6, :cond_1b

    iget-object v7, v2, Landroidx/media3/datasource/DataSpec;->httpBody:[B

    if-nez v7, :cond_1b

    .line 105
    sget-object v7, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    iget-object v9, v2, Landroidx/media3/datasource/DataSpec;->httpRequestHeaders:Ljava/util/Map;

    const-string v10, "httpRequestHeaders"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->acceptsExtractorHeaders(Ljava/util/Map;)Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 106
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->transferInitializing(Landroidx/media3/datasource/DataSpec;)V

    .line 107
    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v8}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "toASCIIString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    const-string v9, "Accept-Encoding"

    invoke-virtual {v7, v9, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    const-string v9, "Cache-Control"

    const-string v10, "no-store"

    invoke-virtual {v7, v9, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    .line 108
    iget-wide v9, v2, Landroidx/media3/datasource/DataSpec;->position:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v13, 0x0

    cmp-long v9, v9, v13

    const-string v15, ""

    const-wide/16 v16, 0x1

    const-wide/16 v18, -0x1

    if-nez v9, :cond_1

    :try_start_1
    iget-wide v9, v2, Landroidx/media3/datasource/DataSpec;->length:J

    cmp-long v9, v9, v18

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v13

    goto :goto_2

    .line 109
    :cond_1
    :goto_0
    iget-wide v9, v2, Landroidx/media3/datasource/DataSpec;->length:J

    cmp-long v9, v9, v18

    if-nez v9, :cond_2

    move-object v9, v15

    goto :goto_1

    :cond_2
    iget-wide v9, v2, Landroidx/media3/datasource/DataSpec;->position:J

    iget-wide v11, v2, Landroidx/media3/datasource/DataSpec;->length:J

    add-long/2addr v9, v11

    sub-long v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 110
    :goto_1
    const-string v10, "Range"

    iget-wide v11, v2, Landroidx/media3/datasource/DataSpec;->position:J

    move-wide/from16 v20, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "-"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 112
    :goto_2
    const-string v5, "dns_route"

    .line 113
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v13

    .line 114
    iget-object v0, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {v0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getRoutedClient(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 115
    const-string v5, "connect"

    .line 116
    iget-object v14, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    :try_start_2
    invoke-static {v14}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getRoute$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoicePlaybackRoute;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    .line 124
    invoke-virtual {v0, v13}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 125
    iput-object v0, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->active:Lokhttp3/Call;

    .line 126
    invoke-static {v14}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getCalls$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_0
    move-exception v0

    .line 207
    :try_start_3
    instance-of v7, v0, Ljava/net/ConnectException;

    if-nez v7, :cond_4

    instance-of v7, v0, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    throw v0

    .line 117
    :cond_4
    :goto_3
    iget-object v0, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->active:Lokhttp3/Call;

    if-eqz v0, :cond_1a

    .line 118
    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-static {v14}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getClosed$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_19

    .line 119
    invoke-static {v14}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getCalls$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 120
    invoke-static {v14}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getPolicy$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoiceMediaPolicy;

    move-result-object v7

    iget-wide v9, v2, Landroidx/media3/datasource/DataSpec;->position:J

    iget-wide v11, v2, Landroidx/media3/datasource/DataSpec;->length:J

    invoke-virtual/range {v7 .. v12}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->open(Ljava/net/URI;JJ)V

    .line 121
    invoke-static {v14}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getRetryClient$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 123
    invoke-static {v14}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getRoute$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoicePlaybackRoute;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    .line 124
    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v13}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 125
    iput-object v0, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->active:Lokhttp3/Call;

    .line 126
    invoke-static {v14}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getCalls$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 128
    :goto_4
    iput-object v0, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->response:Lokhttp3/Response;

    .line 129
    iget-object v7, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {v7}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getRoute$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoicePlaybackRoute;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    .line 130
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 131
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    const/16 v7, 0xce

    const/16 v8, 0xc8

    const/4 v9, 0x2

    if-eq v4, v8, :cond_6

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    if-ne v4, v7, :cond_5

    goto :goto_5

    .line 132
    :cond_5
    iget-object v2, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Integer;

    const/16 v4, 0x191

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    const/16 v4, 0x193

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x194

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    const/16 v4, 0x19a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v3}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$setSourceExpired$p(Lapp/vkcat/next/voice/VoiceMediaTransport;Z)V

    .line 133
    new-instance v2, Lapp/vkcat/next/voice/VoiceHttpFailure;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-direct {v2, v0}, Lapp/vkcat/next/voice/VoiceHttpFailure;-><init>(I)V

    throw v2

    .line 135
    :cond_6
    :goto_5
    const-string v4, "Content-Encoding"

    const/4 v10, 0x0

    invoke-static {v0, v4, v10, v9, v10}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    xor-int/2addr v3, v6

    if-eq v3, v6, :cond_7

    goto :goto_6

    :cond_7
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 136
    :cond_8
    :goto_6
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 137
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v11

    const-wide/32 v13, 0x4000000

    cmp-long v4, v11, v13

    if-gtz v4, :cond_17

    .line 138
    iput-wide v11, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    .line 139
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    if-ne v4, v7, :cond_f

    .line 140
    new-instance v4, Lkotlin/text/Regex;

    const-string v7, "bytes ([0-9]+)-([0-9]+)/(?:[0-9]+|\\*)"

    invoke-direct {v4, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v7, "Content-Range"

    invoke-static {v0, v7, v10, v9, v10}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    move-object v15, v7

    :goto_7
    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v4, v15}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 141
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    .line 142
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v24, v13

    .line 143
    iget-wide v13, v2, Landroidx/media3/datasource/DataSpec;->position:J

    cmp-long v4, v22, v13

    if-nez v4, :cond_b

    cmp-long v4, v9, v22

    if-ltz v4, :cond_b

    cmp-long v4, v9, v24

    if-gez v4, :cond_b

    cmp-long v4, v11, v20

    if-ltz v4, :cond_a

    sub-long v13, v9, v22

    add-long v13, v13, v16

    cmp-long v4, v11, v13

    if-nez v4, :cond_b

    :cond_a
    sub-long v9, v9, v22

    add-long v9, v9, v16

    .line 144
    iput-wide v9, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    goto :goto_8

    .line 143
    :cond_b
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 142
    :cond_c
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 141
    :cond_d
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 140
    :cond_e
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 146
    :cond_f
    :goto_8
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    iput-object v3, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->input:Ljava/io/InputStream;

    move-wide/from16 v3, v20

    iput-wide v3, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->bytesRead:J

    .line 147
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    if-ne v0, v8, :cond_13

    iget-wide v7, v2, Landroidx/media3/datasource/DataSpec;->position:J

    cmp-long v0, v7, v3

    if-lez v0, :cond_13

    .line 148
    iget-wide v7, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_11

    iget-wide v3, v2, Landroidx/media3/datasource/DataSpec;->position:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_10

    goto :goto_9

    :cond_10
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 149
    :cond_11
    :goto_9
    const-string v5, "range_prefix"

    .line 150
    iget-object v0, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {v0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getPolicy$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoiceMediaPolicy;

    move-result-object v0

    iget-object v3, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->input:Ljava/io/InputStream;

    if-eqz v3, :cond_12

    iget-wide v7, v2, Landroidx/media3/datasource/DataSpec;->position:J

    invoke-virtual {v0, v3, v7, v8}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->discardPrefix(Ljava/io/InputStream;J)J

    move-result-wide v3

    iput-wide v3, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->bytesRead:J

    .line 151
    iget-wide v7, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    const-wide/16 v20, 0x0

    cmp-long v0, v7, v20

    if-ltz v0, :cond_13

    sub-long/2addr v7, v3

    iput-wide v7, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    goto :goto_a

    .line 150
    :cond_12
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 153
    :cond_13
    :goto_a
    iget-wide v3, v2, Landroidx/media3/datasource/DataSpec;->length:J

    cmp-long v0, v3, v18

    if-eqz v0, :cond_16

    .line 154
    iget-wide v3, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    const-wide/16 v20, 0x0

    cmp-long v0, v3, v20

    if-ltz v0, :cond_15

    iget-wide v7, v2, Landroidx/media3/datasource/DataSpec;->length:J

    cmp-long v0, v3, v7

    if-ltz v0, :cond_14

    goto :goto_b

    :cond_14
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 155
    :cond_15
    :goto_b
    iget-wide v3, v2, Landroidx/media3/datasource/DataSpec;->length:J

    iput-wide v3, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    .line 157
    :cond_16
    iget-object v0, v2, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    iput-object v0, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->uri:Landroid/net/Uri;

    iput-boolean v6, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->opened:Z

    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->transferStarted(Landroidx/media3/datasource/DataSpec;)V

    .line 158
    iget-wide v2, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    return-wide v2

    .line 137
    :cond_17
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 136
    :cond_18
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 118
    :cond_19
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 117
    :cond_1a
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 105
    :cond_1b
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    .line 160
    iget-object v2, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->active:Lokhttp3/Call;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lokhttp3/Call;->isCanceled()Z

    move-result v2

    if-eq v2, v6, :cond_1d

    :cond_1c
    invoke-static {v0}, Lapp/vkcat/next/voice/VoiceMediaTransportKt;->allowsVoiceFormatFallback(Ljava/lang/Exception;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    iget-object v2, v1, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {v2, v6}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$setRejected$p(Lapp/vkcat/next/voice/VoiceMediaTransport;Z)V

    .line 162
    :cond_1e
    invoke-static {v0}, Lapp/vkcat/next/voice/VoiceMediaTransportKt;->voiceFailureReason(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resource_open_failed stage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VKCatVoice"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->close()V

    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public read([BII)I
    .locals 8

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {v0}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getRoute$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoicePlaybackRoute;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 171
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    .line 172
    :cond_1
    iget-object v4, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->input:Ljava/io/InputStream;

    if-eqz v4, :cond_7

    cmp-long v6, v0, v2

    if-gez v6, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v6, p3

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_0
    invoke-virtual {v4, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 173
    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {p2}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getRoute$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoicePlaybackRoute;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    if-gez p1, :cond_4

    .line 174
    iget-wide p1, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    cmp-long p1, p1, v2

    if-gtz p1, :cond_3

    return v5

    :cond_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 175
    :cond_4
    iget-wide p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->bytesRead:J

    int-to-long v0, p1

    const-wide/32 v4, 0x4000000

    sub-long/2addr v4, v0

    cmp-long p2, p2, v4

    if-gtz p2, :cond_6

    .line 176
    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {p2}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$getPolicy$p(Lapp/vkcat/next/voice/VoiceMediaTransport;)Lapp/vkcat/next/voice/VoiceMediaPolicy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->received(I)V

    iget-wide p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->bytesRead:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->bytesRead:J

    iget-wide p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    cmp-long v2, p2, v2

    if-ltz v2, :cond_5

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->remaining:J

    .line 177
    :cond_5
    invoke-virtual {p0, p1}, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->bytesTransferred(I)V

    return p1

    .line 175
    :cond_6
    sget-object p1, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 172
    :cond_7
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 179
    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->active:Lokhttp3/Call;

    const/4 p3, 0x1

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lokhttp3/Call;->isCanceled()Z

    move-result p2

    if-eq p2, p3, :cond_9

    :cond_8
    invoke-static {p1}, Lapp/vkcat/next/voice/VoiceMediaTransportKt;->allowsVoiceFormatFallback(Ljava/lang/Exception;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_9
    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceMediaTransport$Source;->this$0:Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-static {p2, p3}, Lapp/vkcat/next/voice/VoiceMediaTransport;->access$setRejected$p(Lapp/vkcat/next/voice/VoiceMediaTransport;Z)V

    .line 180
    :cond_a
    invoke-static {p1}, Lapp/vkcat/next/voice/VoiceMediaTransportKt;->voiceFailureReason(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "resource_read_failed reason="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VKCatVoice"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    sget-object p1, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method
