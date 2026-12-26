.class public final Lapp/vkcat/next/ui/AttachmentGalleryCell;
.super Landroid/widget/FrameLayout;
.source "AttachmentGalleryView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryView.kt\napp/vkcat/next/ui/AttachmentGalleryCell\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1#2:180\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentGalleryCell;",
        "Landroid/widget/FrameLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;)V",
        "image",
        "Landroid/widget/ImageView;",
        "getImage",
        "()Landroid/widget/ImageView;",
        "badge",
        "Lapp/vkcat/next/ui/AttachmentSelectionCircle;",
        "getBadge",
        "()Lapp/vkcat/next/ui/AttachmentSelectionCircle;",
        "video",
        "Landroid/widget/TextView;",
        "getVideo",
        "()Landroid/widget/TextView;",
        "onMeasure",
        "",
        "w",
        "",
        "h",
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
.field private final badge:Lapp/vkcat/next/ui/AttachmentSelectionCircle;

.field private final image:Landroid/widget/ImageView;

.field private final video:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 10

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryCell;->image:Landroid/widget/ImageView;

    .line 58
    new-instance v1, Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;-><init>(Lapp/vkcat/next/ui/UiKit;Z)V

    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryCell;->badge:Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 59
    const-string v4, "\u25b6 \u0412\u0438\u0434\u0435\u043e"

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v4, -0x1

    .line 60
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, -0x67000000

    const/4 v6, 0x7

    invoke-virtual {v3, v5, v6}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x6

    .line 61
    invoke-virtual {v3, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v3, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v3, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p1, v6, v8, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v5, 0x8

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryCell;->video:Landroid/widget/TextView;

    .line 64
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->setFocusable(Z)V

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->setBackgroundColor(I)V

    .line 65
    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->setImportantForAccessibility(I)V

    .line 66
    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v2}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x28

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const v5, 0x800035

    invoke-direct {v0, v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v0}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    check-cast p1, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const v2, 0x800053

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/ui/AttachmentGalleryCell;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getBadge()Lapp/vkcat/next/ui/AttachmentSelectionCircle;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryCell;->badge:Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    return-object v0
.end method

.method public final getImage()Landroid/widget/ImageView;
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryCell;->image:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getVideo()Landroid/widget/TextView;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryCell;->video:Landroid/widget/TextView;

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 70
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
