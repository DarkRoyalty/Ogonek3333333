.class public final synthetic Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/RemoteImages;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lapp/vkcat/next/ui/AttachmentSheetController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/RemoteImages;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/ui/AttachmentSheetController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/RemoteImages;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/ui/AttachmentSheetController;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$r8$lambda$YsZ4a3zvYjOIyPb4EIvj_O68igU(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
