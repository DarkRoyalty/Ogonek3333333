.class public final synthetic Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MusicPlayerContent;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/MusicPlayerContent;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/MusicPlayerContent;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->$r8$lambda$q6PV1x4Qv2mDCN0T2edSJCMfgaQ(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
