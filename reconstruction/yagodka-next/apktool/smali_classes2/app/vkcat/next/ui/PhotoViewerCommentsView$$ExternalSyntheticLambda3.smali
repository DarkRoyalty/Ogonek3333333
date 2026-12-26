.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoViewerCommentsView;

.field public final synthetic f$2:Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/PhotoViewerCommentsView;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    iput p4, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/PhotoViewerCommentsView;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;

    iget v3, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$$ExternalSyntheticLambda3;->f$3:I

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->$r8$lambda$FIr8ZRYvNNcX-voq4kWkwVt3uXI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoViewerCommentsView;Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;ILandroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
