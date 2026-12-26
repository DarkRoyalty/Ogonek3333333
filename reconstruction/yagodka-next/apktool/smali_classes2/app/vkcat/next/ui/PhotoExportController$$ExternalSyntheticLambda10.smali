.class public final synthetic Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/net/Uri;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoExportFile;

.field public final synthetic f$2:Lapp/vkcat/next/ui/PhotoExportController;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;->f$0:Landroid/net/Uri;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;->f$1:Lapp/vkcat/next/ui/PhotoExportFile;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;->f$2:Lapp/vkcat/next/ui/PhotoExportController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;->f$0:Landroid/net/Uri;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;->f$1:Lapp/vkcat/next/ui/PhotoExportFile;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;->f$2:Lapp/vkcat/next/ui/PhotoExportController;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/PhotoExportController;->$r8$lambda$Di1zYsJpx18pAsv8Fp0CiOgOtdg(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    return-void
.end method
