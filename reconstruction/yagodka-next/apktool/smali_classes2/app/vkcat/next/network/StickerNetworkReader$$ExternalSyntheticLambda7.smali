.class public final synthetic Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/StickerReadCancellation;

.field public final synthetic f$1:Lapp/vkcat/next/network/StickerNetworkReader;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/StickerReadCancellation;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/network/StickerNetworkReader;

    iput-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/StickerReadCancellation;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/network/StickerNetworkReader;

    iget-object v2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/StickerNetworkReader;->$r8$lambda$oq8izg8nAtdo_8HnwUTClEukobw(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
