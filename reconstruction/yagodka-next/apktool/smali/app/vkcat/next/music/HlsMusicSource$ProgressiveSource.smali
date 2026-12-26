.class final Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;
.super Ljava/lang/Object;
.source "HlsMusicSource.kt"

# interfaces
.implements Landroidx/media3/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/HlsMusicSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ProgressiveSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002J \u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0010H\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0016R\u0012\u0010\u0004\u001a\u00060\u0005R\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;",
        "Landroidx/media3/datasource/DataSource;",
        "<init>",
        "(Lapp/vkcat/next/music/HlsMusicSource;)V",
        "source",
        "Lapp/vkcat/next/music/HlsMusicSource$Source;",
        "Lapp/vkcat/next/music/HlsMusicSource;",
        "spec",
        "Landroidx/media3/datasource/DataSpec;",
        "position",
        "",
        "remaining",
        "total",
        "window",
        "",
        "windowPosition",
        "",
        "addTransferListener",
        "",
        "listener",
        "Landroidx/media3/datasource/TransferListener;",
        "open",
        "dataSpec",
        "openChunk",
        "read",
        "buffer",
        "offset",
        "length",
        "getUri",
        "Landroid/net/Uri;",
        "close",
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
.field private position:J

.field private remaining:J

.field private final source:Lapp/vkcat/next/music/HlsMusicSource$Source;

.field private spec:Landroidx/media3/datasource/DataSpec;

.field final synthetic this$0:Lapp/vkcat/next/music/HlsMusicSource;

.field private total:J

