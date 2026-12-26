.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

.field public final synthetic f$1:Lapp/vkcat/next/network/AndroidUploadDns;

.field public final synthetic f$2:Lapp/vkcat/next/network/SelectedSaveRetry;

.field public final synthetic f$3:Lapp/vkcat/next/network/SelectedTransferTrace;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedTransferTrace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/AndroidUploadDns;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/network/SelectedSaveRetry;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/network/SelectedTransferTrace;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/AndroidUploadDns;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/network/SelectedSaveRetry;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/network/SelectedTransferTrace;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$eYe1k6l26g5Di31YzQmCwVx0ASs(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedTransferTrace;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
