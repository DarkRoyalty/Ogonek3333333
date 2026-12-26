.class public final Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;
.super Ljava/lang/Object;
.source "InlineRecorder.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/recording/InlineRecorder$lifecycle$1",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "onActivityPaused",
        "",
        "value",
        "Landroid/app/Activity;",
        "onActivityResumed",
        "onActivityDestroyed",
        "onActivityCreated",
        "state",
        "Landroid/os/Bundle;",
        "onActivityStarted",
        "onActivityStopped",
        "onActivitySaveInstanceState",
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

    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "value"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getActivity$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {p1}, Lapp/vkcat/next/recording/InlineRecorder;->close()V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getActivity$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$setResumed$p(Lapp/vkcat/next/recording/InlineRecorder;Z)V

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$stopPlayback(Lapp/vkcat/next/recording/InlineRecorder;)V

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "session"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->setForeground(Z)V

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getActivity$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 206
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$setResumed$p(Lapp/vkcat/next/recording/InlineRecorder;Z)V

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "session"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/InlineRecorder;->getButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->setForeground(Z)V

    .line 207
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$updateControls(Lapp/vkcat/next/recording/InlineRecorder;)V

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$getActivity$p(Lapp/vkcat/next/recording/InlineRecorder;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "session"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->setForeground(Z)V

    :cond_1
    return-void
.end method
