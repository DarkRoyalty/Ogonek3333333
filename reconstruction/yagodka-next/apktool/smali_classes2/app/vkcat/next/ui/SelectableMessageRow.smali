.class public final Lapp/vkcat/next/ui/SelectableMessageRow;
.super Landroid/widget/LinearLayout;
.source "ChatSelectionActions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J \u0010\u0014\u001a\u00020\u000c2\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/SelectableMessageRow;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "value",
        "",
        "selecting",
        "getSelecting",
        "()Z",
        "selectionMode",
        "",
        "enabled",
        "checked",
        "label",
        "",
        "onInterceptTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "addChildrenForAccessibility",
        "out",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "Lkotlin/collections/ArrayList;",
        "onInitializeAccessibilityNodeInfo",
        "info",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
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
.field private selecting:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-boolean v0, p0, Lapp/vkcat/next/ui/SelectableMessageRow;->selecting:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final getSelecting()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/ui/SelectableMessageRow;->selecting:Z

    return v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 54
    iget-boolean v0, p0, Lapp/vkcat/next/ui/SelectableMessageRow;->selecting:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/SelectableMessageRow;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/SelectableMessageRow;->isSelected()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/ui/SelectableMessageRow;->selecting:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final selectionMode(ZZLjava/lang/String;)V
    .locals 3

    .line 35
    iput-boolean p1, p0, Lapp/vkcat/next/ui/SelectableMessageRow;->selecting:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 36
    :goto_0
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/SelectableMessageRow;->setClickable(Z)V

    .line 37
    invoke-virtual {p0}, Lapp/vkcat/next/ui/SelectableMessageRow;->isClickable()Z

    move-result v2

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/SelectableMessageRow;->setFocusable(Z)V

    .line 38
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/SelectableMessageRow;->setSelected(Z)V

    if-eqz p1, :cond_1

    const/high16 p2, 0x60000

    goto :goto_1

    :cond_1
    const/high16 p2, 0x20000

    .line 39
    :goto_1
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/SelectableMessageRow;->setDescendantFocusability(I)V

    if-nez p1, :cond_2

    move v0, v1

    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/SelectableMessageRow;->isClickable()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    .line 40
    :goto_2
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/SelectableMessageRow;->setImportantForAccessibility(I)V

    if-eqz p1, :cond_4

    .line 45
    check-cast p3, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    :goto_3
    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/SelectableMessageRow;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
