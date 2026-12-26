.class public final Lapp/vkcat/next/ui/LivePageRenderGate;
.super Ljava/lang/Object;
.source "LiveChatListRenderGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LivePageRenderGate;",
        "",
        "<init>",
        "()V",
        "pending",
        "",
        "rebuildMountedPage",
        "request",
        "",
        "consume",
        "pageMounted",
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
.field private pending:Z

.field private rebuildMountedPage:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Z)Z
    .locals 2

    .line 14
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LivePageRenderGate;->pending:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LivePageRenderGate;->rebuildMountedPage:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 15
    :goto_0
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LivePageRenderGate;->pending:Z

    .line 16
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LivePageRenderGate;->rebuildMountedPage:Z

    return p1
.end method

.method public final request(Z)V
    .locals 2

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LivePageRenderGate;->pending:Z

    .line 10
    iget-boolean v1, p0, Lapp/vkcat/next/ui/LivePageRenderGate;->rebuildMountedPage:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LivePageRenderGate;->rebuildMountedPage:Z

    return-void
.end method
