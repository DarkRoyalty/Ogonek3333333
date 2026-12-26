.class public final synthetic Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/RecordedMediaTransfers;->$r8$lambda$HZlUJSV_H03B7MauDPfGXrScTGc(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    return-void
.end method
