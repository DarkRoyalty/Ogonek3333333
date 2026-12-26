.class public final synthetic Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

.field public final synthetic f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;->$r8$lambda$ZHHfiUyezl7cyu7-ZQ5CBYjTong(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Lapp/vkcat/next/domain/attachments/AttachmentCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p1

    return-object p1
.end method
