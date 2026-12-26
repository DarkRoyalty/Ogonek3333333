.class public final Lapp/vkcat/next/domain/recording/RecorderScopeGate;
.super Ljava/lang/Object;
.source "RecorderScopeGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\tJ\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecorderScopeGate;",
        "",
        "<init>",
        "()V",
        "generation",
        "",
        "sourceOwner",
        "",
        "value",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "current",
        "getCurrent",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "select",
        "owner",
        "visiblePeer",
        "(Ljava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "matches",
        "",
        "scope",
        "invalidate",
        "",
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


# instance fields
.field private volatile current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

.field private generation:J

.field private sourceOwner:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrent()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    return-object v0
.end method

.method public final declared-synchronized invalidate()V
    .locals 4

    monitor-enter p0

    .line 22
    :try_start_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->generation:J

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->sourceOwner:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final matches(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)Z
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized select(Ljava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    .locals 10

    monitor-enter p0

    const-wide/16 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->sourceOwner:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 15
    :cond_2
    iget-wide v2, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->generation:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->generation:J

    .line 16
    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->sourceOwner:Ljava/lang/String;

    .line 17
    new-instance v4, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->generation:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v8, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->generation:J

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;-><init>(Ljava/lang/String;JJ)V

    iput-object v4, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->generation:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->generation:J

    iput-object v2, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    iput-object v2, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->sourceOwner:Ljava/lang/String;

    .line 19
    :cond_4
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->current:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
