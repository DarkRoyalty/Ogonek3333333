.class public final Lapp/vkcat/next/ui/LiveClipsPage$9;
.super Ljava/lang/Object;
.source "ClipsViewerPage.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveClipsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/LiveClipsPage$9",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveClipsPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$9;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$9;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getClosed$p(Lapp/vkcat/next/ui/LiveClipsPage;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$9;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/ui/MainActivity;->clipWindow$app_release(Landroid/view/View;Z)V

    .line 133
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$9;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$schedule(Lapp/vkcat/next/ui/LiveClipsPage;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$9;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/ui/MainActivity;->clipWindow$app_release(Landroid/view/View;Z)V

    .line 137
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$9;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$suspendPage(Lapp/vkcat/next/ui/LiveClipsPage;)V

    return-void
.end method
