.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoExportController;

.field public final synthetic f$1:Landroidx/activity/ComponentDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/ComponentDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/PhotoExportController;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda5;->f$1:Landroidx/activity/ComponentDialog;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/PhotoExportController;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda5;->f$1:Landroidx/activity/ComponentDialog;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->$r8$lambda$YP_FL3VboMZIp6GAtDoOAyZv5Cw(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/ComponentDialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
