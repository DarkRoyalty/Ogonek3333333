.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

.field public final synthetic f$1:Lapp/vkcat/next/network/OutboxRecord;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/OutboxRecord;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/network/OutboxRecord;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/network/OutboxRecord;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$Jo9ORFMG3_Gt9_mHXYWPz89YiMc(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/OutboxRecord;)V

    return-void
.end method
