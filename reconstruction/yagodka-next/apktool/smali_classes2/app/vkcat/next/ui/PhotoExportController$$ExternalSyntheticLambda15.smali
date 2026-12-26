.class public final synthetic Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoExportController;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoExportFile;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;ZLandroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;->f$0:Lapp/vkcat/next/ui/PhotoExportController;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;->f$1:Lapp/vkcat/next/ui/PhotoExportFile;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;->f$2:Z

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;->f$3:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;->f$0:Lapp/vkcat/next/ui/PhotoExportController;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;->f$1:Lapp/vkcat/next/ui/PhotoExportFile;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;->f$2:Z

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;->f$3:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/PhotoExportController;->$r8$lambda$sIYm0if8adyL_l5bp3YyTGGqG5Q(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;ZLandroid/net/Uri;)V

    return-void
.end method
