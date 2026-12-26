.class public final synthetic Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/recording/NativeRecordingAdapter;

.field public final synthetic f$2:Landroid/os/Handler;

.field public final synthetic f$3:Lapp/vkcat/next/domain/recording/RecordingKind;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lapp/vkcat/next/recording/RecordingCameraFacing;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iput-object p4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$2:Landroid/os/Handler;

    iput-object p5, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$3:Lapp/vkcat/next/domain/recording/RecordingKind;

    iput-object p6, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$5:Z

    iput-object p8, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$7:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$8:Lapp/vkcat/next/recording/RecordingCameraFacing;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$2:Landroid/os/Handler;

    iget-object v4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$3:Lapp/vkcat/next/domain/recording/RecordingKind;

    iget-object v5, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$5:Z

    iget-object v7, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$7:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda9;->f$8:Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-object v10, p1

    check-cast v10, Lapp/vkcat/next/recording/CameraPreviewTarget;

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->$r8$lambda$ga9JYF3X6uys1NzC66s39InrkJw(JLapp/vkcat/next/recording/NativeRecordingAdapter;Landroid/os/Handler;Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/recording/RecordingCameraFacing;Lapp/vkcat/next/recording/CameraPreviewTarget;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
