.class public final synthetic Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ReceivedStickerImages;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkAttachment;

.field public final synthetic f$2:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ReceivedStickerImages;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/UiKit;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/network/ReceivedStickerImages;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda10;->f$1:Lapp/vkcat/next/domain/service/VkAttachment;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda10;->f$2:Lapp/vkcat/next/ui/UiKit;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/network/ReceivedStickerImages;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda10;->f$1:Lapp/vkcat/next/domain/service/VkAttachment;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda10;->f$2:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->$r8$lambda$anCO2nod7PgkQ-p_whlrKIQ-fQg(Lapp/vkcat/next/network/ReceivedStickerImages;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/UiKit;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
