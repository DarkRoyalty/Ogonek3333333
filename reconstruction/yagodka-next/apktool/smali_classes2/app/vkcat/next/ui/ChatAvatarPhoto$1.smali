.class public final Lapp/vkcat/next/ui/ChatAvatarPhoto$1;
.super Landroid/view/ViewOutlineProvider;
.source "ChatStyling.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatAvatarPhoto;-><init>(Lapp/vkcat/next/ui/UiKit;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "app/vkcat/next/ui/ChatAvatarPhoto$1",
        "Landroid/view/ViewOutlineProvider;",
        "getOutline",
        "",
        "view",
        "Landroid/view/View;",
        "outline",
        "Landroid/graphics/Outline;",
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
.field final synthetic $circle:Z

.field final synthetic $size:I

.field final synthetic this$0:Lapp/vkcat/next/ui/ChatAvatarPhoto;


# direct methods
.method constructor <init>(ZLapp/vkcat/next/ui/ChatAvatarPhoto;I)V
    .locals 0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto$1;->$circle:Z

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto$1;->this$0:Lapp/vkcat/next/ui/ChatAvatarPhoto;

    iput p3, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto$1;->$size:I

    .line 94
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto$1;->$circle:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto$1;->this$0:Lapp/vkcat/next/ui/ChatAvatarPhoto;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->access$getKit$p(Lapp/vkcat/next/ui/ChatAvatarPhoto;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    iget v1, p0, Lapp/vkcat/next/ui/ChatAvatarPhoto$1;->$size:I

    div-int/lit8 v1, v1, 0x3

    const/16 v2, 0xc

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    move v6, v0

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
