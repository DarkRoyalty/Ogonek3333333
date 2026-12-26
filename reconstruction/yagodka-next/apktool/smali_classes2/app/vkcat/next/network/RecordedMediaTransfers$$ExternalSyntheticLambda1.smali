.class public final synthetic Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/RecordedMediaTransfers;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/RecordedMediaTransfers;

    iput-object p2, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/RecordedMediaTransfers;

    iget-object v1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/RecordedMediaTransfers;->$r8$lambda$31kHwbw9Vefe8OGc2zbIAZ478Ko(Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