.field private window:[B

.field private windowPosition:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/music/HlsMusicSource;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Lapp/vkcat/next/music/HlsMusicSource$Source;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/music/HlsMusicSource$Source;-><init>(Lapp/vkcat/next/music/HlsMusicSource;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    const-wide/16 v0, -0x1

    .line 113
    iput-wide v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->total:J

    const/4 p1, 0x0

    .line 114
    new-array p1, p1, [B

    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    return-void
.end method

.method private final openChunk()V
    .locals 11

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->spec:Landroidx/media3/datasource/DataSpec;

    if-eqz v0, :cond_5

    .line 127
    sget-object v1, Lapp/vkcat/next/domain/music/MusicProgressiveRange;->INSTANCE:Lapp/vkcat/next/domain/music/MusicProgressiveRange;

    iget-wide v2, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->position:J

    iget-wide v4, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->remaining:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lapp/vkcat/next/domain/music/MusicProgressiveRange;->length(JJ)J

    move-result-wide v1

    .line 128
    iget-object v3, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/4 v3, 0x0

    new-array v4, v3, [B

    iput-object v4, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    iput v3, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->windowPosition:I

    .line 130
    :try_start_0
    iget-object v4, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object v0

    iget-wide v5, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->position:J

    invoke-virtual {v0, v5, v6}, Landroidx/media3/datasource/DataSpec$Builder;->setPosition(J)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroidx/media3/datasource/DataSpec$Builder;->setLength(J)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lapp/vkcat/next/music/HlsMusicSource$Source;->open(Landroidx/media3/datasource/DataSpec;)J

    move-result-wide v0

    .line 131
    iget-wide v4, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->total:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    invoke-virtual {v2}, Lapp/vkcat/next/music/HlsMusicSource$Source;->getTotalLength()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lapp/vkcat/next/music/MusicLoadFailure;

    sget-object v5, Lapp/vkcat/next/music/MusicLoadStage;->MP3_WINDOW:Lapp/vkcat/next/music/MusicLoadStage;

    sget-object v6, Lapp/vkcat/next/music/MusicLoadReason;->RANGE:Lapp/vkcat/next/music/MusicLoadReason;

    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    invoke-virtual {v0}, Lapp/vkcat/next/music/HlsMusicSource$Source;->getStatus()Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lapp/vkcat/next/music/MusicLoadFailure;-><init>(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v4

    .line 132
    :cond_1
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    invoke-virtual {v2}, Lapp/vkcat/next/music/HlsMusicSource$Source;->getTotalLength()J

    move-result-wide v4

    iput-wide v4, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->total:J

    const-wide/16 v4, 0x1

    cmp-long v2, v4, v0

    if-gtz v2, :cond_4

    const-wide/32 v4, 0x40001

    cmp-long v2, v0, v4

    if-gez v2, :cond_4

    long-to-int v0, v0

    .line 134
    new-array v0, v0, [B

    iput-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    move v0, v3

    .line 136
    :goto_1
    iget-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 137
    iget-object v2, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    array-length v4, v1

    sub-int/2addr v4, v0

    invoke-virtual {v2, v1, v0, v4}, Lapp/vkcat/next/music/HlsMusicSource$Source;->read([BII)I

    move-result v1

    if-lez v1, :cond_2

    add-int/2addr v0, v1

    goto :goto_1

    .line 138
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v0}, Lapp/vkcat/next/music/HlsMusicSource;->access$unavailable(Lapp/vkcat/next/music/HlsMusicSource;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    invoke-virtual {v0}, Lapp/vkcat/next/music/HlsMusicSource$Source;->close()V

    return-void

    .line 133
    :cond_4
    :try_start_1
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v0}, Lapp/vkcat/next/music/HlsMusicSource;->access$unavailable(Lapp/vkcat/next/music/HlsMusicSource;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 142
    :try_start_2
    iget-object v4, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    new-array v1, v3, [B

    iput-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :goto_2
    iget-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    invoke-virtual {v1}, Lapp/vkcat/next/music/HlsMusicSource$Source;->close()V

    throw v0

    .line 126
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public addTransferListener(Landroidx/media3/datasource/TransferListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/music/HlsMusicSource$Source;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    return-void
.end method

.method public close()V
    .locals 7

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->source:Lapp/vkcat/next/music/HlsMusicSource$Source;

    invoke-virtual {v0}, Lapp/vkcat/next/music/HlsMusicSource$Source;->close()V

    iget-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    iput v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->windowPosition:I

    const/4 v0, 0x0

    .line 163
    iput-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->spec:Landroidx/media3/datasource/DataSpec;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->remaining:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->total:J

    return-void
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->spec:Landroidx/media3/datasource/DataSpec;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public open(Landroidx/media3/datasource/DataSpec;)J
    .locals 6

    const-string v0, "dataSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->close()V

    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v0}, Lapp/vkcat/next/music/HlsMusicSource;->access$getPolicy$p(Lapp/vkcat/next/music/HlsMusicSource;)Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->check()V

    .line 119
    iput-object p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->spec:Landroidx/media3/datasource/DataSpec;

    iget-wide v0, p1, Landroidx/media3/datasource/DataSpec;->position:J

    iput-wide v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->position:J

    .line 120
    iget-wide v0, p1, Landroidx/media3/datasource/DataSpec;->length:J

    iput-wide v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->remaining:J

    .line 121
    invoke-direct {p0}, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->openChunk()V

    .line 122
    iget-wide v0, p1, Landroidx/media3/datasource/DataSpec;->length:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->total:J

    iget-wide v2, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->position:J

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Landroidx/media3/datasource/DataSpec;->length:J

    iget-wide v2, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->total:J

    iget-wide v4, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->position:J

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->remaining:J

    return-wide v0
.end method

.method public read([BII)I
    .locals 6

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->this$0:Lapp/vkcat/next/music/HlsMusicSource;

    invoke-static {v0}, Lapp/vkcat/next/music/HlsMusicSource;->access$getPolicy$p(Lapp/vkcat/next/music/HlsMusicSource;)Lapp/vkcat/next/domain/music/HlsAccessPolicy;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/HlsAccessPolicy;->check()V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 152
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->remaining:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    .line 153
    :cond_1
    iget v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->windowPosition:I

    iget-object v1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    array-length v1, v1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->openChunk()V

    :cond_2
    int-to-long v0, p3

    .line 154
    iget-wide v2, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->remaining:J

    iget-object p3, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    array-length p3, p3

    iget v4, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->windowPosition:I

    sub-int/2addr p3, v4

    int-to-long v4, p3

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->window:[B

    iget v1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->windowPosition:I

    add-int v2, v1, p3

    invoke-static {v0, p1, p2, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 156
    iget p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->windowPosition:I

    add-int/2addr p1, p3

    iput p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->windowPosition:I

    .line 157
    iget-wide p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->remaining:J

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->remaining:J

    iget-wide p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->position:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lapp/vkcat/next/music/HlsMusicSource$ProgressiveSource;->position:J

    return p3
.end method
