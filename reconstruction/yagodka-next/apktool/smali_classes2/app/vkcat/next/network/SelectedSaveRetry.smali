.class public final Lapp/vkcat/next/network/SelectedSaveRetry;
.super Ljava/lang/Object;
.source "SelectedSaveRetry.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedSaveRetry.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedSaveRetry.kt\napp/vkcat/next/network/SelectedSaveRetry\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\n2\u0006\u0010&\u001a\u00020\'J\u000e\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020!J\u0016\u0010+\u001a\u00020)2\u0006\u0010*\u001a\u00020!2\u0006\u0010,\u001a\u00020$J.\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\u000cJ\u000e\u00104\u001a\u00020)2\u0006\u0010\r\u001a\u00020\u0014J\u0006\u00105\u001a\u00020)J\u0006\u00106\u001a\u00020)J\u0006\u00107\u001a\u00020)J\u000e\u00108\u001a\u00020)2\u0006\u0010\"\u001a\u00020\u001cJ\u000e\u00109\u001a\u00020)2\u0006\u0010\r\u001a\u00020\u0018J\u0006\u0010:\u001a\u00020)J\u0008\u0010;\u001a\u00020)H\u0002J\u0008\u0010<\u001a\u00020)H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\r\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\r\u001a\u0004\u0018\u00010\u0018@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u001c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedSaveRetry;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "<init>",
        "()V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "key",
        "",
        "kind",
        "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "value",
        "",
        "closed",
        "getClosed",
        "()Z",
        "uncertain",
        "getUncertain",
        "Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;",
        "pending",
        "getPending",
        "()Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "ready",
        "getReady",
        "()Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
        "reservedVideo",
        "getReservedVideo",
        "()Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
        "videoCursor",
        "Lapp/vkcat/next/network/SelectedVideoCursor;",
        "slot",
        "total",
        "",
        "fingerprint",
        "mediaType",
        "Lokhttp3/MediaType;",
        "switchVideoEndpoint",
        "",
        "cursor",
        "acknowledged",
        "next",
        "bind",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "attempt",
        "owner",
        "source",
        "requested",
        "retain",
        "aboutToWrite",
        "definiteRefusal",
        "videoWriteStarted",
        "reserved",
        "complete",
        "releaseIfUncertain",
        "releaseReceipt",
        "close",
        "Receipt",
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
.field private volatile closed:Z

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private key:Ljava/lang/String;

.field private kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

.field private volatile pending:Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

.field private volatile ready:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

.field private volatile reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

.field private scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

.field private volatile uncertain:Z

.field private videoCursor:Lapp/vkcat/next/network/SelectedVideoCursor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final releaseReceipt()V
    .locals 2

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->pending:Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;->getRoute()Lapp/vkcat/next/network/AndroidUploadDns;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 86
    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->pending:Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {v0}, Lapp/vkcat/next/network/AndroidUploadDns;->close()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized aboutToWrite()V
    .locals 2

    monitor-enter p0

    .line 65
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->pending:Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p0

    return-void

    .line 65
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized acknowledged(Lapp/vkcat/next/network/SelectedVideoCursor;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->videoCursor:Lapp/vkcat/next/network/SelectedVideoCursor;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedVideoCursor;->getOffset()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedVideoCursor;->getTotal()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-gez v0, :cond_0

    .line 50
    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/network/SelectedVideoCursor;->setOffset(J)V

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    return-void

    .line 49
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized bind(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;Lapp/vkcat/next/domain/attachments/SelectedFileKind;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attempt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requested"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-nez v0, :cond_1

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->key:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    .line 58
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->key:Ljava/lang/String;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->kind:Lapp/vkcat/next/domain/attachments/SelectedFileKind;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p5, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    monitor-exit p0

    return v1

    :cond_3
    :try_start_1
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :cond_4
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 90
    :try_start_0
    iput-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    .line 91
    invoke-direct {p0}, Lapp/vkcat/next/network/SelectedSaveRetry;->releaseReceipt()V

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->ready:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    iput-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    iput-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->videoCursor:Lapp/vkcat/next/network/SelectedVideoCursor;

    iput-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->key:Ljava/lang/String;

    iput-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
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

.method public final declared-synchronized complete(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    if-nez v0, :cond_0

    .line 80
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->ready:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->videoCursor:Lapp/vkcat/next/network/SelectedVideoCursor;

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/network/SelectedSaveRetry;->releaseReceipt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit p0

    return-void

    .line 79
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized definiteRefusal()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 68
    :try_start_0
    iput-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z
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

.method public final getClosed()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    return v0
.end method

.method public final getPending()Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->pending:Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    return-object v0
.end method

.method public final getReady()Lapp/vkcat/next/domain/attachments/AttachmentChoice;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->ready:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    return-object v0
.end method

.method public final getReservedVideo()Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    return-object v0
.end method

.method public final getUncertain()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    return v0
.end method

.method public final declared-synchronized releaseIfUncertain()V
    .locals 1

    monitor-enter p0

    .line 83
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/network/SelectedSaveRetry;->releaseReceipt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    iput-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->videoCursor:Lapp/vkcat/next/network/SelectedVideoCursor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized reserved(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "slot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    if-nez v0, :cond_0

    .line 76
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit p0

    return-void

    .line 75
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized retain(Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->pending:Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->ready:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    if-nez v0, :cond_0

    .line 62
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->pending:Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    return-void

    .line 61
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized switchVideoEndpoint(Lapp/vkcat/next/network/SelectedVideoCursor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->videoCursor:Lapp/vkcat/next/network/SelectedVideoCursor;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedVideoCursor;->getFallback()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/SelectedVideoCursor;->setFallback(Z)V

    const-wide/16 v0, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/network/SelectedVideoCursor;->setOffset(J)V

    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    return-void

    .line 42
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized videoCursor(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;JLjava/lang/String;Lokhttp3/MediaType;)Lapp/vkcat/next/network/SelectedVideoCursor;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "slot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->reservedVideo:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    if-ne p1, v0, :cond_2

    .line 36
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->videoCursor:Lapp/vkcat/next/network/SelectedVideoCursor;

    if-nez p1, :cond_0

    new-instance p1, Lapp/vkcat/next/network/SelectedVideoCursor;

    invoke-direct {p1, p2, p3, p4, p5}, Lapp/vkcat/next/network/SelectedVideoCursor;-><init>(JLjava/lang/String;Lokhttp3/MediaType;)V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->videoCursor:Lapp/vkcat/next/network/SelectedVideoCursor;

    .line 37
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedVideoCursor;->getTotal()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedVideoCursor;->getFingerprint()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedVideoCursor;->getMediaType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 38
    monitor-exit p0

    return-object p1

    .line 37
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized videoWriteStarted()V
    .locals 2

    monitor-enter p0

    .line 71
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->pending:Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->ready:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lapp/vkcat/next/network/SelectedSaveRetry;->uncertain:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    return-void

    .line 71
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
