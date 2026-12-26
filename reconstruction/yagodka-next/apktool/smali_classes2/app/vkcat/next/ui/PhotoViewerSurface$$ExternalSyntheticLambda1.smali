.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerSurface;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->$r8$lambda$jZ21FonHJU_lGl_kA_WPESEgxnY(Lapp/vkcat/next/ui/PhotoViewerSurface;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
