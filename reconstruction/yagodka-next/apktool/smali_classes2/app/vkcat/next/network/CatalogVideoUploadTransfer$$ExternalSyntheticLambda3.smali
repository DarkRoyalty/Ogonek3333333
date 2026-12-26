.class public final synthetic Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/CatalogVideoUploadTransfer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->$r8$lambda$HRhKF3IDjJjrBVIqRaNX6UZ6_B4(Lapp/vkcat/next/network/CatalogVideoUploadTransfer;Lapp/vkcat/next/domain/video/VideoIdentity;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
