.class public final synthetic Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

.field public final synthetic f$1:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/network/CatalogVideoUploadTransfer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    check-cast p1, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    check-cast p2, Ljava/io/File;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->$r8$lambda$xLI2wE7-0Iazx9GmBnUPS0jGygU(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/network/CatalogVideoUploadTransfer;Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/io/File;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
