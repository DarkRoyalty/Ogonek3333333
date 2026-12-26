.class public final Lapp/vkcat/next/ui/ClipsEngine$DefaultImpls;
.super Ljava/lang/Object;
.source "ClipsPlayback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ClipsEngine;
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
.method public static getPlayWhenReady(Lapp/vkcat/next/ui/ClipsEngine;)Ljava/lang/Boolean;
    .locals 0

    .line 7
    check-cast p0, Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlaybackEngine$DefaultImpls;->getPlayWhenReady(Lapp/vkcat/next/ui/VideoPlaybackEngine;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getSeekable(Lapp/vkcat/next/ui/ClipsEngine;)Z
    .locals 0

    .line 7
    check-cast p0, Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlaybackEngine$DefaultImpls;->getSeekable(Lapp/vkcat/next/ui/VideoPlaybackEngine;)Z

    move-result p0

    return p0
.end method

.method public static setCover(Lapp/vkcat/next/ui/ClipsEngine;Z)V
    .locals 0

    .line 7
    check-cast p0, Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine$DefaultImpls;->setCover(Lapp/vkcat/next/ui/VideoPlaybackEngine;Z)V

    return-void
.end method
