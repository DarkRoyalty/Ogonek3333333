.class public final synthetic Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/domain/stickers/StickerReadResult;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/stickers/StickerReadResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/stickers/StickerReadResult;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/StickerNetworkReader;->$r8$lambda$wGQf0r2bQ8jV9u7x1vVBmlNEY1k(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
