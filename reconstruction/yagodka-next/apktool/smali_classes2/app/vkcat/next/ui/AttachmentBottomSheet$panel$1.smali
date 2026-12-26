.class public final Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;
.super Landroid/widget/LinearLayout;
.source "AttachmentBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentBottomSheet;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MotionTransition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentBottomSheet.kt\napp/vkcat/next/ui/AttachmentBottomSheet$panel$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,295:1\n1#2:296\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentBottomSheet$panel$1",
        "Landroid/widget/LinearLayout;",
        "onInterceptTouchEvent",
        "",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/AttachmentBottomSheet;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    .line 72
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getClosing$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_8

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto/16 :goto_2

    .line 93
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setCancelledTouch$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$recycleVelocity(Lapp/vkcat/next/ui/AttachmentBottomSheet;)V

    goto/16 :goto_2

    .line 83
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getCancelledTouch$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    .line 84
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getVelocity$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 85
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getDownY$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getDownX$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v3

    sub-float/2addr v2, v3

    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v4}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getSlop$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_d

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_d

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getFromHeader$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getExpanded$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_d

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getCanScrollUp()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    .line 87
    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getMotion$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Lapp/vkcat/next/ui/MotionTransition;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MotionTransition;->cancel()V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$prepareMotion(Lapp/vkcat/next/ui/AttachmentBottomSheet;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setDragging$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    .line 88
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 89
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getInitialHeight$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {p1, v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$dragTo(Lapp/vkcat/next/ui/AttachmentBottomSheet;F)V

    return v1

    :cond_7
    :goto_0
    return v2

    .line 94
    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getVelocity$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_9
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setVelocity$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Landroid/view/VelocityTracker;)V

    goto :goto_2

    .line 77
    :cond_a
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getCategories()Landroid/widget/HorizontalScrollView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/HorizontalScrollView;->getBottom()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_b

    goto :goto_1

    :cond_b
    move v1, v2

    :goto_1
    invoke-static {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setFromHeader$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setDownX$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;F)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setDownY$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;F)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getVisibleHeight$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v1

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getPull$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setInitialHeight$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;F)V

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0, v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setDragging$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0, v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setCancelledTouch$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getVelocity$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setVelocity$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Landroid/view/VelocityTracker;)V

    .line 96
    :cond_d
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getClosing$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getDragging$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 101
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq v0, v2, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    .line 107
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getVelocity$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 108
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_4

    goto/16 :goto_2

    .line 110
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getInitialHeight$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getDownY$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v3

    sub-float/2addr p1, v3

    sub-float/2addr v2, p1

    invoke-static {v0, v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$dragTo(Lapp/vkcat/next/ui/AttachmentBottomSheet;F)V

    goto/16 :goto_2

    .line 113
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getVelocity$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 114
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v4, :cond_7

    .line 115
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getExpanded$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;->EXPAND:Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;

    goto :goto_1

    :cond_6
    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;->COLLAPSE:Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;

    goto :goto_1

    .line 116
    :cond_7
    sget-object v5, Lapp/vkcat/next/ui/AttachmentSheetGeometry;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheetGeometry;

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getVisibleHeight$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v6

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getPull$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)F

    move-result v7

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getVelocity$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Landroid/view/VelocityTracker;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    move v8, p1

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$peek(Lapp/vkcat/next/ui/AttachmentBottomSheet;)I

    move-result v9

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$full(Lapp/vkcat/next/ui/AttachmentBottomSheet;)I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/ui/AttachmentSheetGeometry;->release(FFFII)Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;

    move-result-object p1

    .line 117
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0, v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setDragging$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$recycleVelocity(Lapp/vkcat/next/ui/AttachmentBottomSheet;)V

    .line 118
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 119
    :cond_9
    sget-object v0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_c

    if-eq p1, v2, :cond_b

    if-ne p1, v4, :cond_a

    .line 122
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1, v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$settle(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    goto :goto_2

    .line 119
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 121
    :cond_b
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$settle(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    goto :goto_2

    .line 120
    :cond_c
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->dismiss()V

    :goto_2
    return v1

    .line 102
    :cond_d
    :goto_3
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setCancelledTouch$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1, v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$setDragging$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$recycleVelocity(Lapp/vkcat/next/ui/AttachmentBottomSheet;)V

    .line 103
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 104
    :cond_e
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentBottomSheet$panel$1;->this$0:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$getExpanded$p(Lapp/vkcat/next/ui/AttachmentBottomSheet;)Z

    move-result v0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->access$settle(Lapp/vkcat/next/ui/AttachmentBottomSheet;Z)V

    :cond_f
    :goto_4
    return v1
.end method
