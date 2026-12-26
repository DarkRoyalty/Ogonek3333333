.class public final Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;
.super Landroid/widget/FrameLayout;
.source "MusicPlayerOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerOverlay;->show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "app/vkcat/next/ui/MusicPlayerOverlay$show$stage$1",
        "Landroid/widget/FrameLayout;",
        "blockTouches",
        "",
        "getBlockTouches",
        "()Z",
        "setBlockTouches",
        "(Z)V",
        "focusSearch",
        "Landroid/view/View;",
        "direction",
        "",
        "focused",
        "onInterceptTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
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
.field final synthetic $disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $previewHost:Landroid/widget/FrameLayout;

.field private blockTouches:Z

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->$previewHost:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    .line 120
    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 121
    iput-boolean p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->blockTouches:Z

    return-void
.end method


# virtual methods
.method public focusSearch(I)Landroid/view/View;
    .locals 1

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->$previewHost:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->blockTouches:Z

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    const-string v0, "focused"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->$previewHost:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->blockTouches:Z

    if-nez v0, :cond_1

    .line 127
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    return-object p2

    .line 128
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getBlockTouches()Z
    .locals 1

    .line 121
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->blockTouches:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-boolean p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->blockTouches:Z

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getPreviewSource$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$dismiss(Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setBlockTouches(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->blockTouches:Z

    return-void
.end method
