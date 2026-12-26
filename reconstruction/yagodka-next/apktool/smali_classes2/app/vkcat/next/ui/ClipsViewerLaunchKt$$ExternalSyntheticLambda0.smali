.class public final synthetic Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt;->$r8$lambda$NXp8krNFbZCZQsjooAfGlU-EF6E(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
