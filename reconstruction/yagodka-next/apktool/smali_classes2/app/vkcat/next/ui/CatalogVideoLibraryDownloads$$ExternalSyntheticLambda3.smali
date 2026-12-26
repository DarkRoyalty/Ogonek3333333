.class public final synthetic Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

.field public final synthetic f$1:Landroid/os/CancellationSignal;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;->f$1:Landroid/os/CancellationSignal;

    iput-wide p3, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;->f$1:Landroid/os/CancellationSignal;

    iget-wide v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->$r8$lambda$ZkKC2XgHBvDrvsM0nc9NGUNidnc(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;Landroid/os/CancellationSignal;J)V

    return-void
.end method
