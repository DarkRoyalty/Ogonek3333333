.class public final Lapp/vkcat/next/ui/StoryViewer$view$1;
.super Landroid/widget/FrameLayout;
.source "StoryViewer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/StoryViewer;-><init>(Landroid/app/Activity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stories/StorySequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "app/vkcat/next/ui/StoryViewer$view$1",
        "Landroid/widget/FrameLayout;",
        "onWindowFocusChanged",
        "",
        "focused",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lapp/vkcat/next/ui/StoryViewer;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/StoryViewer;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer$view$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    .line 45
    check-cast p2, Landroid/content/Context;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 47
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    .line 48
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer$view$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/StoryViewer;->access$setHolding$p(Lapp/vkcat/next/ui/StoryViewer;Z)V

    .line 49
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer$view$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {p1}, Lapp/vkcat/next/ui/StoryViewer;->access$syncPlayback(Lapp/vkcat/next/ui/StoryViewer;)V

    return-void
.end method
