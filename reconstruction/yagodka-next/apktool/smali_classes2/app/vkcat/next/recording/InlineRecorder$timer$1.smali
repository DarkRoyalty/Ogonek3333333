.class public final Lapp/vkcat/next/recording/InlineRecorder$timer$1;
.super Ljava/lang/Object;
.source "InlineRecorder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/recording/InlineRecorder;-><init>(Landroid/app/Activity;Ljava/lang/String;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
        "app/vkcat/next/recording/InlineRecorder$timer$1",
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
.field final synthetic this$0:Lapp/vkcat/next/recording/InlineRecorder;


# direct methods
.method constructor <init>(Lapp/vkcat/next/recording/InlineRecorder;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$timer$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 183
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$timer$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getClosed$p(Lapp/vkcat/next/recording/InlineRecorder;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$timer$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "session"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v3, :cond_1

    goto :goto_1

    .line 184
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$timer$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->tick()V

    .line 185
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$timer$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v3, :cond_5

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$timer$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getPanel$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/recording/RecordingPreviewCard;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, Lapp/vkcat/next/recording/InlineRecorder$timer$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v5}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getStartedAtMs()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lapp/vkcat/next/recording/RecordingPreviewCard;->updateElapsed(J)V

    .line 187
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$timer$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getMain$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method
