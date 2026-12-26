.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$1:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$1:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$CyRGELWe0V9Vzf7CQgdDrf0bo1o(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method
