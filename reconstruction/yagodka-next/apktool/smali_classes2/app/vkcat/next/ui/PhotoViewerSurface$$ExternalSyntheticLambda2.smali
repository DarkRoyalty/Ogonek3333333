.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

.field public final synthetic f$2:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerSurface;Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->$r8$lambda$1-a5WV5FYnoN7JiFnmF93vYfFfw(Lapp/vkcat/next/ui/PhotoViewerSurface;Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;Lapp/vkcat/next/ui/PhotoViewerGeometry$Transform;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
