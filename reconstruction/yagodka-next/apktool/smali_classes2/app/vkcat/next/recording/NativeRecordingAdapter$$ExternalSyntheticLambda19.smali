.class public final synthetic Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/recording/NativeRecordingAdapter;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda19;->f$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iput-wide p2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda19;->f$1:J

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda19;->f$0:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-wide v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda19;->f$1:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->$r8$lambda$qJ2SADSgUy7BD_gb07D_azdnV8Y(Lapp/vkcat/next/recording/NativeRecordingAdapter;JLandroid/media/MediaRecorder;II)V

    return-void
.end method
