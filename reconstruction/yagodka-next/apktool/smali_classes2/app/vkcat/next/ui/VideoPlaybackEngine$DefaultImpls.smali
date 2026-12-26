.class public final Lapp/vkcat/next/ui/VideoPlaybackEngine$DefaultImpls;
.super Ljava/lang/Object;
.source "VideoPlayerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VideoPlaybackEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getPlayWhenReady(Lapp/vkcat/next/ui/VideoPlaybackEngine;)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSeekable(Lapp/vkcat/next/ui/VideoPlaybackEngine;)Z
    .locals 0

    .line 21
    invoke-interface {p0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setCover(Lapp/vkcat/next/ui/VideoPlaybackEngine;Z)V
    .locals 0

    return-void
.end method
