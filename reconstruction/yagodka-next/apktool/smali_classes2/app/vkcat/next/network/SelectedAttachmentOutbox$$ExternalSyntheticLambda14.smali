.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/PendingTextSend;

.field public final synthetic f$3:Lapp/vkcat/next/network/OutboxRecord;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/domain/service/PendingTextSend;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;->f$3:Lapp/vkcat/next/network/OutboxRecord;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/domain/service/PendingTextSend;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;->f$3:Lapp/vkcat/next/network/OutboxRecord;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$0uTHpBpCaCO40K850hdi7zLbhPw(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
