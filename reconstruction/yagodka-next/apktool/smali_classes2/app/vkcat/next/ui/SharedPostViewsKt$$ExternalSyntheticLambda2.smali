.class public final synthetic Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lapp/vkcat/next/ui/SharedPostViewsKt$postPhoto$image$1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;ILapp/vkcat/next/ui/SharedPostViewsKt$postPhoto$image$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

    iput p3, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;->f$2:I

    iput-object p4, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/ui/SharedPostViewsKt$postPhoto$image$1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

    iget v2, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;->f$2:I

    iget-object v3, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/ui/SharedPostViewsKt$postPhoto$image$1;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/SharedPostViewsKt;->$r8$lambda$4nDet_SFvvcibc4V5dJD8HIwACM(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;ILapp/vkcat/next/ui/SharedPostViewsKt$postPhoto$image$1;Landroid/view/View;)V

    return-void
.end method
