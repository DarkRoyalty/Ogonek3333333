.class final Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;
.super Landroid/widget/ImageButton;
.source "ChatAttachmentChips.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatAttachmentChips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RemoveButton"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAttachmentChips.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAttachmentChips.kt\napp/vkcat/next/ui/ChatAttachmentChips$RemoveButton\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1#2:220\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;",
        "Landroid/widget/ImageButton;",
        "<init>",
        "(Lapp/vkcat/next/ui/ChatAttachmentChips;)V",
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
.field private final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/ChatAttachmentChips;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatAttachmentChips;->access$getKit$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->setFocusable(Z)V

    .line 64
    const-string p1, "attachment-remove"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x11

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatAttachmentChips;->access$getKit$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatAttachmentChips;->access$getKit$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 68
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatAttachmentChips;->access$getKit$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    int-to-float v1, v1

    .line 69
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatAttachmentChips;->access$getKit$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    int-to-float v2, v2

    .line 70
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->isPressed()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->isFocused()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const v4, -0x887f75

    goto :goto_2

    :cond_2
    :goto_1
    const v4, -0xbcb4ab

    :goto_2
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 72
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->paint:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->paint:Landroid/graphics/Paint;

    const v4, 0x3e2e147b    # 0.17f

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v3

    sub-float v4, v0, v2

    sub-float v5, v1, v2

    add-float v6, v0, v2

    add-float v7, v1, v2

    .line 75
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->paint:Landroid/graphics/Paint;

    move v9, v7

    move v7, v5

    move v5, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
