.class public final Lapp/vkcat/next/ui/WallPollView$render$row$1$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "WallPollView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/WallPollView;->render(Lapp/vkcat/next/domain/social/PollDisplay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "app/vkcat/next/ui/WallPollView$render$row$1$1",
        "Landroid/view/View$AccessibilityDelegate;",
        "onInitializeAccessibilityNodeInfo",
        "",
        "host",
        "Landroid/view/View;",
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
.field final synthetic $enabled:Z

.field final synthetic $marked:Z

.field final synthetic $poll:Lapp/vkcat/next/domain/social/WallPoll;


# direct methods
.method constructor <init>(ZLapp/vkcat/next/domain/social/WallPoll;Z)V
    .locals 0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;->$enabled:Z

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;->$poll:Lapp/vkcat/next/domain/social/WallPoll;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;->$marked:Z

    .line 92
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 95
    iget-boolean p1, p0, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;->$enabled:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;->$poll:Lapp/vkcat/next/domain/social/WallPoll;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/WallPoll;->getMultiple()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.widget.CheckBox"

    goto :goto_0

    :cond_0
    const-string p1, "android.widget.RadioButton"

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 96
    :cond_1
    iget-boolean p1, p0, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;->$enabled:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;->$marked:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 97
    iget-boolean p1, p0, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;->$marked:Z

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method
