.class public final Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;
.super Ljava/lang/Object;
.source "ChatStickerView.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatStickerViewKt;->bindReceivedSticker(Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages;ILkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ReceivedStickerImages;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u0016\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "refresh",
        "",
        "onViewAttachedToWindow",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic $candidates:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $display:Lapp/vkcat/next/network/ReceivedStickerImages;

.field final synthetic $image:Landroid/widget/ImageView;

.field final synthetic $images:Lapp/vkcat/next/network/RemoteImages;

.field final synthetic $side:I

.field private observer:Ljava/lang/AutoCloseable;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function0;ILapp/vkcat/next/network/ReceivedStickerImages;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Lapp/vkcat/next/network/ReceivedStickerImages;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$image:Landroid/widget/ImageView;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$images:Lapp/vkcat/next/network/RemoteImages;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$candidates:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$side:I

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$display:Lapp/vkcat/next/network/ReceivedStickerImages;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$refresh(Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->refresh()V

    return-void
.end method

.method private final refresh()V
    .locals 4

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$images:Lapp/vkcat/next/network/RemoteImages;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$image:Landroid/widget/ImageView;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$candidates:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v3, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$side:I

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/network/RemoteImages;->loadSticker$app_release(Landroid/widget/ImageView;Ljava/util/List;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->observer:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$display:Lapp/vkcat/next/network/ReceivedStickerImages;

    if-eqz p1, :cond_1

    new-instance v0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1$onViewAttachedToWindow$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1$onViewAttachedToWindow$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/ReceivedStickerImages;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->observer:Ljava/lang/AutoCloseable;

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->refresh()V

    .line 45
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->$display:Lapp/vkcat/next/network/ReceivedStickerImages;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedStickerImages;->ensureLoaded()V

    :cond_2
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->observer:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method
