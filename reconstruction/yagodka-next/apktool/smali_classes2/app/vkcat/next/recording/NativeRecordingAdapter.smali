.class public final Lapp/vkcat/next/recording/NativeRecordingAdapter;
.super Ljava/lang/Object;
.source "NativeRecordingAdapter.kt"

# interfaces
.implements Lapp/vkcat/next/domain/recording/RecordingAdapter;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeRecordingAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,449:1\n358#1,3:485\n1#2:450\n1#2:480\n12637#3:451\n12637#3,2:452\n12638#3:454\n3829#3:456\n4344#3,2:457\n3829#3:459\n4344#3:460\n12637#3,2:461\n4345#3:463\n11546#3,9:470\n13472#3:479\n13473#3:481\n11555#3:482\n18#4:455\n774#5:464\n865#5,2:465\n1761#5,3:467\n295#5,2:483\n774#5:488\n865#5,2:489\n*S KotlinDebug\n*F\n+ 1 NativeRecordingAdapter.kt\napp/vkcat/next/recording/NativeRecordingAdapter\n*L\n95#1:485,3\n220#1:480\n113#1:451\n114#1:452,2\n113#1:454\n191#1:456\n191#1:457,2\n203#1:459\n203#1:460\n204#1:461,2\n203#1:463\n220#1:470,9\n220#1:479\n220#1:481\n220#1:482\n190#1:455\n206#1:464\n206#1:465,2\n208#1:467,3\n231#1:483,2\n325#1:488\n325#1:489,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u0001tB\u00bd\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u001e\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0004\u0012\u00020\t0\u0007\u0012`\u0010\n\u001a\\\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\t0\u000b\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\u0016\u0008\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010E\u001a\u00020\u001eH\u0002J:\u0010F\u001a\u00020\t2\u0006\u00104\u001a\u0002052\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\t0=2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\t0=2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\t0=H\u0016J\u0010\u0010J\u001a\u00020\t2\u0006\u00104\u001a\u000205H\u0002J \u0010K\u001a\u00020\u00122\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u000c2\u0006\u0010O\u001a\u00020\u000cH\u0002J\u001e\u0010P\u001a\u00020&2\u0006\u0010Q\u001a\u00020R2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\t0=H\u0002J4\u0010S\u001a\u00020\t2\u0006\u0010Q\u001a\u00020R2\u0006\u0010T\u001a\u00020\u00122\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\t0=2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\t0=H\u0002J\u001a\u0010U\u001a\u0004\u0018\u00010V2\u0006\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020MH\u0002J\u001c\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0[2\u0006\u0010\\\u001a\u00020]H\u0002JD\u0010^\u001a\u00020\t2\u0006\u0010Q\u001a\u00020R2\u0006\u0010_\u001a\u00020\u00082\u0006\u0010`\u001a\u00020a2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\t0=2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\t0=2\u0006\u0010b\u001a\u00020\u001eH\u0002J\u001e\u0010c\u001a\u00020\t2\u0014\u0010d\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010e\u0012\u0004\u0012\u00020\t0\u0007H\u0016J \u0010f\u001a\u00020e2\u0006\u0010g\u001a\u0002032\u0006\u00104\u001a\u0002052\u0006\u0010h\u001a\u000207H\u0002J\u0010\u0010i\u001a\u00020\t2\u0006\u0010Q\u001a\u00020RH\u0002J\u001f\u0010j\u001a\u00020\t2\u0006\u0010Q\u001a\u00020R2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\t0=H\u0082\u0008J\u0010\u0010l\u001a\u00020\t2\u0006\u0010Q\u001a\u00020RH\u0002J\u0010\u0010m\u001a\u00020\t2\u0006\u0010n\u001a\u00020\u0012H\u0002J\u0008\u0010o\u001a\u00020\tH\u0016J\u0010\u0010p\u001a\u00020\t2\u0006\u0010q\u001a\u00020eH\u0016J\u0010\u0010r\u001a\u00020\t2\u0006\u0010q\u001a\u00020eH\u0016J\u0008\u0010s\u001a\u00020\tH\u0016R&\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000Rh\u0010\n\u001a\\\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n \u001c*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000c0;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010<\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010@\u001a\u00020A\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u000e\u0010D\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006u"
    }
    d2 = {
        "Lapp/vkcat/next/recording/NativeRecordingAdapter;",
        "Lapp/vkcat/next/domain/recording/RecordingAdapter;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "requestPreview",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/recording/CameraPreviewTarget;",
        "",
        "configurePreview",
        "Lkotlin/Function4;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "width",
        "height",
        "rotation",
        "",
        "front",
        "preferences",
        "Lapp/vkcat/next/storage/RecordingPreferences;",
        "files",
        "Lapp/vkcat/next/recording/RecordingFiles;",
        "observeVoiceCapture",
        "Lapp/vkcat/next/recording/VoiceCaptureReading;",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/storage/RecordingPreferences;Lapp/vkcat/next/recording/RecordingFiles;Lkotlin/jvm/functions/Function1;)V",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "generation",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "thread",
        "Landroid/os/HandlerThread;",
        "worker",
        "closed",
        "recorder",
        "Landroid/media/MediaRecorder;",
        "voiceNoise",
        "Lapp/vkcat/next/recording/VoiceNoiseSuppression;",
        "camera",
        "Landroid/hardware/camera2/CameraDevice;",
        "capture",
        "Landroid/hardware/camera2/CameraCaptureSession;",
        "cameraSurface",
        "Landroid/view/Surface;",
        "encoderSurface",
        "videoNote",
        "Lapp/vkcat/next/recording/VideoNoteRenderer;",
        "output",
        "Ljava/io/File;",
        "kind",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "profile",
        "Lapp/vkcat/next/recording/VoiceProfile;",
        "recording",
        "automaticallyStopped",
        "rejectedOpusRates",
        "",
        "failure",
        "Lkotlin/Function0;",
        "waveform",
        "Lapp/vkcat/next/domain/recording/RecordingWaveform;",
        "liveLevels",
        "Lapp/vkcat/next/recording/RecordingLiveLevels;",
        "getLiveLevels",
        "()Lapp/vkcat/next/recording/RecordingLiveLevels;",
        "pendingPeak",
        "handler",
        "start",
        "started",
        "failed",
        "limitReached",
        "requirePermissions",
        "supportsAudio",
        "mime",
        "",
        "rate",
        "bits",
        "newRecorder",
        "ticket",
        "",
        "startVoice",
        "suppressNoise",
        "videoCamera",
        "Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;",
        "manager",
        "Landroid/hardware/camera2/CameraManager;",
        "id",
        "noteFormat",
        "Lkotlin/Pair;",
        "size",
        "Landroid/util/Size;",
        "startVideo",
        "target",
        "preferredCamera",
        "Lapp/vkcat/next/recording/RecordingCameraFacing;",
        "queue",
        "finish",
        "receive",
        "Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "validate",
        "file",
        "selected",
        "sampleAmplitude",
        "guarded",
        "action",
        "fail",
        "release",
        "delete",
        "cancel",
        "discard",
        "media",
        "handOff",
        "close",
        "VideoCamera",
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
.field private automaticallyStopped:Z

