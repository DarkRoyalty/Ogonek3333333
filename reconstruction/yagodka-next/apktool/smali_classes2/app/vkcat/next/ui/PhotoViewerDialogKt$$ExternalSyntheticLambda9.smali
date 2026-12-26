.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoExportController;

.field public final synthetic f$1:Landroidx/activity/ComponentDialog;

.field public final synthetic f$2:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/PhotoExportController;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$1:Landroidx/activity/ComponentDialog;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p6, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/PhotoExportController;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$1:Landroidx/activity/ComponentDialog;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/ui/PhotoAction;

    move-object v7, p2

    check-cast v7, Lapp/vkcat/next/ui/PhotoActionTarget;

    move-object v8, p3

    check-cast v8, Lapp/vkcat/next/ui/PhotoActionsContext;

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->$r8$lambda$H-UXj5IbZHL-93zDmVLJJVA6aaQ(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/PhotoAction;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/ui/PhotoActionsContext;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
