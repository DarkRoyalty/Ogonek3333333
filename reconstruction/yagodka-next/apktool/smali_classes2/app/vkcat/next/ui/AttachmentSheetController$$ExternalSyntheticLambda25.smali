.class public final synthetic Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

.field public final synthetic f$4:Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$2:Z

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$3:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$4:Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$2:Z

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$3:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;->f$4:Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/ui/AttachmentSheetController;->$r8$lambda$IeiC7LdMPlOcJUIMgdFwKcdkRgI(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
