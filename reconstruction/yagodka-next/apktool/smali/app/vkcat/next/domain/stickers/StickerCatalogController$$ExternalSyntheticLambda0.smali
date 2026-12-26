.class public final synthetic Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/stickers/StickerCatalogController;JLapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    iput-wide p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    iget-wide v1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerReadResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->$r8$lambda$AMZL0IP-U2bTzT13Oye6w6okQFM(Lapp/vkcat/next/domain/stickers/StickerCatalogController;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/stickers/StickerReadResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
