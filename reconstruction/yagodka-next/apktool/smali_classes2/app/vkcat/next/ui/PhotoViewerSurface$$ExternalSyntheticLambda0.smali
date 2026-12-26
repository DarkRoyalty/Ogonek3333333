.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerSurface;FFF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iput p2, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;->f$1:F

    iput p3, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;->f$2:F

    iput p4, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;->f$3:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;->f$1:F

    iget v2, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;->f$2:F

    iget v3, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda0;->f$3:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->$r8$lambda$YfLvOAKeSloHfDlN4B9-VrMqzC8(Lapp/vkcat/next/ui/PhotoViewerSurface;FFFF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
