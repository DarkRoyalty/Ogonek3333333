.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedSaveRetry;

.field public final synthetic f$10:Lapp/vkcat/next/network/SelectedUploadProgress;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

.field public final synthetic f$3:Lapp/vkcat/next/domain/attachments/AttachmentScope;

.field public final synthetic f$4:Landroid/net/Uri;

.field public final synthetic f$5:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

.field public final synthetic f$6:Lapp/vkcat/next/network/SelectedTransferTrace;

.field public final synthetic f$7:Lapp/vkcat/next/network/SelectedSaveRetry;

.field public final synthetic f$8:Ljava/io/File;

.field public final synthetic f$9:Lapp/vkcat/next/network/OutboxFile;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/domain/attachments/AttachmentScope;Landroid/net/Uri;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/SelectedSaveRetry;Ljava/io/File;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedUploadProgress;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/network/SelectedSaveRetry;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$3:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$4:Landroid/net/Uri;

    iput-object p6, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$5:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    iput-object p7, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$6:Lapp/vkcat/next/network/SelectedTransferTrace;

    iput-object p8, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$7:Lapp/vkcat/next/network/SelectedSaveRetry;

    iput-object p9, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$8:Ljava/io/File;

    iput-object p10, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$9:Lapp/vkcat/next/network/OutboxFile;

    iput-object p11, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$10:Lapp/vkcat/next/network/SelectedUploadProgress;

    iput-object p12, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$11:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/network/SelectedSaveRetry;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$3:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iget-object v4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$4:Landroid/net/Uri;

    iget-object v5, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$5:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    iget-object v6, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$6:Lapp/vkcat/next/network/SelectedTransferTrace;

    iget-object v7, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$7:Lapp/vkcat/next/network/SelectedSaveRetry;

    iget-object v8, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$8:Ljava/io/File;

    iget-object v9, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$9:Lapp/vkcat/next/network/OutboxFile;

    iget-object v10, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$10:Lapp/vkcat/next/network/SelectedUploadProgress;

    iget-object v11, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda14;->f$11:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$hWjxCyQILMTyWjshaE6XGiibhxY(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/domain/attachments/AttachmentScope;Landroid/net/Uri;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/SelectedSaveRetry;Ljava/io/File;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedUploadProgress;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
