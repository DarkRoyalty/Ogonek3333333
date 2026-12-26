.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/OutboxRecord;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

.field public final synthetic f$2:Ljava/util/Set;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RequestCancellation;

.field public final synthetic f$4:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

.field public final synthetic f$5:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/Set;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$0:Lapp/vkcat/next/network/OutboxRecord;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$2:Ljava/util/Set;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$3:Lapp/vkcat/next/domain/service/RequestCancellation;

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$4:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iput-wide p6, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$5:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$0:Lapp/vkcat/next/network/OutboxRecord;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$2:Ljava/util/Set;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$3:Lapp/vkcat/next/domain/service/RequestCancellation;

    iget-object v4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$4:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iget-wide v5, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;->f$5:J

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$3A5kiBhDOwbJVrJNY09Kk7FI8rk(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/Set;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V

    return-void
.end method
