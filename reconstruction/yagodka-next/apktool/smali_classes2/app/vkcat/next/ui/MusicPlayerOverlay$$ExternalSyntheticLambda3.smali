.class public final synthetic Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MusicPlayerContent;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

.field public final synthetic f$2:I

.field public final synthetic f$3:F

.field public final synthetic f$4:Landroid/graphics/Rect;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroid/widget/FrameLayout;

.field public final synthetic f$7:I

.field public final synthetic f$8:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;IFLandroid/graphics/Rect;ZLandroid/widget/FrameLayout;ILapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    iput p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$2:I

    iput p4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$3:F

    iput-object p5, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$4:Landroid/graphics/Rect;

    iput-boolean p6, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$5:Z

    iput-object p7, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$6:Landroid/widget/FrameLayout;

    iput p8, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$7:I

    iput-object p9, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$8:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    iget v2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$2:I

    iget v3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$3:F

    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$4:Landroid/graphics/Rect;

    iget-boolean v5, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$5:Z

    iget-object v6, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$6:Landroid/widget/FrameLayout;

    iget v7, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$7:I

    iget-object v8, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;->f$8:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->$r8$lambda$VZAUzlpQaAM6_Rmv4Vt8ONV31R8(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;IFLandroid/graphics/Rect;ZLandroid/widget/FrameLayout;ILapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
