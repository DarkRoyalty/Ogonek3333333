.class public final Lapp/vkcat/next/network/ChatStickerSession;
.super Ljava/lang/Object;
.source "ChatStickerSession.kt"

# interfaces
.implements Lapp/vkcat/next/domain/stickers/ChatStickerAccess;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\rH\u0016J\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0015H\u0016J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J \u0010\"\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00110$H\u0016J\u0008\u0010%\u001a\u00020\rH\u0002J\u0008\u0010&\u001a\u00020\u0011H\u0016J\u0008\u0010\'\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatStickerSession;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "main",
        "Landroid/os/Handler;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "closed",
        "",
        "controller",
        "Lapp/vkcat/next/domain/stickers/ChatStickerController;",
        "bind",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peerId",
        "",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)V",
        "state",
        "Lapp/vkcat/next/domain/stickers/ChatStickerState;",
        "getState",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerState;",
        "openFromUser",
        "refresh",
        "candidate",
        "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
        "packId",
        "stickerId",
        "isCurrent",
        "observe",
        "observer",
        "Lkotlin/Function1;",
        "revokeStale",
        "close",
        "mainOnly",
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
.field private closed:Z

.field private final controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final main:Landroid/os/Handler;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 3

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->main:Landroid/os/Handler;

    .line 13
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/ChatStickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 15
    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerController;

    new-instance v2, Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-direct {v2, p1, v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;)V

    check-cast v2, Lapp/vkcat/next/domain/stickers/ChatStickerReader;

    sget-object p1, Lapp/vkcat/next/network/ChatStickerSession$controller$1;->INSTANCE:Lapp/vkcat/next/network/ChatStickerSession$controller$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerReader;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    return-void
.end method

.method private final mainOnly()V
    .locals 2

    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final revokeStale()Z
    .locals 3

    .line 34
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->closed:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 35
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatStickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 36
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->bind(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Z)V

    return v1
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)V
    .locals 6

    .line 17
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatStickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 19
    iget-object v1, p0, Lapp/vkcat/next/network/ChatStickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/ChatStickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 20
    iget-object v1, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0x77359400

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v2, Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, p1, v3, v4}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->bind(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Z)V

    return-void
.end method

.method public candidate(JJ)Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;
    .locals 1

    .line 25
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->revokeStale()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->candidate(JJ)Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->close()V

    return-void
.end method

.method public getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;
    .locals 1

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->revokeStale()Z

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    return-object v0
.end method

.method public isCurrent(Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Z
    .locals 1

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->revokeStale()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->isCurrent(Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->revokeStale()Z

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method

.method public openFromUser(Z)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/ChatStickerSession;->revokeStale()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerSession;->controller:Lapp/vkcat/next/domain/stickers/ChatStickerController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->openFromUser(Z)V

    :cond_0
    return-void
.end method
