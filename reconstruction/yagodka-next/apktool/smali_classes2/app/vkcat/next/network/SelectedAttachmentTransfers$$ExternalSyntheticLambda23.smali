.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

.field public final synthetic f$2:Lapp/vkcat/next/network/SelectedTransferTrace;

.field public final synthetic f$3:Lapp/vkcat/next/network/AndroidUploadDns;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/AndroidUploadDns;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;->f$2:Lapp/vkcat/next/network/SelectedTransferTrace;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;->f$3:Lapp/vkcat/next/network/AndroidUploadDns;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;->f$2:Lapp/vkcat/next/network/SelectedTransferTrace;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda23;->f$3:Lapp/vkcat/next/network/AndroidUploadDns;

    check-cast p1, Ljava/net/URI;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$ykiq48d7viacgo0rEhW8bk9u1dI(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/AndroidUploadDns;Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
