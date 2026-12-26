.class public final Lapp/vkcat/next/ui/MessageChecksView;
.super Landroid/view/View;
.source "MessageChecksView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MessageChecksView;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "ink",
        "",
        "read",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;IZ)V",
        "value",
        "getRead",
        "()Z",
        "setRead",
        "(Z)V",
        "path",
        "Landroid/graphics/Path;",
        "paint",
        "Landroid/graphics/Paint;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private final ink:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private read:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;IZ)V
    .locals 2

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageChecksView;->kit:Lapp/vkcat/next/ui/UiKit;

    iput p2, p0, Lapp/vkcat/next/ui/MessageChecksView;->ink:I

    .line 10
    iput-boolean p3, p0, Lapp/vkcat/next/ui/MessageChecksView;->read:Z

    .line 12
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageChecksView;->path:Landroid/graphics/Path;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 13
    iput-object v0, p0, Lapp/vkcat/next/ui/MessageChecksView;->paint:Landroid/graphics/Paint;

    .line 17
    const-string p1, "chat-message-checks"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MessageChecksView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/MessageChecksView;->setRead(Z)V

    return-void
.end method

.method private static final onDraw$check(Lapp/vkcat/next/ui/MessageChecksView;FLandroid/graphics/Canvas;F)V
    .locals 3

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageChecksView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageChecksView;->path:Landroid/graphics/Path;

    const/4 v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, p3

    mul-float/2addr v1, p1

    const/4 v2, 0x7

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageChecksView;->path:Landroid/graphics/Path;

    const/4 v1, 0x5

    int-to-float v1, v1

    add-float/2addr v1, p3

    mul-float/2addr v1, p1

    const/16 v2, 0xa

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageChecksView;->path:Landroid/graphics/Path;

    const/16 v1, 0xb

    int-to-float v1, v1

    add-float/2addr v1, p3

    mul-float/2addr v1, p1

    const/4 p3, 0x3

    int-to-float p3, p3

    mul-float/2addr p3, p1

    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/ui/MessageChecksView;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lapp/vkcat/next/ui/MessageChecksView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getRead()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MessageChecksView;->read:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageChecksView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lapp/vkcat/next/ui/MessageChecksView;->ink:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageChecksView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41600000    # 14.0f

    div-float/2addr v0, v1

    .line 28
    iget-boolean v1, p0, Lapp/vkcat/next/ui/MessageChecksView;->read:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    :goto_0
    invoke-static {p0, v0, p1, v1}, Lapp/vkcat/next/ui/MessageChecksView;->onDraw$check(Lapp/vkcat/next/ui/MessageChecksView;FLandroid/graphics/Canvas;F)V

    .line 29
    iget-boolean v1, p0, Lapp/vkcat/next/ui/MessageChecksView;->read:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v0, p1, v1}, Lapp/vkcat/next/ui/MessageChecksView;->onDraw$check(Lapp/vkcat/next/ui/MessageChecksView;FLandroid/graphics/Canvas;F)V

    :cond_1
    return-void
.end method

.method public final setRead(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lapp/vkcat/next/ui/MessageChecksView;->read:Z

    if-eqz p1, :cond_0

    const-string p1, "\u041f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043e"

    goto :goto_0

    :cond_0
    const-string p1, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043e"

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MessageChecksView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageChecksView;->invalidate()V

    return-void
.end method
