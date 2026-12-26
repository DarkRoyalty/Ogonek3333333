.class public final synthetic Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lapp/vkcat/next/network/AttachmentTransfers;

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/AttachmentTransfers;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/network/AttachmentTransfers;

    iput-object p3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    iput-object p4, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/network/AttachmentTransfers;

    iget-object v2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    iget-object v3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/AttachmentTransfers;->$r8$lambda$ao2-j2EA3YsRpKPuiwxp203BiQY(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/AttachmentTransfers;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
