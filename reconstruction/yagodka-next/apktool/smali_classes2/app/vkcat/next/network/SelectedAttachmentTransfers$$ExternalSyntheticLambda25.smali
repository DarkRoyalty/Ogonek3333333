.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/AndroidUploadDns;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

.field public final synthetic f$2:Lapp/vkcat/next/network/PrivateVideoCdnGrant;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/network/AndroidUploadDns;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda25;->f$1:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda25;->f$2:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/network/AndroidUploadDns;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda25;->f$1:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda25;->f$2:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    check-cast p1, Ljava/net/URI;

    check-cast p2, Ljava/net/InetAddress;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$PHcLA8LDGykf1M-MkNVnT4qNaeA(Lapp/vkcat/next/network/AndroidUploadDns;Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Ljava/net/URI;Ljava/net/InetAddress;)Lapp/vkcat/next/network/ConfirmedVpnUpload;

    move-result-object p1

    return-object p1
.end method
