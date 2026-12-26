.class public final Lapp/vkcat/next/ui/StoryViewerKt;
.super Ljava/lang/Object;
.source "StoryViewer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a,\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "storyVideo",
        "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
        "host",
        "Landroid/app/Activity;",
        "sameSession",
        "Lkotlin/Function0;",
        "",
        "firstFrame",
        "",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$Uldt8YMOOqqkkpYMgFXCETVDdVs(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StoryViewerKt;->storyVideo$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oD9BUmPm6XnTa5sBLZtIpozVOL4(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoMediaResource;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StoryViewerKt;->storyVideo$lambda$1(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoMediaResource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$storyVideo(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VideoPlaybackEngine;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StoryViewerKt;->storyVideo(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object p0

    return-object p0
.end method

.method private static final storyVideo(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VideoPlaybackEngine;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;"
        }
    .end annotation

    .line 323
    new-instance v0, Lapp/vkcat/next/ui/HlsVideoEngine;

    check-cast p0, Landroid/content/Context;

    new-instance v1, Lapp/vkcat/next/ui/StoryViewerKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lapp/vkcat/next/ui/StoryViewerKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lapp/vkcat/next/ui/HlsVideoEngine;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;)V

    .line 326
    new-instance p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;

    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;-><init>(Lapp/vkcat/next/ui/HlsVideoEngine;Lkotlin/jvm/functions/Function0;)V

    check-cast p0, Lapp/vkcat/next/ui/VideoPlaybackEngine;

    return-object p0
.end method

.method private static final storyVideo$lambda$1(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoMediaResource;
    .locals 9

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    new-instance v1, Lapp/vkcat/next/video/RoundVideoTransport;

    new-instance v3, Lapp/vkcat/next/ui/StoryViewerKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, p2, p0}, Lapp/vkcat/next/ui/StoryViewerKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/video/RoundVideoTransport;-><init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/video/RoundVideoMediaResource;

    return-object v1
.end method

.method private static final storyVideo$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 324
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
