.class public final synthetic Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:Lapp/vkcat/next/network/AttachmentTransfers;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/network/AttachmentTransfers;

    iput-object p4, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/network/AttachmentTransfers;

    iget-object v3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p1, Lokhttp3/Call;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/AttachmentTransfers;->$r8$lambda$zZ12QuOHEcuoXCWzlfpKQ4x5PRI(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lokhttp3/Call;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
