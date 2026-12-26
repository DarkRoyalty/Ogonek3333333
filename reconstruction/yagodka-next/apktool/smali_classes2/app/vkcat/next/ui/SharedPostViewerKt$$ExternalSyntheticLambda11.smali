.class public final synthetic Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

.field public final synthetic f$2:Landroidx/activity/ComponentDialog;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

    iput-object p3, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$2:Landroidx/activity/ComponentDialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/domain/service/SharedWallPost;

    iget-object v2, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$2:Landroidx/activity/ComponentDialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/SharedPostViewerKt$$ExternalSyntheticLambda11;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/SharedPostViewerKt;->$r8$lambda$V6Fosio_uja4hc-IBxgBzbV6RkE(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
