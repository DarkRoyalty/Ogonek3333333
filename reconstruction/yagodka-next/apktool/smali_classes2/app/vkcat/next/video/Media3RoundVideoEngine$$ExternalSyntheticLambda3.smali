.class public final synthetic Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/video/Media3RoundVideoEngine;

.field public final synthetic f$2:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iput-object p4, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v3, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->$r8$lambda$8tNkEYxTDwtVRi2G-18a8K2Se-0(JLapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
