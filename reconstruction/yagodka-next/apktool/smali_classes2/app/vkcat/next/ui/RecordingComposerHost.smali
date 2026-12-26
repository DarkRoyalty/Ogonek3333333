.class public final Lapp/vkcat/next/ui/RecordingComposerHost;
.super Landroid/widget/FrameLayout;
.source "RecordingComposerHost.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordingComposerHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordingComposerHost.kt\napp/vkcat/next/ui/RecordingComposerHost\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,40:1\n1#2:41\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/RecordingComposerHost;",
        "Landroid/widget/FrameLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "composer",
        "Landroid/view/View;",
        "cancel",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V",
        "cancellation",
        "Landroid/widget/LinearLayout;",
        "cancellationVisible",
        "",
        "present",
        "phase",
        "Lapp/vkcat/next/domain/recording/RecordingPhase;",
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
.field private final cancellation:Landroid/widget/LinearLayout;

.field private cancellationVisible:Z

.field private final composer:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$0RaIHAInDkyWjJbqNjTWQdxIeFM(Lapp/vkcat/next/ui/RecordingComposerHost;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/RecordingComposerHost;->cancellation$lambda$4$lambda$3$lambda$2(Lapp/vkcat/next/ui/RecordingComposerHost;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->composer:Landroid/view/View;

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x30

    invoke-virtual {p1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 13
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 15
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v4, v2, v5, v6, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 16
    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v2, "recording-cancel"

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    invoke-virtual {p1, v2, v5}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->CHEVRON:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    invoke-virtual {v2, v5}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->icon$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/UiSymbol;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object p1

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setRotation(F)V

    check-cast p1, Landroid/view/View;

    .line 19
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/16 v6, 0x18

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-direct {v2, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    invoke-virtual {v4, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    const-string p1, "\u041e\u0422\u041c\u0415\u041d\u0410"

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v5, p1, v1, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21
    new-instance p1, Lapp/vkcat/next/ui/RecordingComposerHost$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3}, Lapp/vkcat/next/ui/RecordingComposerHost$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/RecordingComposerHost;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    check-cast v4, Landroid/view/View;

    .line 22
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/4 v1, -0x1

    invoke-direct {p1, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    invoke-virtual {v0, v4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iput-object v0, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->cancellation:Landroid/widget/LinearLayout;

    .line 26
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/ui/RecordingComposerHost;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    check-cast v0, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lapp/vkcat/next/ui/RecordingComposerHost;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/RecordingComposerHost;->present(Lapp/vkcat/next/domain/recording/RecordingPhase;)V

    return-void
.end method

.method private static final cancellation$lambda$4$lambda$3$lambda$2(Lapp/vkcat/next/ui/RecordingComposerHost;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 21
    iget-boolean p0, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->cancellationVisible:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final present(Lapp/vkcat/next/domain/recording/RecordingPhase;)V
    .locals 4

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 31
    new-array v0, v0, [Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    .line 32
    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->FINISHING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v3, v0, v1

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 31
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->cancellationVisible:Z

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->composer:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    iget-object p1, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->composer:Landroid/view/View;

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->cancellationVisible:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 37
    iget-object p1, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->cancellation:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RecordingComposerHost;->cancellationVisible:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
