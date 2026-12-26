.class public final Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInlineRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InlineRecorder.kt\napp/vkcat/next/recording/InlineRecorder$playbackProgress$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,552:1\n1#2:553\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/recording/InlineRecorder$playbackProgress$1",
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

    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 193
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getPlayer$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 194
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getClosed$p(Lapp/vkcat/next/recording/InlineRecorder;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getResumed$p(Lapp/vkcat/next/recording/InlineRecorder;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "session"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v1, v2, :cond_2

    goto :goto_1

    .line 195
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/recording/InlineRecorder;->access$setPlaybackPositionMs$p(Lapp/vkcat/next/recording/InlineRecorder;J)V

    .line 196
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getPanel$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/recording/RecordingPreviewCard;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getPlaybackPositionMs$p(Lapp/vkcat/next/recording/InlineRecorder;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lapp/vkcat/next/recording/RecordingPreviewCard;->updatePlayback(ZJ)V

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getMain$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method
