.class final synthetic Lapp/vkcat/next/network/SelectedVideoTransfer$upload$1$body$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SelectedVideoTransfer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedVideoTransfer;->upload(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/io/File;Ljava/lang/String;Lokhttp3/MediaType;Ljava/lang/String;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/SelectedUploadProgress;Lapp/vkcat/next/network/SelectedTransferTrace;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/network/SelectedSaveRetry;

    const-string v5, "videoWriteStarted()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "videoWriteStarted"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 80
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedVideoTransfer$upload$1$body$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedVideoTransfer$upload$1$body$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/SelectedSaveRetry;

    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedSaveRetry;->videoWriteStarted()V

    return-void
.end method
