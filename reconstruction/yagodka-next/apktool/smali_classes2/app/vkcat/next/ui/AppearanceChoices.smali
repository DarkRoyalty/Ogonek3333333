.class public final Lapp/vkcat/next/ui/AppearanceChoices;
.super Landroid/widget/LinearLayout;
.source "AppearanceTiles.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppearanceTiles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppearanceTiles.kt\napp/vkcat/next/ui/AppearanceChoices\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,210:1\n1#2:211\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u0018\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\n\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c0\u000bj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AppearanceChoices;",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "minimumColumn",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;I)V",
        "gap",
        "columnWidth",
        "previews",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function1;",
        "",
        "",
        "Lkotlin/collections/ArrayList;",
        "addChoice",
        "tile",
        "label",
        "Landroid/widget/TextView;",
        "preview",
        "Landroid/view/View;",
        "onMeasure",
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
.field private columnWidth:I

.field private final gap:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final previews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0_Sii_NFKVAcjTPi5nM3ZFbU7xY(Landroid/widget/LinearLayout;Landroid/view/View;Lapp/vkcat/next/ui/AppearanceChoices;Landroid/widget/TextView;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AppearanceChoices;->addChoice$lambda$2(Landroid/widget/LinearLayout;Landroid/view/View;Lapp/vkcat/next/ui/AppearanceChoices;Landroid/widget/TextView;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;I)V
    .locals 1

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/AppearanceChoices;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v0, 0x8

    .line 40
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/AppearanceChoices;->gap:I

    const/16 v0, 0x44

    .line 41
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/AppearanceChoices;->columnWidth:I

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AppearanceChoices;->previews:Ljava/util/ArrayList;

    const/16 p1, 0x30

    .line 44
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AppearanceChoices;->setGravity(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 39
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/AppearanceChoices;-><init>(Lapp/vkcat/next/ui/UiKit;I)V

    return-void
.end method

.method public static synthetic addChoice$default(Lapp/vkcat/next/ui/AppearanceChoices;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AppearanceChoices;->addChoice(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method private static final addChoice$lambda$2(Landroid/widget/LinearLayout;Landroid/view/View;Lapp/vkcat/next/ui/AppearanceChoices;Landroid/widget/TextView;Z)Lkotlin/Unit;
    .locals 2

    xor-int/lit8 v0, p4, 0x1

    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p4, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 54
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 p1, -0x1

    if-eqz p4, :cond_1

    iget-object v0, p2, Lapp/vkcat/next/ui/AppearanceChoices;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    move p1, v0

    .line 57
    :cond_2
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz p4, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 58
    :goto_2
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz p4, :cond_4

    .line 59
    iget v0, p2, Lapp/vkcat/next/ui/AppearanceChoices;->gap:I

    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 60
    invoke-virtual {p2}, Lapp/vkcat/next/ui/AppearanceChoices;->getLayoutDirection()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;->resolveLayoutDirection(I)V

    if-eqz p4, :cond_5

    const p0, 0x800013

    goto :goto_3

    :cond_5
    const/16 p0, 0x11

    .line 62
    :goto_3
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addChoice(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 4

    const-string v0, "tile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 48
    new-instance v0, Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/AppearanceChoices;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 49
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 50
    iget-object v2, p0, Lapp/vkcat/next/ui/AppearanceChoices;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    iget v2, p0, Lapp/vkcat/next/ui/AppearanceChoices;->columnWidth:I

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/AppearanceChoices;->columnWidth:I

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/ui/AppearanceChoices;->previews:Ljava/util/ArrayList;

    new-instance v1, Lapp/vkcat/next/ui/AppearanceChoices$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p3, p0, p2}, Lapp/vkcat/next/ui/AppearanceChoices$$ExternalSyntheticLambda0;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lapp/vkcat/next/ui/AppearanceChoices;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AppearanceChoices;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    if-lez p2, :cond_1

    iget p2, p0, Lapp/vkcat/next/ui/AppearanceChoices;->gap:I

    goto :goto_0

    :cond_1
    move p2, p3

    .line 66
    :goto_0
    check-cast p1, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, p3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/ui/AppearanceChoices;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 70
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 71
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v3, p0, Lapp/vkcat/next/ui/AppearanceChoices;->columnWidth:I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AppearanceChoices;->getChildCount()I

    move-result v4

    mul-int/2addr v3, v4

    iget v4, p0, Lapp/vkcat/next/ui/AppearanceChoices;->gap:I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AppearanceChoices;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v1

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 72
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AppearanceChoices;->getOrientation()I

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eq v1, v0, :cond_8

    .line 73
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/AppearanceChoices;->setOrientation(I)V

    .line 74
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AppearanceChoices;->getChildCount()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_7

    if-lez v3, :cond_2

    .line 75
    iget v4, p0, Lapp/vkcat/next/ui/AppearanceChoices;->gap:I

    goto :goto_3

    :cond_2
    move v4, v2

    .line 76
    :goto_3
    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/AppearanceChoices;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    const/4 v6, -0x1

    goto :goto_4

    :cond_3
    move v6, v2

    .line 77
    :goto_4
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    :goto_5
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz v0, :cond_5

    move v6, v2

    goto :goto_6

    :cond_5
    move v6, v4

    .line 79
    :goto_6
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    move v4, v2

    .line 80
    :goto_7
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 82
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AppearanceChoices;->getLayoutDirection()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->resolveLayoutDirection(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 85
    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/ui/AppearanceChoices;->previews:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_8
    if-ge v2, v1, :cond_8

    iget-object v3, p0, Lapp/vkcat/next/ui/AppearanceChoices;->previews:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 87
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
