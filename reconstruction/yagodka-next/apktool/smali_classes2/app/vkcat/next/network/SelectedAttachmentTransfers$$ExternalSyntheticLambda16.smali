.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMethod;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;->f$1:Lapp/vkcat/next/domain/service/VkMethod;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;->f$1:Lapp/vkcat/next/domain/service/VkMethod;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$nZilSGYO-dQKa3GKU0VxaIlU2Uw(Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Ljava/lang/String;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
