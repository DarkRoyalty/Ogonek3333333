.class public final synthetic Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/VideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/VideoPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/VideoPlayerView;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoUrl;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->$r8$lambda$8KSBxKNDsvfKa8LifD5b4GQHLUs(Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/domain/video/VideoUrl;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
