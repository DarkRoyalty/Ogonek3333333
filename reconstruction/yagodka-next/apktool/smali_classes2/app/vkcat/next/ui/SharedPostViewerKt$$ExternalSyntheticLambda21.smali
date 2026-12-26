.class public final synthetic Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/social/PostCommentsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostScope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/PostScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/domain/social/PostCommentsController;

    iput-object p2, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda21;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/domain/social/PostCommentsController;

    iget-object v1, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda21;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    check-cast p1, Lapp/vkcat/next/domain/social/RepostReceipt;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/SharedPostViewerKt;->$r8$lambda$hiycHyQIcA25fDtblIms62ANX5I(Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
