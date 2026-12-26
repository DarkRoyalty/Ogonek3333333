.class public final Lapp/vkcat/next/recording/InlineRecorder$17;
.super Ljava/lang/Object;
.source "InlineRecorder.kt"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/recording/InlineRecorder$17",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "onSurfaceTextureAvailable",
        "",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "",
        "height",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
        "onSurfaceTextureDestroyed",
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

    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$provideSurface(Lapp/vkcat/next/recording/InlineRecorder;)V

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$transformPreview(Lapp/vkcat/next/recording/InlineRecorder;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/vkcat/next/recording/InlineRecorder;->access$setWaitingPreview$p(Lapp/vkcat/next/recording/InlineRecorder;Lkotlin/jvm/functions/Function1;)V

    .line 248
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getClosed$p(Lapp/vkcat/next/recording/InlineRecorder;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object p1

    const-string v2, "session"

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object p1

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p1, v3, :cond_2

    const/4 p1, 0x3

    .line 249
    new-array p1, p1, [Lapp/vkcat/next/domain/recording/RecordingPhase;

    const/4 v3, 0x0

    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v4, p1, v3

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v3, p1, v1

    const/4 v3, 0x2

    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->FINISHING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v4, p1, v3

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 248
    iget-object v3, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {v3}, Lapp/vkcat/next/recording/InlineRecorder;->access$getSession$p(Lapp/vkcat/next/recording/InlineRecorder;)Lapp/vkcat/next/domain/recording/RecordingSession;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 249
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-virtual {p1}, Lapp/vkcat/next/recording/InlineRecorder;->cancel()V

    .line 250
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$stopPlayback(Lapp/vkcat/next/recording/InlineRecorder;)V

    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$17;->this$0:Lapp/vkcat/next/recording/InlineRecorder;

    invoke-static {p1}, Lapp/vkcat/next/recording/InlineRecorder;->access$transformPreview(Lapp/vkcat/next/recording/InlineRecorder;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
