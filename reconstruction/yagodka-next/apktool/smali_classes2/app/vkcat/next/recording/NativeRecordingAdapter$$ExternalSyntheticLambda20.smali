.class public final synthetic Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/recording/NativeRecordingAdapter;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;->f$1:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iput-object p4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 7

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;->f$1:Lapp/vkcat/next/recording/NativeRecordingAdapter;

    iget-object v3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/recording/NativeRecordingAdapter;->$r8$lambda$XB5z22HJGb-6RerC4sS_S_I1oeQ(JLapp/vkcat/next/recording/NativeRecordingAdapter;Lkotlin/jvm/functions/Function0;Landroid/media/MediaRecorder;II)V

    return-void
.end method
