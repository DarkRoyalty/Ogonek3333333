.class public final Lapp/vkcat/next/ui/GroupInfoAvatar;
.super Landroid/widget/FrameLayout;
.source "GroupInfoHeader.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoHeader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoHeader.kt\napp/vkcat/next/ui/GroupInfoAvatar\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00060\u0003j\u0002`\u0004Bc\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012 \u0010\u000f\u001a\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u0012H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u000f\u001a\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/ui/GroupInfoAvatar;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "label",
        "",
        "photo",
        "size",
        "",
        "current",
        "Lkotlin/Function0;",
        "",
        "loadImage",
        "Lkotlin/Function3;",
        "Landroid/widget/ImageView;",
        "",
        "identity",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;J)V",
        "side",
        "closed",
        "attached",
        "image",
        "onViewAttachedToWindow",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "close",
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
.field private attached:Z

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final image:Landroid/widget/ImageView;

.field private final loadImage:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final photo:Ljava/lang/String;

.field private final side:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadImage"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    iput-object p3, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->photo:Ljava/lang/String;

    .line 99
    iput-object p5, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->current:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->loadImage:Lkotlin/jvm/functions/Function3;

    .line 102
    invoke-virtual {p1, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    iput p3, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->side:I

    .line 105
    new-instance p3, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p3, p5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 106
    sget-object p5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p5, 0x0

    .line 108
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p5, 0x2

    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 105
    iput-object p3, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->image:Landroid/widget/ImageView;

    .line 111
    const-string p5, "group-info-avatar"

    invoke-virtual {p0, p5}, Lapp/vkcat/next/ui/GroupInfoAvatar;->setTag(Ljava/lang/Object;)V

    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p0, p5}, Lapp/vkcat/next/ui/GroupInfoAvatar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p5

    invoke-virtual {p5}, Lapp/vkcat/next/ui/Palette;->getAccentSurface()I

    move-result p5

    div-int/lit8 p6, p4, 0x2

    invoke-virtual {p1, p5, p6}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p5

    check-cast p5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p5}, Lapp/vkcat/next/ui/GroupInfoAvatar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p5, 0x1

    invoke-virtual {p0, p5}, Lapp/vkcat/next/ui/GroupInfoAvatar;->setClipToOutline(Z)V

    .line 113
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->avatar(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p1, p2, p4, p7, p8}, Lapp/vkcat/next/ui/ChatStylingKt;->styleChatInitial(Lapp/vkcat/next/ui/UiKit;Landroid/widget/TextView;IJ)V

    check-cast p2, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p1, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/ui/GroupInfoAvatar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    move-object p1, p3

    check-cast p1, Landroid/view/View;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoAvatar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    move-object p1, p0

    check-cast p1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p7

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 98
    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/ui/GroupInfoAvatar;-><init>(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;J)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 128
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->image:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->loadImage:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->image:Landroid/widget/ImageView;

    iget v2, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->side:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/GroupInfoAvatar;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/GroupInfoAvatar;->removeAllViews()V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->image:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->attached:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->attached:Z

    .line 120
    iget-boolean p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->closed:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->photo:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->loadImage:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->photo:Ljava/lang/String;

    iget v2, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->side:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->image:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 124
    iput-boolean p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->attached:Z

    .line 125
    iget-boolean p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->closed:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->loadImage:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->image:Landroid/widget/ImageView;

    iget v1, p0, Lapp/vkcat/next/ui/GroupInfoAvatar;->side:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
