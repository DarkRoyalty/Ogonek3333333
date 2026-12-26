.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/network/OutboxRecord;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iput-wide p3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$3:Lapp/vkcat/next/network/OutboxRecord;

    iput-object p6, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iget-wide v2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$3:Lapp/vkcat/next/network/OutboxRecord;

    iget-object v5, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;->f$4:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$NX8NggGQb8xM9HV3X4dPxBkboOQ(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
