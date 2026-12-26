.class final Lapp/vkcat/next/ui/AttachmentCategoryCell;
.super Landroid/widget/LinearLayout;
.source "AttachmentSheetController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentSheetController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentSheetController.kt\napp/vkcat/next/ui/AttachmentCategoryCell\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,650:1\n1#2:651\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentCategoryCell;",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "item",
        "Lapp/vkcat/next/ui/AttachmentCategory;",
        "active",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentCategory;Z)V",
        "circle",
        "",
        "icon",
        "Landroid/widget/ImageView;",
        "slot",
        "Landroid/widget/FrameLayout;",
        "caption",
        "Landroid/widget/TextView;",
        "naturalWidth",
        "getNaturalWidth",
        "()I",
        "compact",
        "Ljava/lang/Boolean;",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field private final caption:Landroid/widget/TextView;

.field private final circle:I

.field private compact:Ljava/lang/Boolean;

.field private final icon:Landroid/widget/ImageView;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final naturalWidth:I

.field private final slot:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentCategory;Z)V
    .locals 7

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz p3, :cond_0

    .line 31
    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentAccent(Lapp/vkcat/next/ui/UiKit;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v1

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v0

    :goto_0
    iput v0, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->circle:I

    .line 32
    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentCategory;->getSymbol()Lapp/vkcat/next/ui/AttachmentGlyph;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v0

    invoke-static {p1, v1, v0}, Lapp/vkcat/next/ui/AttachmentGlyphKt;->attachmentIcon(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGlyph;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->icon:Landroid/widget/ImageView;

    .line 33
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->slot:Landroid/widget/FrameLayout;

    .line 34
    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentCategory;->getTitle()Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v3, p3, 0x1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {p1, v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->caption:Landroid/widget/TextView;

    const/4 v3, 0x1

    .line 39
    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->setOrientation(I)V

    const/16 v4, 0x11

    .line 40
    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->setGravity(I)V

    .line 41
    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->setFocusable(Z)V

    .line 42
    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentCategory;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->setSelected(Z)V

    .line 44
    check-cast v0, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/4 v6, -0x1

    invoke-direct {v0, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v0}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 49
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 50
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 51
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x2

    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    if-eqz p3, :cond_1

    .line 54
    invoke-static {p1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-static {p3, v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p3, p3, v0

    if-lez p3, :cond_2

    const/16 p3, 0xa

    goto :goto_1

    :cond_2
    const/4 p3, 0x4

    :goto_1
    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    const/16 v0, 0x38

    .line 59
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentCategory;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    add-int/2addr p2, p3

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->naturalWidth:I

    .line 60
    check-cast v2, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x1e

    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-direct {p2, v6, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v2, p2}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getNaturalWidth()I
    .locals 1

    .line 35
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->naturalWidth:I

    return v0
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 64
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x54

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 65
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->compact:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->compact:Ljava/lang/Boolean;

    const/16 v1, 0x30

    .line 67
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentCategoryCell;->isSelected()Z

    move-result v3

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    const/16 v3, 0x2c

    goto :goto_1

    :cond_1
    const/16 v3, 0x26

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const/16 v3, 0x38

    goto :goto_1

    :cond_3
    move v3, v1

    .line 68
    :goto_1
    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v0, :cond_4

    const/16 v5, 0x9

    goto :goto_2

    :cond_4
    const/16 v5, 0xc

    :goto_2
    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    .line 69
    iget-object v5, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->caption:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const/16 v2, 0x8

    :cond_5
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->slot:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v5, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v1, 0x3a

    :goto_3
    invoke-virtual {v5, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->icon:Landroid/widget/ImageView;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->kit:Lapp/vkcat/next/ui/UiKit;

    iget v2, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->circle:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentCategoryCell;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 75
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
