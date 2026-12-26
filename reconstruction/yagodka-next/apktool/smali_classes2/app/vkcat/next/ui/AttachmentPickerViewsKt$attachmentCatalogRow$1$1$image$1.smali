.class public final Lapp/vkcat/next/ui/AttachmentPickerViewsKt$attachmentCatalogRow$1$1$image$1;
.super Landroid/widget/ImageView;
.source "AttachmentPickerViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentCatalogRow(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentPickerViewsKt$attachmentCatalogRow$1$1$image$1",
        "Landroid/widget/ImageView;",
        "setImageDrawable",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $cover:Landroid/widget/FrameLayout;

.field final synthetic $music:Z


# direct methods
.method constructor <init>(ZLandroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$attachmentCatalogRow$1$1$image$1;->$music:Z

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$attachmentCatalogRow$1$1$image$1;->$cover:Landroid/widget/FrameLayout;

    .line 70
    invoke-direct {p0, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 72
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$attachmentCatalogRow$1$1$image$1;->$music:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$attachmentCatalogRow$1$1$image$1;->$cover:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
