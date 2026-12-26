.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedSaveRetry;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/SelectedSaveRetry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/network/SelectedSaveRetry;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/network/SelectedSaveRetry;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$CImzmClrts0U2P3fuPeusS-T0WA(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/network/SelectedSaveRetry;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
