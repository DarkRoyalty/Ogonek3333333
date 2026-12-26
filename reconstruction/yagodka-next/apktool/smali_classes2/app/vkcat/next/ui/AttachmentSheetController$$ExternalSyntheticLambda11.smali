.class public final synthetic Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

.field public final synthetic f$1:Landroid/os/CancellationSignal;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/os/CancellationSignal;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;->f$1:Landroid/os/CancellationSignal;

    iput p3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;->f$1:Landroid/os/CancellationSignal;

    iget v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;->f$2:I

    check-cast p1, Lapp/vkcat/next/domain/service/VkLocation;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->$r8$lambda$9Ng0u4zTxOA-jnuzCGcc0qNB0Yo(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/os/CancellationSignal;ILapp/vkcat/next/domain/service/VkLocation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
