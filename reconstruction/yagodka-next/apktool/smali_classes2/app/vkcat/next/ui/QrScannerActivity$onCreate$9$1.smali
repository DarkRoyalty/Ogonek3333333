.class public final Lapp/vkcat/next/ui/QrScannerActivity$onCreate$9$1;
.super Ljava/lang/Object;
.source "QrScannerActivity.kt"

# interfaces
.implements Lcom/journeyapps/barcodescanner/CameraPreview$StateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/QrScannerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0014\u0010\u0007\u001a\u00020\u00032\n\u0010\u0008\u001a\u00060\tj\u0002`\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/ui/QrScannerActivity$onCreate$9$1",
        "Lcom/journeyapps/barcodescanner/CameraPreview$StateListener;",
        "previewSized",
        "",
        "previewStarted",
        "previewStopped",
        "cameraClosed",
        "cameraError",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lapp/vkcat/next/ui/QrScannerActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/QrScannerActivity;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$9$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cameraClosed()V
    .locals 0

    return-void
.end method

.method public cameraError(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$9$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/QrScannerActivity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$9$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/QrScannerActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$9$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-static {p1}, Lapp/vkcat/next/ui/QrScannerActivity;->access$getResultShown$p(Lapp/vkcat/next/ui/QrScannerActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$9$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/QrScannerActivity;->access$setCameraFailed$p(Lapp/vkcat/next/ui/QrScannerActivity;Z)V

    .line 195
    iget-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$9$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-static {p1}, Lapp/vkcat/next/ui/QrScannerActivity;->access$stopCamera(Lapp/vkcat/next/ui/QrScannerActivity;)V

    .line 196
    iget-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$9$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443. \u0417\u0430\u043a\u0440\u043e\u0439\u0442\u0435 \u0434\u0440\u0443\u0433\u0438\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u0441 \u043a\u0430\u043c\u0435\u0440\u043e\u0439 \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435."

    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/ui/QrScannerActivity;->access$showAction(Lapp/vkcat/next/ui/QrScannerActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public previewSized()V
    .locals 0

    return-void
.end method

.method public previewStarted()V
    .locals 0

    return-void
.end method

.method public previewStopped()V
    .locals 0

    return-void
.end method
