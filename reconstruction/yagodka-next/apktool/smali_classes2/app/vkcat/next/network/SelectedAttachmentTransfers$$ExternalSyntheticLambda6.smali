.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/ServiceResult;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/service/ServiceResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$HJfkquoQN_ceu3apJPI0qET7Ttw(Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void
.end method
