.class public final Lapp/vkcat/next/domain/music/MusicRequestChain;
.super Ljava/lang/Object;
.source "MusicMembershipLookup.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000fJ\u0008\u0010\u0010\u001a\u00020\rH\u0016R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicRequestChain;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "<init>",
        "()V",
        "value",
        "",
        "active",
        "getActive",
        "()Z",
        "stepNumber",
        "",
        "current",
        "step",
        "",
        "start",
        "Lkotlin/Function0;",
        "cancel",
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
.field private active:Z

.field private current:Lapp/vkcat/next/domain/service/RequestHandle;

.field private stepNumber:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->active:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->active:Z

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->current:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->current:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final getActive()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->active:Z

    return v0
.end method

.method public final step(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->stepNumber:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->stepNumber:I

    .line 78
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 79
    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->active:Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    :cond_0
    iget v1, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->stepNumber:I

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicRequestChain;->current:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_1
    return-void
.end method
