.class public final Lapp/vkcat/next/ui/ChatKeyboardScrollGate;
.super Ljava/lang/Object;
.source "ChatKeyboardScrollGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\u000c\u001a\u00020\tJ\u0006\u0010\r\u001a\u00020\tJ\u0016\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatKeyboardScrollGate;",
        "",
        "<init>",
        "()V",
        "pressed",
        "",
        "dispatchingMove",
        "dismissed",
        "press",
        "",
        "move",
        "singlePointer",
        "endDispatch",
        "release",
        "scrolled",
        "dy",
        "",
        "dragging",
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
.field private dismissed:Z

.field private dispatchingMove:Z

.field private pressed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final endDispatch()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->dispatchingMove:Z

    return-void
.end method

.method public final move(Z)V
    .locals 1

    .line 9
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->pressed:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->dispatchingMove:Z

    return-void
.end method

.method public final press()V
    .locals 1

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->pressed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->dispatchingMove:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->dismissed:Z

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->pressed:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->dispatchingMove:Z

    return-void
.end method

.method public final scrolled(IZ)Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->dispatchingMove:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-gez p1, :cond_1

    iget-boolean p1, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->dismissed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatKeyboardScrollGate;->dismissed:Z

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
