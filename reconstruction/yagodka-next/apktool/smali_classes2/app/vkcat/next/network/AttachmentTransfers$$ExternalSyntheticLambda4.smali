.class public final synthetic Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/network/UploadedAttachment;

.field public final synthetic f$2:Lapp/vkcat/next/network/AttachmentTransfers;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/UploadedAttachment;Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/UploadedAttachment;

    iput-object p3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/network/AttachmentTransfers;

    iput-object p4, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/UploadedAttachment;

    iget-object v2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/network/AttachmentTransfers;

    iget-object v3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/AttachmentTransfers;->$r8$lambda$YgvhC2WesOKM7K83X1UppKMzEtY(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/UploadedAttachment;Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method
