.class public final Lapp/vkcat/next/ui/RoundVideoInlineView$4;
.super Ljava/lang/Object;
.source "RoundVideoInlineView.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/RoundVideoInlineView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/RoundVideoInlineView$4",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onStartTrackingTouch",
        "",
        "bar",
        "Landroid/widget/SeekBar;",
        "onProgressChanged",
        "value",
        "",
        "fromUser",
        "",
        "onStopTrackingTouch",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 142
    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getDurationMs$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getStatus$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Landroid/widget/TextView;

    move-result-object p1

    sget-object p3, Lapp/vkcat/next/ui/RoundVideoInlineView;->Companion:Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getDurationMs$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)J

    move-result-wide v0

    int-to-long v2, p2

    mul-long/2addr v0, v2

    const/16 p2, 0x3e8

    int-to-long v2, p2

    div-long/2addr v0, v2

    invoke-static {p3, v0, v1}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->access$time(Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;J)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lapp/vkcat/next/ui/RoundVideoInlineView;->Companion:Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getDurationMs$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->access$time(Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;J)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " / "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$setSeeking$p(Lapp/vkcat/next/ui/RoundVideoInlineView;Z)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$canPlay(Lapp/vkcat/next/ui/RoundVideoInlineView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getDurationMs$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getEngine$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lapp/vkcat/next/video/RoundVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getDurationMs$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lapp/vkcat/next/video/RoundVideoEngine;->seek(J)V

    .line 146
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$setSeeking$p(Lapp/vkcat/next/ui/RoundVideoInlineView;Z)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$4;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$updatePosition(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    return-void
.end method
