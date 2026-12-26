.class public final synthetic Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

.field public final synthetic f$1:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

.field public final synthetic f$2:Lapp/vkcat/next/ui/AttachmentSheetController;

.field public final synthetic f$3:Lapp/vkcat/next/music/MusicController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/music/MusicController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;->f$2:Lapp/vkcat/next/ui/AttachmentSheetController;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;->f$3:Lapp/vkcat/next/music/MusicController;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;->f$2:Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;->f$3:Lapp/vkcat/next/music/MusicController;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/AttachmentSheetController;->$r8$lambda$xJYlxXo7NL75nVIdykvId_LwBFQ(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/music/MusicController;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p1

    return p1
.end method
