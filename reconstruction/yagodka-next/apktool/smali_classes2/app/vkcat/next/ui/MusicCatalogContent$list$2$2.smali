.class public final Lapp/vkcat/next/ui/MusicCatalogContent$list$2$2;
.super Ljava/lang/Object;
.source "MusicCatalogContent.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicCatalogContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicCatalogActions;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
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
        "app/vkcat/next/ui/MusicCatalogContent$list$2$2",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "view",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicCatalogContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$2;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$2;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$scheduleAppendCheck(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$2;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$getMain$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$2;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$getAppendCheck$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$2;->this$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->access$cancelTitle(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method
