.class public final synthetic Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {v0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->$r8$lambda$hN6izY8Fcs4_K2Ad-twG8TmL1xA(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
