.class public final synthetic Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/VkDocumentsPage;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/VkDocumentsPage;ILapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    iput p2, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda8;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    iget v1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda8;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/VkDocumentsPage;->$r8$lambda$UDZNzKib_Af-GRLHIVtJW5Es13w(Lapp/vkcat/next/ui/VkDocumentsPage;ILapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
