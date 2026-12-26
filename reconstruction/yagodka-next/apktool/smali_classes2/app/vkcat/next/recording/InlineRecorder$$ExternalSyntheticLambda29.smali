.class public final synthetic Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/recording/InlineRecorder;

.field public final synthetic f$1:Lapp/vkcat/next/domain/recording/RecordedMedia;

.field public final synthetic f$2:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordedMedia;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;->f$0:Lapp/vkcat/next/recording/InlineRecorder;

    iput-object p2, p0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;->f$1:Lapp/vkcat/next/domain/recording/RecordedMedia;

    iput-object p3, p0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;->f$2:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;->f$0:Lapp/vkcat/next/recording/InlineRecorder;

    iget-object v1, p0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;->f$1:Lapp/vkcat/next/domain/recording/RecordedMedia;

    iget-object v2, p0, Lapp/vkcat/next/recording/InlineRecorder$$ExternalSyntheticLambda29;->f$2:Landroid/media/MediaPlayer;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/recording/InlineRecorder;->$r8$lambda$TUtaNlVSqTgt6u3adbW3cnz2iho(Lapp/vkcat/next/recording/InlineRecorder;Lapp/vkcat/next/domain/recording/RecordedMedia;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
