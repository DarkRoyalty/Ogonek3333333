.class public final Lapp/vkcat/next/ui/PhotoViewerSurface$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "PhotoViewerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PhotoViewerSurface;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerState;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\"\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/PhotoViewerSurface$1",
        "Landroid/view/View$AccessibilityDelegate;",
        "onInitializeAccessibilityNodeInfo",
        "",
        "host",
        "Landroid/view/View;",
        "info",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
        "performAccessibilityAction",
        "",
        "action",
        "",
        "args",
        "Landroid/os/Bundle;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/PhotoViewerSurface;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    .line 256
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 259
    const-class p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$getState$p(Lapp/vkcat/next/ui/PhotoViewerSurface;)Lapp/vkcat/next/ui/PhotoViewerState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerState;->getSize()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 260
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$getState$p(Lapp/vkcat/next/ui/PhotoViewerSurface;)Lapp/vkcat/next/ui/PhotoViewerState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result p1

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {v1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$getState$p(Lapp/vkcat/next/ui/PhotoViewerSurface;)Lapp/vkcat/next/ui/PhotoViewerState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerState;->getSize()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 261
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$getState$p(Lapp/vkcat/next/ui/PhotoViewerSurface;)Lapp/vkcat/next/ui/PhotoViewerState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result p1

    if-lez p1, :cond_2

    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 262
    :cond_2
    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DISMISS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1000

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0x2000

    if-eq p2, v0, :cond_1

    const/high16 v0, 0x100000

    if-eq p2, v0, :cond_0

    .line 268
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 267
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-static {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$getDismiss$p(Lapp/vkcat/next/ui/PhotoViewerSurface;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    .line 266
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/PhotoViewerSurface;->go(I)Z

    move-result p1

    return p1

    .line 265
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->go(I)Z

    move-result p1

    return p1
.end method
