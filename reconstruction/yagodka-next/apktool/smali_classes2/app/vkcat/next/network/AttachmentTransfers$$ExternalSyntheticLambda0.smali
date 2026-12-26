.class public final synthetic Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lapp/vkcat/next/network/AttachmentTransfers;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/VkAttachment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/AttachmentTransfers;

    iput-object p3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/service/VkAttachment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/AttachmentTransfers;

    iget-object v2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/network/AttachmentTransfers;->$r8$lambda$zIlifshZc2iDN_RVsxXvBx2AioY(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkAttachment;)V

    return-void
.end method
