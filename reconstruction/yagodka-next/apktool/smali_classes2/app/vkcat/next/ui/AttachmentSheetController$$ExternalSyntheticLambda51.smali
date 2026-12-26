.class public final synthetic Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda51;->f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda51;->f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda51;->f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda51;->f$1:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->$r8$lambda$RIdgPF2R6YmCI_F6Tc8lklvUya4(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
