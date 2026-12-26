.class public final synthetic Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedVideoEndpoint;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lapp/vkcat/next/network/SelectedSaveRetry;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lapp/vkcat/next/network/SelectedVideoEndpoint;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/SelectedVideoEndpoint;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/network/SelectedSaveRetry;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/SelectedVideoEndpoint;

    iget-object v2, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/network/SelectedSaveRetry;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/SelectedVideoTransfer;->$r8$lambda$vyl9ful9H90BfzcDGjK1pBUWw40(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lapp/vkcat/next/network/SelectedVideoEndpoint;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedSaveRetry;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
