.class public final synthetic Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/VkDocumentsPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/VkDocumentsPage;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/VkDocumentsPage;->$r8$lambda$JUPaE3JQZTfMjeoLofd9KPTQvbA(Lapp/vkcat/next/ui/VkDocumentsPage;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;)V

    return-void
.end method