.field private camera:Landroid/hardware/camera2/CameraDevice;

.field private cameraSurface:Landroid/view/Surface;

.field private capture:Landroid/hardware/camera2/CameraCaptureSession;

.field private closed:Z

.field private final configurePreview:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private encoderSurface:Landroid/view/Surface;

.field private failure:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final files:Lapp/vkcat/next/recording/RecordingFiles;

.field private final generation:Ljava/util/concurrent/atomic/AtomicLong;

.field private kind:Lapp/vkcat/next/domain/recording/RecordingKind;

.field private final liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

.field private final main:Landroid/os/Handler;

.field private final observeVoiceCapture:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/recording/VoiceCaptureReading;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private output:Ljava/io/File;

.field private pendingPeak:I

.field private final preferences:Lapp/vkcat/next/storage/RecordingPreferences;

.field private profile:Lapp/vkcat/next/recording/VoiceProfile;

.field private recorder:Landroid/media/MediaRecorder;

.field private recording:Z

.field private final rejectedOpusRates:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final requestPreview:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/recording/CameraPreviewTarget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private thread:Landroid/os/HandlerThread;

.field private videoNote:Lapp/vkcat/next/recording/VideoNoteRenderer;

.field private voiceNoise:Lapp/vkcat/next/recording/VoiceNoiseSuppression;

.field private final waveform:Lapp/vkcat/next/domain/recording/RecordingWaveform;

