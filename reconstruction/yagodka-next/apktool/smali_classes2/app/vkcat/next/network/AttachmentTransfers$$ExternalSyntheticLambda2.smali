.class public final synthetic Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lapp/vkcat/next/network/AttachmentTransfers;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/network/AttachmentTransfers;

    iput-object p3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/network/AttachmentTransfers;

    iget-object v2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/AttachmentTransfers;->$r8$lambda$F3qRCZWud3SjQy9Cc7sn_liaU5U(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
