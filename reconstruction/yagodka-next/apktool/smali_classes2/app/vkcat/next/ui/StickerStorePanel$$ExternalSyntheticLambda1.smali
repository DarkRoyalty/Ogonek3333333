.class public final synthetic Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/StickerStorePanel;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/stickers/StickerProductPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerProductPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/StickerStorePanel;

    iput-wide p2, p0, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/StickerStorePanel;

    iget-wide v1, p0, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerProductPage;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/StickerStorePanel;->$r8$lambda$BKwLqtu16VGbgi5AV52t5Pc5YSk(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerProductPage;Lapp/vkcat/next/domain/stickers/StickerProductPage;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
