.class public final Lapp/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1;
.super Ljava/lang/Object;
.source "SharedPostViews.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/SharedPostViewsKt;->bindPostImage(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Ljava/lang/String;)V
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
        "app/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1",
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
.field final synthetic $image:Landroid/widget/ImageView;

.field final synthetic $this_bindPostImage:Lapp/vkcat/next/ui/MainActivity;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1;->$this_bindPostImage:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1;->$image:Landroid/widget/ImageView;

    iput-object p3, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1;->$url:Ljava/lang/String;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1;->$this_bindPostImage:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1;->$image:Landroid/widget/ImageView;

    iget-object v1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$bindPostImage$1;->$this_bindPostImage:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
