.class final Lapp/vkcat/next/ui/StickerComposer$StickerHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "StickerComposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/StickerComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "StickerHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StickerComposer$StickerHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "image",
        "Landroid/widget/ImageButton;",
        "<init>",
        "(Landroid/widget/ImageButton;)V",
        "getImage",
        "()Landroid/widget/ImageButton;",
        "sticker",
        "Lapp/vkcat/next/domain/stickers/Sticker;",
        "getSticker",
        "()Lapp/vkcat/next/domain/stickers/Sticker;",
        "setSticker",
        "(Lapp/vkcat/next/domain/stickers/Sticker;)V",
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
.field private final image:Landroid/widget/ImageButton;

.field private sticker:Lapp/vkcat/next/domain/stickers/Sticker;


# direct methods
.method public constructor <init>(Landroid/widget/ImageButton;)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->image:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final getImage()Landroid/widget/ImageButton;
    .locals 1

    .line 290
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->image:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final getSticker()Lapp/vkcat/next/domain/stickers/Sticker;
    .locals 1

    .line 290
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->sticker:Lapp/vkcat/next/domain/stickers/Sticker;

    return-object v0
.end method

.method public final setSticker(Lapp/vkcat/next/domain/stickers/Sticker;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer$StickerHolder;->sticker:Lapp/vkcat/next/domain/stickers/Sticker;

    return-void
.end method
