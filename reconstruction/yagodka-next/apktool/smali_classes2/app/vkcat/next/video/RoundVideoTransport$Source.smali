.class final Lapp/vkcat/next/video/RoundVideoTransport$Source;
.super Landroidx/media3/datasource/BaseDataSource;
.source "RoundVideoTransport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/video/RoundVideoTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoTransport.kt\napp/vkcat/next/video/RoundVideoTransport$Source\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,216:1\n1#2:217\n490#3,7:218\n*S KotlinDebug\n*F\n+ 1 RoundVideoTransport.kt\napp/vkcat/next/video/RoundVideoTransport$Source\n*L\n162#1:218,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019H\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00140\u0012H\u0016J\u0008\u0010 \u001a\u00020!H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00140\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoTransport$Source;",
        "Landroidx/media3/datasource/BaseDataSource;",
        "<init>",
        "(Lapp/vkcat/next/video/RoundVideoTransport;)V",
        "response",
        "Lokhttp3/Response;",
        "call",
        "Lokhttp3/Call;",
        "input",
        "Ljava/io/InputStream;",
        "uri",
        "Landroid/net/Uri;",
        "remaining",
        "",
        "resourcePosition",
        "opened",
        "",
        "headers",
        "",
        "",
        "",
        "open",
        "dataSpec",
        "Landroidx/media3/datasource/DataSpec;",
        "read",
        "",
        "buffer",
        "",
        "offset",
        "length",
        "getUri",
        "getResponseHeaders",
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
.field private call:Lokhttp3/Call;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private input:Ljava/io/InputStream;

.field private opened:Z

.field private remaining:J

.field private resourcePosition:J

.field private response:Lokhttp3/Response;