.field private worker:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$0t91c7zYDh25kmNDmu-v7PVr8yI(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->newRecorder$lambda$10$lambda$9(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$2PHgWUD0Fd96Td1ZnkrbbeCtlFs(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->finish$lambda$44$lambda$43(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/recording/RecordedMedia;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4zObX4Cs0hSk4jFZOmKVQonZyNk(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->fail$lambda$47(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7Bl6K4HiHcYdquUiRBDalm2Y4ew(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/HandlerThread;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->close$lambda$57(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/HandlerThread;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EIMi0rLvAlFq23l9pNnGQjwER9I(Lapp/vkcat/next/recording/NativeRecordingAdapter;Ljava/lang/String;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVoice$lambda$13(Lapp/vkcat/next/recording/NativeRecordingAdapter;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$EnaExWkD5PXAxhJ66srUwR1Sg1E(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->sampleAmplitude$lambda$46(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$ITqWuOD9KBRZVKj1ZKHekoOKQTc(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo$lambda$34$lambda$33(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IdEtXF_W_pbz_0dU-WEcJF0xS4I(JLapp/vkcat/next/recording/NativeRecordingAdapter;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo$lambda$31(JLapp/vkcat/next/recording/NativeRecordingAdapter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MZiUoeBOBkN6jtyeGs45rFcj7LU(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->finish$lambda$44(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mvn1DVNO4rR6kPzqsFwAnTmZB2o(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/media/MediaRecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo$lambda$32(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/media/MediaRecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ppy-3sGtOJc6Ztq8ZUI0DSDnAew(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo$lambda$35(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pza_mRA-0Ko0oZsCaqJrmnyTKFc(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/CameraPreviewTarget;Lapp/vkcat/next/recording/RecordingCameraFacing;Landroid/os/Handler;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->start$begin$lambda$3(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/CameraPreviewTarget;Lapp/vkcat/next/recording/RecordingCameraFacing;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X5E6d-8t8pEha6g6DDkibeLdcQY(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->newRecorder$lambda$12$lambda$11(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XB5z22HJGb-6RerC4sS_S_I1oeQ(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;Landroid/media/MediaRecorder;II)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->newRecorder$lambda$12(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;Landroid/media/MediaRecorder;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$_XNS9aDtdRssw5wjBo_st7pgcxA(JLapp/vkcat/next/recording/NativeRecordingAdapter;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo$lambda$36(JLapp/vkcat/next/recording/NativeRecordingAdapter;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bvGPza-pC6ec4o1hS9FyZGaVekU(Lapp/vkcat/next/recording/NativeRecordingAdapter;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo$lambda$34(Lapp/vkcat/next/recording/NativeRecordingAdapter;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d2n50K9ILrnrlzb761iAnbPOESA(Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;)Lapp/vkcat/next/recording/RecordingCameraFacing;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo$lambda$24(Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;)Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ga9JYF3X6uys1NzC66s39InrkJw(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;Lapp/vkcat/next/recording/CameraPreviewTarget;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->start$lambda$4(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;Lapp/vkcat/next/recording/CameraPreviewTarget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ml7_toMg6dcXbN0r_-9N4Gv_l34(Lapp/vkcat/next/recording/NativeRecordingAdapter;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->cancel$lambda$56(Lapp/vkcat/next/recording/NativeRecordingAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qJ2SADSgUy7BD_gb07D_azdnV8Y(Lapp/vkcat/next/recording/NativeRecordingAdapter;JLandroid/media/MediaRecorder;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->newRecorder$lambda$10(Lapp/vkcat/next/recording/NativeRecordingAdapter;JLandroid/media/MediaRecorder;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$skiz-52s7JMtxOdn4445g_O0MUU(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVoice$lambda$14(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xODPqw2C_IXUI-jwASgtUjmkBIk(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->finish$lambda$44$lambda$38(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/storage/RecordingPreferences;Lapp/vkcat/next/recording/RecordingFiles;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/recording/CameraPreviewTarget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/storage/RecordingPreferences;",
            "Lapp/vkcat/next/recording/RecordingFiles;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/recording/VoiceCaptureReading;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestPreview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurePreview"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->requestPreview:Lkotlin/jvm/functions/Function1;

    .line 40
    iput-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->configurePreview:Lkotlin/jvm/functions/Function4;

    .line 41
    iput-object p4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->preferences:Lapp/vkcat/next/storage/RecordingPreferences;

    .line 42
    iput-object p5, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->files:Lapp/vkcat/next/recording/RecordingFiles;

    .line 43
    iput-object p6, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->observeVoiceCapture:Lkotlin/jvm/functions/Function1;

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->context:Landroid/content/Context;

    .line 46
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->main:Landroid/os/Handler;

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 64
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->rejectedOpusRates:Ljava/util/Set;

    .line 66
    new-instance p1, Lapp/vkcat/next/domain/recording/RecordingWaveform;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Lapp/vkcat/next/domain/recording/RecordingWaveform;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->waveform:Lapp/vkcat/next/domain/recording/RecordingWaveform;

    .line 67
    new-instance p1, Lapp/vkcat/next/recording/RecordingLiveLevels;

    invoke-direct {p1}, Lapp/vkcat/next/recording/RecordingLiveLevels;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

    const/4 p1, -0x1

    .line 68
    iput p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->pendingPeak:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/storage/RecordingPreferences;Lapp/vkcat/next/recording/RecordingFiles;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 41
    new-instance p4, Lapp/vkcat/next/storage/RecordingPreferences;

    invoke-direct {p4, p1}, Lapp/vkcat/next/storage/RecordingPreferences;-><init>(Landroid/content/Context;)V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    .line 42
    new-instance p5, Lapp/vkcat/next/recording/RecordingFiles;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p4

    const-string v0, "getCacheDir(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p5, p4, p8, v0, p8}, Lapp/vkcat/next/recording/RecordingFiles;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move-object v6, p8

    goto :goto_0

    :cond_2
    move-object v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 37
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/recording/NativeRecordingAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/storage/RecordingPreferences;Lapp/vkcat/next/recording/RecordingFiles;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$fail(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->fail(J)V

    return-void
.end method

.method public static final synthetic access$getGeneration$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 37
    iget-object p0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic access$getKind$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Lapp/vkcat/next/domain/recording/RecordingKind;
    .locals 0

    .line 37
    iget-object p0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-object p0
.end method

.method public static final synthetic access$release(Lapp/vkcat/next/recording/NativeRecordingAdapter;Z)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    return-void
.end method

.method public static final synthetic access$requirePermissions(Lapp/vkcat/next/recording/NativeRecordingAdapter;Lapp/vkcat/next/domain/recording/RecordingKind;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->requirePermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    return-void
.end method

.method public static final synthetic access$setCamera$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->camera:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public static final synthetic access$setCapture$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->capture:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method

.method private static final cancel$lambda$56(Lapp/vkcat/next/recording/NativeRecordingAdapter;)V
    .locals 1

    const/4 v0, 0x0

    .line 388
    iput-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->failure:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    return-void
.end method

.method private static final close$lambda$57(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/HandlerThread;)V
    .locals 1

    const/4 v0, 0x0

    .line 399
    iput-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->failure:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    iget-object p0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->files:Lapp/vkcat/next/recording/RecordingFiles;

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingFiles;->cleanup()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method private final fail(J)V
    .locals 3

    .line 364
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 365
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->failure:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 366
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->failure:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    .line 367
    invoke-direct {p0, v1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    .line 368
    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda6;

    invoke-direct {v2, p1, p2, p0, v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda6;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final fail$lambda$47(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    .line 368
    iget-object p2, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final finish$lambda$44(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v3, p2

    .line 309
    iget-object v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda2;

    move-object/from16 v4, p3

    invoke-direct {v1, v4}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    move-object/from16 v4, p3

    .line 310
    iget-object v1, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->output:Ljava/io/File;

    .line 311
    iget-object v2, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->profile:Lapp/vkcat/next/recording/VoiceProfile;

    .line 312
    iget-object v5, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 313
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 314
    iget-boolean v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recording:Z

    if-eqz v0, :cond_d

    .line 315
    iget-object v8, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->voiceNoise:Lapp/vkcat/next/recording/VoiceNoiseSuppression;

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    .line 316
    invoke-virtual {v8}, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->getEnabled()Z

    move-result v0

    if-ne v0, v9, :cond_1

    move v10, v9

    goto :goto_0

    :cond_1
    move v10, v7

    .line 317
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v11, "Required value was null."

    if-ne v5, v0, :cond_4

    :try_start_1
    iget-object v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->observeVoiceCapture:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    .line 318
    sget-object v12, Lapp/vkcat/next/recording/AndroidVoiceNoise;->INSTANCE:Lapp/vkcat/next/recording/AndroidVoiceNoise;

    iget-object v13, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recorder:Landroid/media/MediaRecorder;

    if-eqz v13, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v12, v13, v2, v8}, Lapp/vkcat/next/recording/AndroidVoiceNoise;->reading(Landroid/media/MediaRecorder;Lapp/vkcat/next/recording/VoiceProfile;Lapp/vkcat/next/recording/VoiceNoiseSuppression;)Lapp/vkcat/next/recording/VoiceCaptureReading;

    move-result-object v12

    .line 317
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 318
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 319
    :cond_4
    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->capture:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    :goto_3
    iget-boolean v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->automaticallyStopped:Z

    if-nez v0, :cond_7

    iget-object v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recorder:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 321
    :cond_7
    :goto_4
    iput-boolean v7, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recording:Z

    .line 322
    invoke-direct {v3, v7}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    if-eqz v1, :cond_c

    if-eqz v2, :cond_b

    .line 323
    invoke-direct {v3, v1, v5, v2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->validate(Ljava/io/File;Lapp/vkcat/next/domain/recording/RecordingKind;Lapp/vkcat/next/recording/VoiceProfile;)Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-result-object v0

    if-eqz v8, :cond_a

    if-nez v10, :cond_a

    const/4 v2, 0x2

    .line 324
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getCaption()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    .line 325
    const-string v5, "\u0428\u0443\u043c\u043e\u043f\u043e\u0434\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0434\u043b\u044f \u044d\u0442\u043e\u0439 \u0437\u0430\u043f\u0438\u0441\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    aput-object v5, v2, v9

    .line 324
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 488
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 489
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 325
    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 489
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 490
    :cond_9
    check-cast v5, Ljava/util/List;

    .line 488
    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    .line 325
    const-string v2, "\n"

    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x2f

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    move-object v8, v0

    .line 324
    invoke-static/range {v8 .. v17}, Lapp/vkcat/next/domain/recording/RecordedMedia;->copy$default(Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/recording/RecordedMedia;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v8, v0

    move-object v0, v8

    .line 313
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    .line 323
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 314
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 313
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 327
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    move-object v6, v0

    :goto_8
    move-object v5, v6

    check-cast v5, Lapp/vkcat/next/domain/recording/RecordedMedia;

    .line 328
    invoke-direct {v3, v7}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    if-nez v5, :cond_f

    if-eqz v1, :cond_f

    .line 329
    iget-object v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->files:Lapp/vkcat/next/recording/RecordingFiles;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/recording/RecordingFiles;->discard(Ljava/io/File;)V

    .line 330
    :cond_f
    iget-object v6, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda3;

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda3;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/recording/RecordedMedia;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final finish$lambda$44$lambda$38(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    .line 309
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final finish$lambda$44$lambda$43(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    .locals 2

    .line 331
    iget-object v0, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 332
    invoke-virtual {p2, p4}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->discard(Lapp/vkcat/next/domain/recording/RecordedMedia;)V

    :cond_1
    return-void
.end method

.method private final guarded(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 358
    invoke-static {p0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$getGeneration$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 359
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$fail(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    :goto_0
    return-void
.end method

.method private final handler()Landroid/os/Handler;
    .locals 2

    .line 71
    iget-boolean v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->closed:Z

    if-nez v0, :cond_1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->worker:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "InlineRecorder"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iput-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->thread:Landroid/os/HandlerThread;

    .line 74
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->worker:Landroid/os/Handler;

    return-object v1

    :cond_0
    return-object v0

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final newRecorder(JLkotlin/jvm/functions/Function0;)Landroid/media/MediaRecorder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/media/MediaRecorder;"
        }
    .end annotation

    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/media/MediaRecorder;

    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/media/MediaRecorder;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 126
    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recorder:Landroid/media/MediaRecorder;

    .line 127
    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 128
    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;

    invoke-direct {v1, p1, p2, p0, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    return-object v0
.end method

.method private static final newRecorder$lambda$10(Lapp/vkcat/next/recording/NativeRecordingAdapter;JLandroid/media/MediaRecorder;II)V
    .locals 0

    .line 127
    iget-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->worker:Landroid/os/Handler;

    if-eqz p3, :cond_0

    new-instance p4, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final newRecorder$lambda$10$lambda$9(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V
    .locals 0

    .line 127
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->fail(J)V

    return-void
.end method

.method private static final newRecorder$lambda$12(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;Landroid/media/MediaRecorder;II)V
    .locals 0

    const/16 p4, 0x320

    if-eq p5, p4, :cond_0

    const/16 p4, 0x321

    if-eq p5, p4, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iget-object p4, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p4

    cmp-long p4, p0, p4

    if-nez p4, :cond_1

    const/4 p4, 0x1

    .line 132
    iput-boolean p4, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->automaticallyStopped:Z

    .line 133
    iget-object p4, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->main:Landroid/os/Handler;

    new-instance p5, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda13;

    invoke-direct {p5, p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda13;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final newRecorder$lambda$12$lambda$11(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 133
    iget-object p2, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final noteFormat(Landroid/util/Size;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 203
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    const-string v2, "getCodecInfos(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 459
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 460
    array-length v3, v0

    move v4, v1

    :goto_0
    const-string v5, "video/avc"

    const/4 v6, 0x1

    if-ge v4, v3, :cond_2

    aget-object v7, v0, v4

    move-object v8, v7

    check-cast v8, Landroid/media/MediaCodecInfo;

    .line 204
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v8

    const-string v9, "getSupportedTypes(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, [Ljava/lang/Object;

    .line 461
    array-length v9, v8

    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_1

    aget-object v11, v8, v10

    check-cast v11, Ljava/lang/String;

    .line 204
    invoke-static {v11, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 460
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 463
    :cond_2
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x5

    .line 206
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v3, 0x1e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v3, 0x180

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    const/16 v3, 0x140

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/16 v3, 0x100

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v0, v7

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 464
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 465
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 206
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v9, v10, :cond_3

    .line 465
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 466
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 207
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-array v3, v7, [Ljava/lang/Integer;

    const/16 v8, 0x1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v1

    const/16 v8, 0x18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v6

    const/16 v8, 0xf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 208
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    .line 467
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_7

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_4

    .line 468
    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 208
    :try_start_0
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v11, p0

    check-cast v11, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    .line 209
    invoke-virtual {v10, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10

    .line 210
    iget-object v11, v10, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const-string v12, "colorFormats"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f000789

    invoke-static {v11, v12}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 211
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-double v11, v8

    invoke-virtual {v10, v0, v0, v11, v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v10

    if-ne v10, v6, :cond_9

    move v10, v6

    goto :goto_5

    :cond_9
    move v10, v1

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 208
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v10

    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 212
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object v10, v11

    :cond_a
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 214
    const-string v0, "No compatible video encoder"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final release(Z)V
    .locals 4

    .line 372
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->output:Ljava/io/File;

    const/4 v1, 0x0

    .line 373
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->output:Ljava/io/File;

    .line 374
    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->voiceNoise:Lapp/vkcat/next/recording/VoiceNoiseSuppression;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->close()V

    :cond_0
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->voiceNoise:Lapp/vkcat/next/recording/VoiceNoiseSuppression;

    .line 375
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->capture:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->capture:Landroid/hardware/camera2/CameraCaptureSession;

    .line 376
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->camera:Landroid/hardware/camera2/CameraDevice;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->camera:Landroid/hardware/camera2/CameraDevice;

    .line 377
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->videoNote:Lapp/vkcat/next/recording/VideoNoteRenderer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/recording/VideoNoteRenderer;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_3
    move-object v2, v1

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->videoNote:Lapp/vkcat/next/recording/VideoNoteRenderer;

    .line 378
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recorder:Landroid/media/MediaRecorder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_4
    move-object v2, v1

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    :goto_7
    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recorder:Landroid/media/MediaRecorder;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_5
    move-object v2, v1

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recorder:Landroid/media/MediaRecorder;

    .line 380
    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->cameraSurface:Landroid/view/Surface;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_6
    move-object v2, v1

    :goto_a
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->cameraSurface:Landroid/view/Surface;

    .line 381
    :try_start_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->encoderSurface:Landroid/view/Surface;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_7
    move-object v2, v1

    :goto_c
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->encoderSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    .line 382
    iput-boolean v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recording:Z

    iput-boolean v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->automaticallyStopped:Z

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    .line 383
    iget-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->files:Lapp/vkcat/next/recording/RecordingFiles;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/recording/RecordingFiles;->discard(Ljava/io/File;)V

    :cond_8
    return-void
.end method

.method private final requirePermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V
    .locals 2

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->context:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const-string v1, "Check failed."

    if-nez v0, :cond_2

    .line 107
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p1, v0, :cond_1

    .line 108
    iget-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->context:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void

    .line 106
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final sampleAmplitude(J)V
    .locals 4

    .line 345
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recording:Z

    if-nez v0, :cond_0

    goto :goto_3

    .line 346
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->voiceNoise:Lapp/vkcat/next/recording/VoiceNoiseSuppression;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->attachIfReady()V

    :cond_1
    const/4 v0, 0x0

    .line 347
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recorder:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x7fff

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 348
    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lapp/vkcat/next/recording/RecordingLiveLevels;->add(IJ)V

    .line 350
    iget v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->pendingPeak:I

    if-gez v1, :cond_4

    iput v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->pendingPeak:I

    goto :goto_2

    .line 351
    :cond_4
    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->waveform:Lapp/vkcat/next/domain/recording/RecordingWaveform;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/recording/RecordingWaveform;->add(I)V

    const/4 v0, -0x1

    .line 352
    iput v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->pendingPeak:I

    .line 354
    :goto_2
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->worker:Landroid/os/Handler;

    if-eqz v0, :cond_5

    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    const-wide/16 p1, 0x32

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_3
    return-void
.end method

.method private static final sampleAmplitude$lambda$46(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V
    .locals 0

    .line 354
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->sampleAmplitude(J)V

    return-void
.end method

.method private static final start$begin(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;Lapp/vkcat/next/recording/CameraPreviewTarget;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lapp/vkcat/next/recording/NativeRecordingAdapter;",
            "Landroid/os/Handler;",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/recording/RecordingCameraFacing;",
            "Lapp/vkcat/next/recording/CameraPreviewTarget;",
            ")V"
        }
    .end annotation

    .line 88
    iget-object v0, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    new-instance v0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda21;

    move-wide v1, p0

    move-object v3, p2

    move-object v11, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda21;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/CameraPreviewTarget;Lapp/vkcat/next/recording/RecordingCameraFacing;Landroid/os/Handler;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final start$begin$lambda$3(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/CameraPreviewTarget;Lapp/vkcat/next/recording/RecordingCameraFacing;Landroid/os/Handler;)V
    .locals 8

    .line 90
    iget-object v0, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 91
    invoke-direct {p2, v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    .line 92
    iput-object p3, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    iput-object p4, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->failure:Lkotlin/jvm/functions/Function0;

    iget-object p4, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->waveform:Lapp/vkcat/next/domain/recording/RecordingWaveform;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/recording/RecordingWaveform;->clear()V

    const/4 p4, -0x1

    .line 93
    iput p4, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->pendingPeak:I

    .line 94
    iget-object p4, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

    invoke-virtual {p4}, Lapp/vkcat/next/recording/RecordingLiveLevels;->clear()V

    .line 485
    invoke-static {p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$getGeneration$p(Lapp/vkcat/next/recording/NativeRecordingAdapter;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p4, p0, v0

    if-nez p4, :cond_3

    .line 96
    :try_start_0
    invoke-direct/range {p2 .. p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->requirePermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    .line 97
    sget-object p4, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p3, p4, :cond_1

    move-wide v1, p0

    move-object v0, p2

    move v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVoice(JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    if-eqz p8, :cond_2

    move-wide v1, p0

    move-object v0, p2

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v7, p10

    .line 98
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->startVideo(JLapp/vkcat/next/recording/CameraPreviewTarget;Lapp/vkcat/next/recording/RecordingCameraFacing;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;)V

    goto :goto_0

    :cond_2
    const-string p3, "Required value was null."

    new-instance p4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 486
    :catch_0
    invoke-static {p2, p0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->access$fail(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final start$lambda$4(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;Lapp/vkcat/next/recording/CameraPreviewTarget;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-static/range {p0 .. p10}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->start$begin(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;Lapp/vkcat/next/recording/CameraPreviewTarget;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startVideo(JLapp/vkcat/next/recording/CameraPreviewTarget;Lapp/vkcat/next/recording/RecordingCameraFacing;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lapp/vkcat/next/recording/CameraPreviewTarget;",
            "Lapp/vkcat/next/recording/RecordingCameraFacing;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p0

    move-wide/from16 v1, p1

    .line 219
    iget-object v0, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->context:Landroid/content/Context;

    const-class v4, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/hardware/camera2/CameraManager;

    .line 220
    invoke-virtual {v7}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    const-string v4, "getCameraIdList(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 470
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 479
    array-length v5, v0

    const/4 v6, 0x0

    move v8, v6

    :goto_0
    if-ge v8, v5, :cond_1

    aget-object v9, v0, v8

    .line 478
    check-cast v9, Ljava/lang/String;

    .line 220
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v7, v9}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->videoCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 478
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 482
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 221
    new-instance v0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda11;-><init>()V

    move-object/from16 v5, p4

    invoke-static {v4, v5, v0}, Lapp/vkcat/next/recording/RecordingCameraSelectionKt;->selectRecordingCamera(Ljava/util/List;Lapp/vkcat/next/recording/RecordingCameraFacing;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;

    if-eqz v0, :cond_e

    .line 223
    invoke-virtual {v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->getId()Ljava/lang/String;

    move-result-object v8

    .line 224
    invoke-virtual {v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->getCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    .line 225
    invoke-virtual {v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->getSize()Landroid/util/Size;

    move-result-object v5

    .line 226
    invoke-virtual {v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->getFacing()Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object v0

    sget-object v9, Lapp/vkcat/next/recording/RecordingCameraFacing;->FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;

    const/4 v10, 0x1

    if-ne v0, v9, :cond_2

    move v0, v10

    goto :goto_1

    :cond_2
    move v0, v6

    .line 227
    :goto_1
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v6

    .line 228
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/recording/CameraPreviewTarget;->getDisplayDegrees()I

    move-result v11

    invoke-static {v9, v11, v0}, Lapp/vkcat/next/recording/RecorderProfilesKt;->recordingOrientation(IIZ)I

    move-result v16

    .line 229
    invoke-direct {v3, v5}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->noteFormat(Landroid/util/Size;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v11, 0x2

    .line 230
    new-array v12, v11, [Ljava/lang/Integer;

    const v13, 0xbb80

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0xac44

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x3

    const/16 v17, 0x0

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move/from16 p4, v11

    .line 231
    new-array v11, v14, [Ljava/lang/Integer;

    const v18, 0x1f400

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v11, v6

    const v18, 0x17700

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v11, v10

    const v18, 0xfa00

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v11, p4

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 483
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 231
    const-string v10, "audio/mp4a-latm"

    invoke-direct {v3, v10, v13, v14}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->supportsAudio(Ljava/lang/String;II)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_5

    :cond_4
    const/4 v10, 0x1

    const/4 v14, 0x3

    goto :goto_4

    :cond_5
    move-object/from16 v18, v17

    :goto_5
    check-cast v18, Ljava/lang/Integer;

    if-eqz v18, :cond_6

    .line 232
    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Lapp/vkcat/next/recording/VoiceProfile;

    const-string v14, ""

    invoke-direct {v11, v6, v13, v10, v14}, Lapp/vkcat/next/recording/VoiceProfile;-><init>(ZIILjava/lang/String;)V

    move-object/from16 v17, v11

    :cond_6
    if-eqz v17, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v11, p4

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    move/from16 p4, v11

    :goto_6
    move-object/from16 v10, v17

    if-eqz v10, :cond_d

    .line 234
    iput-object v10, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->profile:Lapp/vkcat/next/recording/VoiceProfile;

    .line 235
    iget-object v11, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->files:Lapp/vkcat/next/recording/RecordingFiles;

    const-string v12, "mp4"

    invoke-virtual {v11, v12}, Lapp/vkcat/next/recording/RecordingFiles;->create(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->output:Ljava/io/File;

    move-object/from16 v11, p6

    .line 236
    invoke-direct {v3, v1, v2, v11}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->newRecorder(JLkotlin/jvm/functions/Function0;)Landroid/media/MediaRecorder;

    move-result-object v11

    const/4 v12, 0x1

    .line 237
    invoke-virtual {v11, v12}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    move/from16 v12, p4

    .line 238
    invoke-virtual {v11, v12}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 239
    invoke-virtual {v11, v12}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 240
    invoke-virtual {v11, v12}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 241
    invoke-virtual {v11, v15, v15}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 242
    invoke-virtual {v11, v9}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    const/16 v9, 0x180

    if-lt v15, v9, :cond_9

    const v9, 0x186a00

    goto :goto_7

    :cond_9
    const v9, 0xcf850

    .line 243
    :goto_7
    invoke-virtual {v11, v9}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    const/4 v9, 0x3

    .line 244
    invoke-virtual {v11, v9}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const/4 v12, 0x1

    .line 245
    invoke-virtual {v11, v12}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 246
    invoke-virtual {v10}, Lapp/vkcat/next/recording/VoiceProfile;->getSampleRate()I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 247
    invoke-virtual {v10}, Lapp/vkcat/next/recording/VoiceProfile;->getBitRate()I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 248
    invoke-virtual {v11, v6}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    const v6, 0xe9ca

    .line 249
    invoke-virtual {v11, v6}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    const-wide/32 v9, 0x1800000

    .line 250
    invoke-virtual {v11, v9, v10}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 251
    iget-object v6, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->output:Ljava/io/File;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->prepare()V

    .line 253
    iget-object v6, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v6, v1, v9

    if-eqz v6, :cond_a

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    return-void

    .line 254
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/recording/CameraPreviewTarget;->getTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v6

    invoke-virtual {v6, v15, v15}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 255
    new-instance v6, Landroid/view/Surface;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/recording/CameraPreviewTarget;->getTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v6, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->cameraSurface:Landroid/view/Surface;

    .line 256
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v9

    iput-object v9, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->encoderSurface:Landroid/view/Surface;

    .line 257
    new-instance v10, Lapp/vkcat/next/recording/VideoNoteRenderer;

    invoke-direct {v10}, Lapp/vkcat/next/recording/VideoNoteRenderer;-><init>()V

    iput-object v10, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->videoNote:Lapp/vkcat/next/recording/VideoNoteRenderer;

    .line 258
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v14

    .line 259
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    new-instance v5, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda14;

    invoke-direct {v5, v1, v2, v3}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda14;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;)V

    new-instance v12, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda15;

    invoke-direct {v12, v3, v11}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/media/MediaRecorder;)V

    new-instance v11, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda16;

    move/from16 v17, v0

    move-object/from16 v0, p5

    invoke-direct {v11, v3, v1, v2, v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;JLkotlin/jvm/functions/Function0;)V

    new-instance v0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda17;

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V

    move-object/from16 v23, v0

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v12, p7

    move-object v11, v10

    invoke-virtual/range {v11 .. v23}, Lapp/vkcat/next/recording/VideoNoteRenderer;->start(Landroid/os/Handler;IIIIZLandroid/view/Surface;Landroid/view/Surface;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/Surface;

    move-result-object v0

    .line 265
    iget-object v5, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-eqz v5, :cond_b

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    return-void

    .line 266
    :cond_b
    iget-object v5, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->main:Landroid/os/Handler;

    new-instance v6, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda18;

    invoke-direct {v6, v1, v2, v3, v15}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda18;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 267
    iget-object v5, v3, Lapp/vkcat/next/recording/NativeRecordingAdapter;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-direct {v3, v5}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->requirePermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    move-object v6, v4

    move-object v4, v0

    .line 270
    new-instance v0, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/recording/NativeRecordingAdapter$startVideo$2;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/view/Surface;Landroid/os/Handler;Landroid/hardware/camera2/CameraCharacteristics;)V

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-object/from16 v12, p7

    invoke-virtual {v7, v8, v0, v12}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    return-void

    .line 251
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 230
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 233
    const-string v1, "AAC unavailable"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 221
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 222
    const-string v1, "No supported camera available"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final startVideo$lambda$24(Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;)Lapp/vkcat/next/recording/RecordingCameraFacing;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->getFacing()Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object p0

    return-object p0
.end method

.method private static final startVideo$lambda$31(JLapp/vkcat/next/recording/NativeRecordingAdapter;)Z
    .locals 2

    .line 259
    iget-object v0, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    iget-boolean p0, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->automaticallyStopped:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final startVideo$lambda$32(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/media/MediaRecorder;)Lkotlin/Unit;
    .locals 1

    .line 260
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->requirePermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recording:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startVideo$lambda$34(Lapp/vkcat/next/recording/NativeRecordingAdapter;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 262
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->sampleAmplitude(J)V

    .line 263
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, p0, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda0;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startVideo$lambda$34$lambda$33(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 263
    iget-object p2, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final startVideo$lambda$35(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)Lkotlin/Unit;
    .locals 0

    .line 264
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->fail(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startVideo$lambda$36(JLapp/vkcat/next/recording/NativeRecordingAdapter;I)V
    .locals 2

    .line 266
    iget-object v0, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->configurePreview:Lkotlin/jvm/functions/Function4;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, v0, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final startVoice(JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 141
    sget-object v0, Lapp/vkcat/next/recording/VoiceProfile;->Companion:Lapp/vkcat/next/recording/VoiceProfile$Companion;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v2, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/recording/VoiceProfile$Companion;->choose(ILkotlin/jvm/functions/Function3;)Lapp/vkcat/next/recording/VoiceProfile;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 145
    iput-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->profile:Lapp/vkcat/next/recording/VoiceProfile;

    .line 146
    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->files:Lapp/vkcat/next/recording/RecordingFiles;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/VoiceProfile;->getExtension()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/recording/RecordingFiles;->create(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->output:Ljava/io/File;

    .line 147
    invoke-direct {p0, p1, p2, p5}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->newRecorder(JLkotlin/jvm/functions/Function0;)Landroid/media/MediaRecorder;

    move-result-object p5

    const/4 v1, 0x1

    .line 148
    invoke-virtual {p5, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 149
    invoke-virtual {v0}, Lapp/vkcat/next/recording/VoiceProfile;->getOpus()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    const/16 v2, 0xb

    .line 150
    invoke-virtual {p5, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    const/4 v2, 0x7

    .line 151
    invoke-virtual {p5, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 153
    invoke-virtual {p5, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    const/4 v2, 0x3

    .line 154
    invoke-virtual {p5, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 156
    :goto_0
    invoke-virtual {p5, v1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 157
    invoke-virtual {v0}, Lapp/vkcat/next/recording/VoiceProfile;->getSampleRate()I

    move-result v2

    invoke-virtual {p5, v2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 158
    invoke-virtual {v0}, Lapp/vkcat/next/recording/VoiceProfile;->getBitRate()I

    move-result v2

    invoke-virtual {p5, v2}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    const v2, 0x493e0

    .line 159
    invoke-virtual {p5, v2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    const-wide/32 v2, 0xc00000

    .line 160
    invoke-virtual {p5, v2, v3}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 161
    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->output:Ljava/io/File;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 163
    :try_start_0
    invoke-virtual {p5}, Landroid/media/MediaRecorder;->prepare()V

    .line 164
    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v1}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->release(Z)V

    return-void

    .line 165
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-direct {p0, v2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->requirePermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V

    .line 166
    invoke-virtual {p5}, Landroid/media/MediaRecorder;->start()V

    iput-boolean v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->recording:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_2

    .line 173
    sget-object p3, Lapp/vkcat/next/recording/AndroidVoiceNoise;->INSTANCE:Lapp/vkcat/next/recording/AndroidVoiceNoise;

    invoke-virtual {p3, p5}, Lapp/vkcat/next/recording/AndroidVoiceNoise;->forRecorder(Landroid/media/MediaRecorder;)Lapp/vkcat/next/recording/VoiceNoiseSuppression;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->voiceNoise:Lapp/vkcat/next/recording/VoiceNoiseSuppression;

    .line 174
    :cond_2
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->sampleAmplitude(J)V

    .line 175
    iget-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->main:Landroid/os/Handler;

    new-instance p5, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda8;

    invoke-direct {p5, p1, p2, p0, p4}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda8;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception p1

    .line 170
    invoke-virtual {v0}, Lapp/vkcat/next/recording/VoiceProfile;->getOpus()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->rejectedOpusRates:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/VoiceProfile;->getBitRate()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_3
    throw p1

    .line 161
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 141
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    const-string p2, "No supported audio encoder"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final startVoice$lambda$13(Lapp/vkcat/next/recording/NativeRecordingAdapter;Ljava/lang/String;II)Z
    .locals 2

    const-string v0, "mime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    const-string v0, "audio/opus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->rejectedOpusRates:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->supportsAudio(Ljava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final startVoice$lambda$14(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 175
    iget-object p2, p2, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final supportsAudio(Ljava/lang/String;II)Z
    .locals 10

    .line 113
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    const-string v2, "getCodecInfos(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 451
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 114
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "getSupportedTypes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    .line 452
    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x1

    .line 114
    invoke-static {v8, p1, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    .line 115
    invoke-virtual {v4, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v5

    .line 117
    invoke-static {p1, p2, v9}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v7, "bitrate"

    invoke-virtual {v6, v7, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "apply(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    .line 118
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v7

    if-lt v7, v9, :cond_0

    invoke-virtual {v5, p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 119
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v7, Ljava/lang/Comparable;

    invoke-virtual {v5, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v9

    goto :goto_2

    :cond_0
    move v4, v1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 114
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 120
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    move v1, v9

    goto :goto_4

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_4
    return v1
.end method

.method private final validate(Ljava/io/File;Lapp/vkcat/next/domain/recording/RecordingKind;Lapp/vkcat/next/recording/VoiceProfile;)Lapp/vkcat/next/domain/recording/RecordedMedia;
    .locals 8

    .line 338
    invoke-static {p1, p2, p3}, Lapp/vkcat/next/recording/NativeRecordingAdapterKt;->validatedRecordingDuration(Ljava/io/File;Lapp/vkcat/next/domain/recording/RecordingKind;Lapp/vkcat/next/recording/VoiceProfile;)J

    move-result-wide v4

    .line 339
    iget v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->pendingPeak:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->waveform:Lapp/vkcat/next/domain/recording/RecordingWaveform;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/recording/RecordingWaveform;->add(I)V

    .line 340
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedMedia;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p2, v1, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/recording/VoiceProfile;->getMime()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "video/mp4"

    :goto_0
    move-object v3, v1

    .line 341
    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p2, v1, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/recording/VoiceProfile;->getCaption()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const-string p3, ""

    :goto_1
    move-object v6, p3

    iget-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->waveform:Lapp/vkcat/next/domain/recording/RecordingWaveform;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {p3, v7, v1, v2}, Lapp/vkcat/next/domain/recording/RecordingWaveform;->peaks$default(Lapp/vkcat/next/domain/recording/RecordingWaveform;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v2, p1

    move-object v1, p2

    .line 340
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/recording/RecordedMedia;-><init>(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method private final videoCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;
    .locals 8

    const/4 v0, 0x0

    .line 186
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v1, :cond_0

    return-object v0

    .line 190
    :cond_0
    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 455
    new-array v1, v2, [Landroid/util/Size;

    .line 456
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 457
    array-length v4, v1

    :goto_0
    if-ge v2, v4, :cond_3

    aget-object v5, v1, v2

    .line 191
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v7, 0x780

    if-gt v6, v7, :cond_2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0xf0

    if-lt v6, v7, :cond_2

    .line 457
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 458
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 191
    check-cast v3, Ljava/lang/Iterable;

    .line 192
    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$videoCamera$$inlined$compareBy$1;

    invoke-direct {v1}, Lapp/vkcat/next/recording/NativeRecordingAdapter$videoCamera$$inlined$compareBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    .line 193
    new-instance v2, Lapp/vkcat/next/recording/NativeRecordingAdapter$videoCamera$$inlined$thenBy$1;

    invoke-direct {v2, v1}, Lapp/vkcat/next/recording/NativeRecordingAdapter$videoCamera$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v2, Ljava/util/Comparator;

    .line 192
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->minWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-nez v1, :cond_4

    return-object v0

    .line 194
    :cond_4
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_1

    .line 195
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_6

    sget-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;

    goto :goto_2

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    goto :goto_2

    .line 196
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    sget-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->BACK:Lapp/vkcat/next/recording/RecordingCameraFacing;

    .line 199
    :cond_8
    :goto_2
    new-instance v2, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;

    invoke-direct {v2, p2, p1, v1, v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Lapp/vkcat/next/recording/RecordingCameraFacing;)V

    return-object v2

    :catch_0
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 387
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 388
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->worker:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public close()V
    .locals 3

    .line 395
    iget-boolean v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 396
    iput-boolean v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->closed:Z

    .line 397
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 398
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->thread:Landroid/os/HandlerThread;

    .line 399
    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->worker:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/HandlerThread;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    .line 400
    iput-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->worker:Landroid/os/Handler;

    iput-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->thread:Landroid/os/HandlerThread;

    return-void
.end method

.method public discard(Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    .locals 1

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->files:Lapp/vkcat/next/recording/RecordingFiles;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/recording/RecordingFiles;->discard(Ljava/io/File;)V

    return-void
.end method

.method public finish(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 307
    const-string v0, "receive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 307
    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->worker:Landroid/os/Handler;

    if-nez v2, :cond_0

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/recording/NativeRecordingAdapter;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 308
    :cond_0
    new-instance v3, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0, v1, p0, p1}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda10;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getLiveLevels()Lapp/vkcat/next/recording/RecordingLiveLevels;
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->liveLevels:Lapp/vkcat/next/recording/RecordingLiveLevels;

    return-object v0
.end method

.method public handOff(Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    .locals 1

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->files:Lapp/vkcat/next/recording/RecordingFiles;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/recording/RecordingFiles;->handOff(Ljava/io/File;)V

    return-void
.end method

.method public start(Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "started"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitReached"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-boolean v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->closed:Z

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 80
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    .line 83
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->preferences:Lapp/vkcat/next/storage/RecordingPreferences;

    invoke-virtual {v0}, Lapp/vkcat/next/storage/RecordingPreferences;->getRoundVideoCamera()Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object v0

    goto :goto_0

    .line 84
    :cond_1
    sget-object v0, Lapp/vkcat/next/recording/RecordingCameraFacing;->FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;

    :goto_0
    move-object v11, v0

    .line 85
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->preferences:Lapp/vkcat/next/storage/RecordingPreferences;

    invoke-virtual {v0}, Lapp/vkcat/next/storage/RecordingPreferences;->getVoiceNoiseSuppression()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v7, v0

    .line 86
    invoke-direct {p0}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->handler()Landroid/os/Handler;

    move-result-object v4

    .line 102
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter;->requestPreview:Lkotlin/jvm/functions/Function1;

    move-wide v2, v1

    new-instance v1, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;

    move-object v6, p1

    move-object v5, v4

    move v8, v7

    move-object v10, v9

    move-object v4, p0

    move-object v9, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;-><init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-wide v2, v1

    const/4 v0, 0x0

    move-object v5, p1

    move-object v8, p2

    move-object v6, p3

    move-object/from16 v9, p4

    move-wide v1, v2

    move-object v10, v11

    move-object v3, p0

    move-object v11, v0

    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->start$begin(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;Lapp/vkcat/next/recording/CameraPreviewTarget;)V

    return-void
.end method
