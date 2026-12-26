.class public final Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "NativeRecordingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo(JLapp/vkcat/next/recording/CameraPreviewTarget;Lapp/vkcat/next/recording/RecordingCameraFacing;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeRecordingAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2\n+ 2 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapter\n*L\n1#1,449:1\n358#2,3:450\n*S KotlinDebug\n*F\n+ 1 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2\n*L\n274#1:450,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "app/vkcat/next/recording/NativeRecordingAdapter$startVideo$2",
        "Landroid/hardware/camera2/CameraDevice$StateCallback;",
        "onOpened",
        "",
        "device",
        "Landroid/hardware/camera2/CameraDevice;",
        "onDisconnected",
        "onError",
        "error",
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
.field final synthetic $chars:Landroid/hardware/camera2/CameraCharacteristics;

.field final synthetic $queue:Landroid/os/Handler;

.field final synthetic $stream:Landroid/view/Surface;

.field final synthetic $ticket:J

.field final synthetic this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;


# direct methods
.method constructor <init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/view/Surface;Landroid/os/Handler;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 0

    iput-wide p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$ticket:J

    iput-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iput-object p4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$stream:Landroid/view/Surface;

    iput-object p5, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$queue:Landroid/os/Handler;

    iput-object p6, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$chars:Landroid/hardware/camera2/CameraCharacteristics;

    .line 270
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-wide v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$ticket:J

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$fail(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    const-string p2, "device"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-wide v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$ticket:J

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$fail(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-wide v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$ticket:J

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    invoke-static {v2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$getGeneration$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    .line 273
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    invoke-static {v0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$setCamera$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/hardware/camera2/CameraDevice;)V

    .line 274
    iget-object v4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-wide v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$ticket:J

    iget-object v7, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$stream:Landroid/view/Surface;

    iget-object v6, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$queue:Landroid/os/Handler;

    iget-object v8, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->$chars:Landroid/hardware/camera2/CameraCharacteristics;

    .line 450
    invoke-static {v4}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$getGeneration$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    .line 276
    :try_start_0
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;

    move-object v5, p1

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;Landroid/view/Surface;Landroid/hardware/camera2/CameraCharacteristics;)V

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v5, v0, v1, v6}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 451
    :catch_0
    invoke-static {v4, v2, v3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$fail(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    :cond_1
    :goto_0
    return-void
.end method
