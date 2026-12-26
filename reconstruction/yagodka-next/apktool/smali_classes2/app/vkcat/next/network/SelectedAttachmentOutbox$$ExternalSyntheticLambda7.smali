.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iput-wide p3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iget-wide v2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$GUJjHArBaTHQ6-C7M6pcG4UAgNI(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
