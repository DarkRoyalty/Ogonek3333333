.class public final synthetic Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda16;->f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

    iput-object p3, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda16;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda16;->f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

    iget-object v2, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda16;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p1, Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/SharedPostViewerKt;->$r8$lambda$sP_i6XyRYz1OP1ASvNtNovJ5V7c(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
