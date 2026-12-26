.class public final Lapp/vkcat/next/network/StickerReadCancellation;
.super Ljava/lang/Object;
.source "StickerNetworkReader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerNetworkReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerNetworkReader.kt\napp/vkcat/next/network/StickerReadCancellation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,198:1\n1#2:199\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000bJ\u000e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000bJ\u0006\u0010\u0011\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/network/StickerReadCancellation;",
        "",
        "<init>",
        "()V",
        "lock",
        "value",
        "",
        "cancelled",
        "getCancelled",
        "()Z",
        "active",
        "Lokhttp3/Call;",
        "check",
        "",
        "attach",
        "call",
        "detach",
        "cancel",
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

.field private volatile cancelled:Z

.field private final lock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/network/StickerReadCancellation;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final attach(Lokhttp3/Call;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/network/StickerReadCancellation;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 26
    :try_start_0
    iget-boolean v1, p0, Lapp/vkcat/next/network/StickerReadCancellation;->cancelled:Z

    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lapp/vkcat/next/network/StickerReadCancellation;->active:Lokhttp3/Call;

    if-nez v1, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/network/StickerReadCancellation;->active:Lokhttp3/Call;

    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    return-void

    .line 27
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_1
    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    new-instance p1, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p1, v1}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    throw p1
.end method

.method public final cancel()V
    .locals 2

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/StickerReadCancellation;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lapp/vkcat/next/network/StickerReadCancellation;->cancelled:Z

    iget-object v1, p0, Lapp/vkcat/next/network/StickerReadCancellation;->active:Lokhttp3/Call;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/network/StickerReadCancellation;->active:Lokhttp3/Call;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final check()V
    .locals 2

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/network/StickerReadCancellation;->cancelled:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw v0
.end method

.method public final detach(Lokhttp3/Call;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/StickerReadCancellation;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/network/StickerReadCancellation;->active:Lokhttp3/Call;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/StickerReadCancellation;->active:Lokhttp3/Call;

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final getCancelled()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/network/StickerReadCancellation;->cancelled:Z

    return v0
.end method
