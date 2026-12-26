.class public final Lapp/vkcat/next/ui/ChatAttachmentChips$Slot$thumb$1;
.super Landroid/widget/ImageView;
.source "ChatAttachmentChips.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;-><init>(Lapp/vkcat/next/ui/ChatAttachmentChips;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "app/vkcat/next/ui/ChatAttachmentChips$Slot$thumb$1",
        "Landroid/widget/ImageView;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatAttachmentChips;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot$thumb$1;->this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;

    .line 99
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot$thumb$1;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot$thumb$1;->this$0:Lapp/vkcat/next/ui/ChatAttachmentChips;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatAttachmentChips;->access$getColors$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 102
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
