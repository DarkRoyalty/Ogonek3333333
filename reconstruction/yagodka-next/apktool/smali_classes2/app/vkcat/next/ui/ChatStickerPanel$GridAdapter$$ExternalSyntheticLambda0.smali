.class public final synthetic Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatStickerPanel;

.field public final synthetic f$1:Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

.field public final synthetic f$2:Lapp/vkcat/next/domain/stickers/ChatSticker;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatSticker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/stickers/ChatSticker;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ChatStickerPanel;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/stickers/ChatSticker;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->$r8$lambda$gGg4To63boHtiLdZpjGpYNFSuek(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatSticker;Landroid/view/View;)V

    return-void
.end method