.field final synthetic this$0:Lapp/vkcat/next/video/RoundVideoTransport;

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/video/RoundVideoTransport;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/datasource/BaseDataSource;-><init>(Z)V

    const-wide/16 v0, -0x1

    .line 118
    iput-wide v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->remaining:J

    .line 121
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->headers:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 191
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->call:Lokhttp3/Call;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->call:Lokhttp3/Call;

    if-eqz v0, :cond_0

    .line 192
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    iget-object v2, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v2}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getLock$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getCalls$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 193
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/video/RoundVideoTransport$Source;

    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->response:Lokhttp3/Response;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->response:Lokhttp3/Response;

    iput-object v1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->input:Ljava/io/InputStream;

    iput-object v1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->uri:Landroid/net/Uri;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->headers:Ljava/util/Map;

    .line 194
    iget-boolean v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->opened:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->opened:Z

    invoke-virtual {p0}, Lapp/vkcat/next/video/RoundVideoTransport$Source;->transferEnded()V

    :cond_2
    return-void
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 188
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public open(Landroidx/media3/datasource/DataSpec;)J
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "dataSpec"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v1}, Lapp/vkcat/next/video/RoundVideoTransport$Source;->close()V

    .line 125
    :try_start_0
    iget-object v2, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v2}, Lapp/vkcat/next/video/RoundVideoTransport;->access$check(Lapp/vkcat/next/video/RoundVideoTransport;)V

    new-instance v2, Ljava/net/URI;

    iget-object v3, v0, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v3}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getPolicy$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->open(Ljava/net/URI;)V

    .line 126
    iget v3, v0, Landroidx/media3/datasource/DataSpec;->httpMethod:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_e

    iget-object v3, v0, Landroidx/media3/datasource/DataSpec;->httpBody:[B

    if-nez v3, :cond_e

    .line 127
    sget-object v5, Lapp/vkcat/next/video/RoundVideoProtocol;->INSTANCE:Lapp/vkcat/next/video/RoundVideoProtocol;

    iget-wide v6, v0, Landroidx/media3/datasource/DataSpec;->position:J

    iget-wide v8, v0, Landroidx/media3/datasource/DataSpec;->length:J

    iget-object v10, v0, Landroidx/media3/datasource/DataSpec;->httpRequestHeaders:Ljava/util/Map;

    const-string v3, "httpRequestHeaders"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/video/RoundVideoProtocol;->request(JJLjava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 128
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/video/RoundVideoTransport$Source;->transferInitializing(Landroidx/media3/datasource/DataSpec;)V

    .line 129
    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toASCIIString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    .line 130
    const-string v6, "Accept-Encoding"

    const-string v7, "identity"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "Cache-Control"

    const-string v7, "no-store"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    if-eqz v3, :cond_0

    .line 131
    const-string v6, "Range"

    invoke-virtual {v5, v6, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 132
    :cond_0
    iget-object v3, v0, Landroidx/media3/datasource/DataSpec;->httpRequestHeaders:Ljava/util/Map;

    const-string v6, "httpRequestHeaders"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "Icy-MetaData"

    const-string v6, "1"

    invoke-virtual {v5, v3, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_1
    const/4 v3, 0x0

    move-object v6, v2

    move v7, v3

    .line 137
    :goto_0
    iget-object v8, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v8}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getVpnRoute$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/video/RoundVideoVpnRoute;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v9, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v9}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getClient$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lokhttp3/OkHttpClient;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->select(Ljava/net/URI;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    iget-object v8, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v8}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getClient$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lokhttp3/OkHttpClient;

    move-result-object v8

    .line 138
    :cond_3
    invoke-virtual {v6}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "toASCIIString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v9

    invoke-virtual {v8, v9}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v9

    .line 139
    iget-object v10, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v10}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getLock$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v11}, Lapp/vkcat/next/video/RoundVideoTransport;->access$check(Lapp/vkcat/next/video/RoundVideoTransport;)V

    invoke-static {v11}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getCalls$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iput-object v9, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->call:Lokhttp3/Call;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 140
    :try_start_3
    invoke-interface {v9}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 144
    :try_start_4
    iput-object v9, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->response:Lokhttp3/Response;

    .line 145
    iget-object v10, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v10}, Lapp/vkcat/next/video/RoundVideoTransport;->access$check(Lapp/vkcat/next/video/RoundVideoTransport;)V

    .line 146
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v10

    const/16 v11, 0x12c

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-gt v11, v10, :cond_6

    const/16 v11, 0x190

    if-ge v10, v11, :cond_6

    .line 150
    iget-object v10, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v10}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getClient$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lokhttp3/OkHttpClient;

    move-result-object v10

    if-ne v8, v10, :cond_4

    iget-object v8, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v8}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getRoundRedirects$p(Lapp/vkcat/next/video/RoundVideoTransport;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Integer;

    const/16 v10, 0x12d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    const/16 v10, 0x12e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    const/16 v10, 0x12f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v12

    const/16 v10, 0x133

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v8, v11

    const/16 v10, 0x134

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v8, v11

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 151
    iget-object v8, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v8}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getSource$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v8

    invoke-virtual {v9}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v10

    const-string v11, "Location"

    invoke-virtual {v10, v11}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v6, v10, v7}, Lapp/vkcat/next/domain/video/NativeVideoSource;->roundMp4Redirect(Ljava/net/URI;Ljava/lang/String;I)Ljava/net/URI;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v13

    :goto_1
    if-eqz v6, :cond_5

    .line 153
    invoke-virtual {v1}, Lapp/vkcat/next/video/RoundVideoTransport$Source;->close()V

    .line 154
    iget-object v8, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v8}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getPolicy$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    move-result-object v8

    invoke-virtual {v8, v2}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->open(Ljava/net/URI;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 152
    :cond_5
    new-instance v0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object v2, Lapp/vkcat/next/video/RoundFailure;->REDIRECT:Lapp/vkcat/next/video/RoundFailure;

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;)V

    throw v0

    .line 157
    :cond_6
    new-array v2, v12, [Ljava/lang/Integer;

    const/16 v5, 0xc8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v3, 0xce

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    .line 158
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v3, 0x197

    if-ne v2, v3, :cond_7

    sget-object v2, Lapp/vkcat/next/video/RoundFailure;->PROXY:Lapp/vkcat/next/video/RoundFailure;

    goto :goto_2

    :cond_7
    sget-object v2, Lapp/vkcat/next/video/RoundFailure;->HTTP:Lapp/vkcat/next/video/RoundFailure;

    :goto_2
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 157
    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;)V

    throw v0

    .line 159
    :cond_8
    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 160
    sget-object v14, Lapp/vkcat/next/video/RoundVideoProtocol;->INSTANCE:Lapp/vkcat/next/video/RoundVideoProtocol;

    iget-wide v5, v0, Landroidx/media3/datasource/DataSpec;->position:J

    iget-wide v7, v0, Landroidx/media3/datasource/DataSpec;->length:J

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v19

    .line 161
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v20

    const-string v3, "Content-Range"

    invoke-static {v9, v3, v13, v12, v13}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "Content-Encoding"

    invoke-static {v9, v3, v13, v12, v13}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    move-wide v15, v5

    move-wide/from16 v17, v7

    .line 160
    invoke-virtual/range {v14 .. v23}, Lapp/vkcat/next/video/RoundVideoProtocol;->response(JJIJLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->remaining:J

    .line 162
    invoke-virtual {v9}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v3

    .line 218
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 219
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 220
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 163
    const-string v8, "Content-Type"

    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "Content-Length"

    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_a

    .line 164
    const-string v8, "Content-Range"

    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "icy-"

    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 221
    :cond_a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 224
    :cond_b
    check-cast v5, Ljava/util/Map;

    .line 162
    iput-object v5, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->headers:Ljava/util/Map;

    .line 166
    iget-wide v5, v0, Landroidx/media3/datasource/DataSpec;->position:J

    iput-wide v5, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->resourcePosition:J

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->input:Ljava/io/InputStream;

    iget-object v2, v0, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    iput-object v2, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->uri:Landroid/net/Uri;

    iput-boolean v4, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->opened:Z

    .line 167
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/video/RoundVideoTransport$Source;->transferStarted(Landroidx/media3/datasource/DataSpec;)V

    iget-wide v2, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->remaining:J

    return-wide v2

    .line 159
    :cond_c
    iget-object v0, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoTransport;->access$unavailable(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    .line 141
    iget-object v2, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v2}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getVpnRoute$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/video/RoundVideoVpnRoute;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lapp/vkcat/next/video/RoundVideoVpnRoute;->check()V

    .line 142
    :cond_d
    check-cast v0, Ljava/lang/Throwable;

    sget-object v2, Lapp/vkcat/next/video/RoundFailure;->CONNECT:Lapp/vkcat/next/video/RoundFailure;

    invoke-static {v0, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->roundLoadFailure(Ljava/lang/Throwable;Lapp/vkcat/next/video/RoundFailure;)Lapp/vkcat/next/video/RoundVideoLoadFailure;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    .line 139
    monitor-exit v10

    throw v0

    .line 126
    :cond_e
    iget-object v0, v1, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoTransport;->access$unavailable(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    .line 168
    invoke-virtual {v1}, Lapp/vkcat/next/video/RoundVideoTransport$Source;->close()V

    check-cast v0, Ljava/lang/Throwable;

    sget-object v2, Lapp/vkcat/next/video/RoundFailure;->RESPONSE:Lapp/vkcat/next/video/RoundFailure;

    invoke-static {v0, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->roundLoadFailure(Ljava/lang/Throwable;Lapp/vkcat/next/video/RoundFailure;)Lapp/vkcat/next/video/RoundVideoLoadFailure;

    move-result-object v0

    throw v0
.end method

.method public read([BII)I
    .locals 12

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoTransport;->access$check(Lapp/vkcat/next/video/RoundVideoTransport;)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 174
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->remaining:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v6, p3

    .line 177
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 178
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->input:Ljava/io/InputStream;

    if-eqz v0, :cond_7

    int-to-long v6, p3

    .line 179
    iget-wide v8, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->resourcePosition:J

    const-wide/32 v10, 0x8000001

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x1

    invoke-static {v10, v11, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int p3, v6

    .line 178
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 180
    iget-object p2, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {p2}, Lapp/vkcat/next/video/RoundVideoTransport;->access$check(Lapp/vkcat/next/video/RoundVideoTransport;)V

    if-gez p1, :cond_4

    .line 181
    iget-wide p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->remaining:J

    cmp-long p1, p1, v2

    if-gtz p1, :cond_3

    return v5

    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {p1}, Lapp/vkcat/next/video/RoundVideoTransport;->access$unavailable(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 182
    :cond_4
    iget-wide p2, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->resourcePosition:J

    int-to-long v0, p1

    const-wide/32 v4, 0x8000000

    sub-long/2addr v4, v0

    cmp-long p2, p2, v4

    if-gtz p2, :cond_6

    .line 183
    iget-object p2, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {p2}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getPolicy$p(Lapp/vkcat/next/video/RoundVideoTransport;)Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->received(I)V

    iget-wide p2, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->resourcePosition:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->resourcePosition:J

    .line 184
    iget-wide p2, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->remaining:J

    cmp-long v2, p2, v2

    if-ltz v2, :cond_5

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->remaining:J

    .line 185
    :cond_5
    invoke-virtual {p0, p1}, Lapp/vkcat/next/video/RoundVideoTransport$Source;->bytesTransferred(I)V

    return p1

    .line 182
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$Source;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {p1}, Lapp/vkcat/next/video/RoundVideoTransport;->access$unavailable(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 178
    :cond_7
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 186
    check-cast p1, Ljava/lang/Throwable;

    sget-object p2, Lapp/vkcat/next/video/RoundFailure;->READ:Lapp/vkcat/next/video/RoundFailure;

    invoke-static {p1, p2}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->roundLoadFailure(Ljava/lang/Throwable;Lapp/vkcat/next/video/RoundFailure;)Lapp/vkcat/next/video/RoundVideoLoadFailure;

    move-result-object p1

    throw p1
.end method
