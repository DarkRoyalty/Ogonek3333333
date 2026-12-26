.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

.field public final synthetic f$1:Lapp/vkcat/next/domain/attachments/OutboxItem;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/attachments/OutboxItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda15;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda15;->f$1:Lapp/vkcat/next/domain/attachments/OutboxItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda15;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda15;->f$1:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$TAPOW3GY82qklhQxu0YFMiGbeK0(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    return-void
.end method
