.class public final Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows$getView$tile$1;
.super Landroid/widget/ImageView;
.source "ProfilePhotosSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/ProfilePhotosSheet$PhotoRows$getView$tile$1",
        "Landroid/widget/ImageView;",
        "onMeasure",
        "",
        "width",
        "",
        "height",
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


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 239
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    .line 241
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 242
    invoke-virtual {p0, p1, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows$getView$tile$1;->setMeasuredDimension(II)V

    return-void
.end method
