.class public final synthetic Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

.field public final synthetic f$2:Landroid/view/View;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;Landroid/view/View;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iput-object p3, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;->f$2:Landroid/view/View;

    iput p4, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;->f$2:Landroid/view/View;

    iget v3, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;->f$3:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/StickerPanelSlide;->$r8$lambda$BA53rJQM9Y9X9S-4hi7LUYpvU9c(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;Landroid/view/View;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
