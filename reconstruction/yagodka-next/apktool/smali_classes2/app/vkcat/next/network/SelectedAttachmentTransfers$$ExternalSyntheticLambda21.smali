.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedSaveRetry;

.field public final synthetic f$2:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

.field public final synthetic f$3:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/WireRequest;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/domain/service/WireRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$1:Lapp/vkcat/next/network/SelectedSaveRetry;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$2:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$3:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$4:Lapp/vkcat/next/domain/service/WireRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$1:Lapp/vkcat/next/network/SelectedSaveRetry;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$2:Lapp/vkcat/next/network/SelectedAttachmentTransfers;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$3:Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    iget-object v4, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$$ExternalSyntheticLambda21;->f$4:Lapp/vkcat/next/domain/service/WireRequest;

    move-object v5, p1

    check-cast v5, [B

    move-object v6, p2

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentTransfers;->$r8$lambda$JOoa7pqNZMj4DKN-mlT2Xbmj6So(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;Lapp/vkcat/next/domain/service/WireRequest;[BLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method
