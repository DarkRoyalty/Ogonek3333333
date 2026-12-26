.class public final Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;
.super Ljava/lang/Object;
.source "VoicePlaybackWidgets.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VoiceInlineView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceRecognitionController;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackWidgets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackWidgets.kt\napp/vkcat/next/ui/VoiceInlineView$seek$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,473:1\n1#2:474\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/VoiceInlineView$seek$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onStartTrackingTouch",
        "",
        "bar",
        "Landroid/widget/SeekBar;",
        "onProgressChanged",
        "progress",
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
.field final synthetic $this_apply:Lapp/vkcat/next/ui/VoiceWaveformView;

.field final synthetic this$0:Lapp/vkcat/next/ui/VoiceInlineView;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VoiceInlineView;Lapp/vkcat/next/ui/VoiceWaveformView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    iput-object p2, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->$this_apply:Lapp/vkcat/next/ui/VoiceWaveformView;

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 229
    check-cast p1, Lapp/vkcat/next/ui/VoiceWaveformView;

    int-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/VoiceWaveformView;->showPosition(F)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/VoiceInlineView;->access$setDragging$p(Lapp/vkcat/next/ui/VoiceInlineView;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->$this_apply:Lapp/vkcat/next/ui/VoiceWaveformView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VoiceWaveformView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VoiceInlineView;->access$getDragging$p(Lapp/vkcat/next/ui/VoiceInlineView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/VoiceInlineView;->access$setDragging$p(Lapp/vkcat/next/ui/VoiceInlineView;Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->$this_apply:Lapp/vkcat/next/ui/VoiceWaveformView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VoiceWaveformView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 234
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VoiceInlineView;->access$getClip$p(Lapp/vkcat/next/ui/VoiceInlineView;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 235
    :cond_2
    invoke-virtual {p1}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    invoke-static {v2}, Lapp/vkcat/next/ui/VoiceInlineView;->access$getPlaybackBinding$p(Lapp/vkcat/next/ui/VoiceInlineView;)J

    move-result-wide v4

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    invoke-static {v2}, Lapp/vkcat/next/ui/VoiceInlineView;->access$getPlayback$p(Lapp/vkcat/next/ui/VoiceInlineView;)Lapp/vkcat/next/voice/VoicePlaybackController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackController;->getBindingVersion()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    invoke-static {v2}, Lapp/vkcat/next/ui/VoiceInlineView;->access$getPlayback$p(Lapp/vkcat/next/ui/VoiceInlineView;)Lapp/vkcat/next/voice/VoicePlaybackController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lapp/vkcat/next/voice/VoiceClip;->matchesAnchor$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    .line 236
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VoiceInlineView;->access$getPlayback$p(Lapp/vkcat/next/ui/VoiceInlineView;)Lapp/vkcat/next/voice/VoicePlaybackController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getDurationMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v2}, Lapp/vkcat/next/ui/VoiceInlineView;->access$getPlayback$p(Lapp/vkcat/next/ui/VoiceInlineView;)Lapp/vkcat/next/voice/VoicePlaybackController;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v6, p1

    mul-long/2addr v4, v6

    const/16 p1, 0x3e8

    int-to-long v6, p1

    div-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lapp/vkcat/next/voice/VoicePlaybackController;->seek(J)V

    .line 237
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;->this$0:Lapp/vkcat/next/ui/VoiceInlineView;

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v0}, Lapp/vkcat/next/ui/VoiceInlineView;->render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V

    return-void
.end method
