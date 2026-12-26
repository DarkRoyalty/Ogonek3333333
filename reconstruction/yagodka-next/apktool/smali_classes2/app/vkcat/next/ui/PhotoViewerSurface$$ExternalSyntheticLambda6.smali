.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

.field public final synthetic f$5:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerSurface;FFFLapp/vkcat/next/ui/PhotoViewerGeometry$Transform;Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iput p2, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$1:F

    iput p3, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$2:F

    iput p4, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$3:F

    iput-object p5, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$4:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    iput-object p6, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$5:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$1:F

    iget v2, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$2:F

    iget v3, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$3:F

    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$4:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda6;->f$5:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/PhotoViewerSurface;->$r8$lambda$XviC6COtYKZI8blMJjn5sDpEkt8(Lapp/vkcat/next/ui/PhotoViewerSurface;FFFLapp/vkcat/next/ui/PhotoViewerGeometry$Transform;Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
