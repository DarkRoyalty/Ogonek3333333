.class public final synthetic Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/CatalogVideoUploadTransfer;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda2;->f$1:Ljava/io/File;

    iput-object p3, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda2;->f$1:Ljava/io/File;

    iget-object v2, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    check-cast p1, Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->$r8$lambda$GEzm77SVah_MnBGkY_Nngis4X3M(Lapp/vkcat/next/network/CatalogVideoUploadTransfer;Ljava/io/File;Ljava/lang/String;Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
