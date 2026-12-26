.class public final Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "AttachmentOrderStrip.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentOrderStrip;->bindHandle(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2",
        "Landroid/view/View$AccessibilityDelegate;",
        "left",
        "",
        "right",
        "onInitializeAccessibilityNodeInfo",
        "",
        "host",
        "Landroid/view/View;",
        "info",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
        "performAccessibilityAction",
        "",
        "action",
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
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $root:Landroid/view/View;

.field private final left:I

.field private final right:I

.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/AttachmentOrderStrip;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->$root:Landroid/view/View;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->$key:Ljava/lang/String;

    .line 46
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 47
    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->left:I

    .line 48
    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->right:I

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 51
    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_LONG_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    const/4 p1, 0x0

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 53
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getRow$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->$root:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getMovable$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getRow$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getDirection(Lapp/vkcat/next/ui/AttachmentOrderStrip;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    .line 56
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget v1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->left:I

    const-string v2, "\u041f\u0435\u0440\u0435\u043c\u0435\u0441\u0442\u0438\u0442\u044c \u0432\u043b\u0435\u0432\u043e"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 57
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getRow$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getDirection(Lapp/vkcat/next/ui/AttachmentOrderStrip;)I

    move-result v1

    add-int/2addr p1, v1

    if-ltz p1, :cond_2

    if-ge p1, v0, :cond_2

    .line 58
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->right:I

    const-string v1, "\u041f\u0435\u0440\u0435\u043c\u0435\u0441\u0442\u0438\u0442\u044c \u0432\u043f\u0440\u0430\u0432\u043e"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {p1, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->left:I

    if-eq p2, v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->right:I

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 62
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getKeys$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 63
    iget-object p3, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {p3}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getRow$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Landroid/widget/LinearLayout;

    move-result-object p3

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->$root:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p3

    .line 64
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->left:I

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getDirection(Lapp/vkcat/next/ui/AttachmentOrderStrip;)I

    move-result p2

    neg-int p2, p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getDirection(Lapp/vkcat/next/ui/AttachmentOrderStrip;)I

    move-result p2

    :goto_0
    add-int/2addr p2, p3

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getMovable$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getDrag$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz p2, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getCommit$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {v1, p1, p3, p2}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$reordered(Lapp/vkcat/next/ui/AttachmentOrderStrip;Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->this$0:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->access$getKeys$p(Lapp/vkcat/next/ui/AttachmentOrderStrip;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$bindHandle$2;->$key:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
