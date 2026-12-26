.class public final Lapp/vkcat/next/ui/StoryViewer$tick$1;
.super Ljava/lang/Object;
.source "StoryViewer.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/StoryViewer;-><init>(Landroid/app/Activity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stories/StorySequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/ui/StoryViewer$tick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/StoryViewer;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/StoryViewer;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 293
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v0}, Lapp/vkcat/next/ui/StoryViewer;->access$active(Lapp/vkcat/next/ui/StoryViewer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    return-void

    .line 294
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v0}, Lapp/vkcat/next/ui/StoryViewer;->access$suspended(Lapp/vkcat/next/ui/StoryViewer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v0}, Lapp/vkcat/next/ui/StoryViewer;->access$syncPlayback(Lapp/vkcat/next/ui/StoryViewer;)V

    return-void

    .line 295
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v0}, Lapp/vkcat/next/ui/StoryViewer;->access$getEngine$p(Lapp/vkcat/next/ui/StoryViewer;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v0

    if-nez v0, :cond_2

    .line 296
    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v1}, Lapp/vkcat/next/ui/StoryViewer;->access$getClock$p(Lapp/vkcat/next/ui/StoryViewer;)Lapp/vkcat/next/domain/stories/StoryPhotoClock;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v2}, Lapp/vkcat/next/ui/StoryViewer;->access$getUptime$p(Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->fraction(J)F

    move-result v1

    goto :goto_0

    .line 297
    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPosition()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 298
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v2}, Lapp/vkcat/next/ui/StoryViewer;->access$getProgress$p(Lapp/vkcat/next/ui/StoryViewer;)Lapp/vkcat/next/ui/StoryProgress;

    move-result-object v2

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/StoryProgress;->update(F)V

    .line 299
    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v2}, Lapp/vkcat/next/ui/StoryViewer;->access$getFinishedVideo$p(Lapp/vkcat/next/ui/StoryViewer;)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    goto :goto_1

    .line 300
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StoryViewer;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 299
    :cond_5
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer$tick$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/StoryViewer;->access$move(Lapp/vkcat/next/ui/StoryViewer;I)V

    return-void
.end method
