.class public final Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "NativeRecordingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;->onOpened(Landroid/hardware/camera2/CameraDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeRecordingAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1\n+ 2 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapter\n*L\n1#1,449:1\n358#2,3:450\n*S KotlinDebug\n*F\n+ 1 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1\n*L\n280#1:450,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1",
        "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
        "onConfigured",
        "",
        "session",
        "Landroid/hardware/camera2/CameraCaptureSession;",
        "onConfigureFailed",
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

.field final synthetic $device:Landroid/hardware/camera2/CameraDevice;

.field final synthetic $queue:Landroid/os/Handler;

.field final synthetic $stream:Landroid/view/Surface;

.field final synthetic $ticket:J

.field final synthetic this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;


# direct methods
.method constructor <init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;Landroid/view/Surface;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 0

    iput-wide p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$ticket:J

    iput-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iput-object p4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$device:Landroid/hardware/camera2/CameraDevice;

    iput-object p5, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$queue:Landroid/os/Handler;

    iput-object p6, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$stream:Landroid/view/Surface;

    iput-object p7, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$chars:Landroid/hardware/camera2/CameraCharacteristics;

    .line 276
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-wide v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$ticket:J

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$fail(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 10

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    iget-wide v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$ticket:J

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    invoke-static {v2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$getGeneration$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    return-void

    .line 279
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    invoke-static {v0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$setCapture$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 280
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->this$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-wide v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$ticket:J

    iget-object v3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$device:Landroid/hardware/camera2/CameraDevice;

    iget-object v4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$queue:Landroid/os/Handler;

    iget-object v5, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$stream:Landroid/view/Surface;

    iget-object v6, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2$onOpened$1$1;->$chars:Landroid/hardware/camera2/CameraCharacteristics;

    .line 450
    invoke-static {v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$getGeneration$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v7, v1, v7

    if-nez v7, :cond_3

    const/4 v7, 0x3

    .line 281
    :try_start_0
    invoke-virtual {v3, v7}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    .line 282
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 283
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 284
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-nez v5, :cond_1

    const/4 v5, 0x0

    new-array v5, v5, [I

    .line 285
    :cond_1
    invoke-static {v5, v7}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 286
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 288
    :cond_2
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    const-string v5, "build(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 289
    invoke-virtual {p1, v3, v5, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 290
    invoke-static {v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$getKind$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object p1

    invoke-static {v0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$requirePermissions(Lapp/vkcat/next/recording/NativeRecordingAdapter;Lapp/vkcat/next/domain/recording/RecordingKind;)V

    .line 291
    invoke-static {v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$getGeneration$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    invoke-static {v0, v8}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$release(Lapp/vkcat/next/recording/NativeRecordingAdapter;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 451
    :catch_0
    invoke-static {v0, v1, v2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$fail(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    :cond_3
    :goto_0
    return-void
.end method
