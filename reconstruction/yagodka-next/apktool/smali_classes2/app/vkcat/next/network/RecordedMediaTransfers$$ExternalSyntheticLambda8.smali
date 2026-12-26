.class public final synthetic Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

.field public final synthetic f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lapp/vkcat/next/network/RecordedMediaTransfers;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/RecordedMediaTransfers;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    iput-object p2, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;

    iput-object p3, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;->f$3:Lapp/vkcat/next/network/RecordedMediaTransfers;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    iget-object v1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;

    iget-object v2, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;->f$3:Lapp/vkcat/next/network/RecordedMediaTransfers;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/RecordedMediaTransfers;->$r8$lambda$0jXInq3W_9MvukOqcM-Z1KCzHjo(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/RecordedMediaTransfers;)V

    return-void
.end method
