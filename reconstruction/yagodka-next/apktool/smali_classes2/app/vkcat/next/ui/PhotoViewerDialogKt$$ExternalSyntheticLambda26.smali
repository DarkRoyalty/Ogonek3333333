.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/activity/ComponentDialog;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$2:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$0:Landroidx/activity/ComponentDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$0:Landroidx/activity/ComponentDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda26;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->$r8$lambda$9hk9iJIkDzwqbbE01XVu6gCpN48(Landroidx/activity/ComponentDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
