.class final synthetic Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$1$result$choice$1$video$1$route$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SelectedAttachmentTransfers.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedAttachmentTransfers;->upload(Landroid/net/Uri;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/SelectedSaveRetry;Lkotlin/jvm/functions/Function2;Ljava/io/File;Lapp/vkcat/next/network/OutboxFile;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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

    const-class v3, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    const-string v5, "current()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "current"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 328
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$1$result$choice$1$video$1$route$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;

    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;->current()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 328
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentTransfers$upload$1$result$choice$1$video$1$route$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
