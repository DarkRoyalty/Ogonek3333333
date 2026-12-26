.class public final synthetic Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/StickerPanelSlide;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$3:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/StickerPanelSlide;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/StickerPanelSlide;

    iput-object p2, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iput-object p3, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iput p5, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$4:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/StickerPanelSlide;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    iget v4, p0, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;->f$4:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/StickerPanelSlide;->$r8$lambda$5U603679kg_H2m7_Eq_rY1DLRBY(Lapp/vkcat/next/ui/StickerPanelSlide;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
