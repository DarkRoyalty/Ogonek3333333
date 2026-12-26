.class public final synthetic Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/VideoCatalogController;

.field public final synthetic f$1:Lapp/vkcat/next/ui/CatalogVideoLibrary;

.field public final synthetic f$2:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;->f$0:Lapp/vkcat/next/domain/video/VideoCatalogController;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;->f$1:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;->f$2:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;->f$0:Lapp/vkcat/next/domain/video/VideoCatalogController;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;->f$1:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;->f$2:Landroid/app/AlertDialog;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->$r8$lambda$ow4_9IzE5X8W85w3Vmpc7c-C9uQ(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
