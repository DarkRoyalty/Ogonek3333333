.class public final Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;
.super Ljava/lang/Object;
.source "QrScannerActivity.kt"

# interfaces
.implements Lcom/journeyapps/barcodescanner/BarcodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/QrScannerActivity;->startCamera()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "app/vkcat/next/ui/QrScannerActivity$startCamera$1",
        "Lcom/journeyapps/barcodescanner/BarcodeCallback;",
        "barcodeResult",
        "",
        "result",
        "Lcom/journeyapps/barcodescanner/BarcodeResult;",
        "possibleResultPoints",
        "resultPoints",
        "",
        "Lcom/google/zxing/ResultPoint;",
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

    iput-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public barcodeResult(Lcom/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/QrScannerActivity;->access$getResumed$p(Lapp/vkcat/next/ui/QrScannerActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/QrScannerActivity;->access$getResultShown$p(Lapp/vkcat/next/ui/QrScannerActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/QrScannerActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/journeyapps/barcodescanner/BarcodeResult;->getBarcodeFormat()Lcom/google/zxing/BarcodeFormat;

    move-result-object v0

    sget-object v1, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/QrScannerActivity;->access$setResultShown$p(Lapp/vkcat/next/ui/QrScannerActivity;Z)V

    .line 324
    iget-object v0, p0, Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/QrScannerActivity;->access$stopCamera(Lapp/vkcat/next/ui/QrScannerActivity;)V

    .line 325
    invoke-virtual {p1}, Lcom/journeyapps/barcodescanner/BarcodeResult;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/ui/PhoneLoginQr;->parse(Ljava/lang/String;)[C

    move-result-object p1

    if-nez p1, :cond_1

    .line 326
    iget-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    const-string v0, "\u041d\u0443\u0436\u0435\u043d QR-\u043a\u043e\u0434 \u0438\u0437 \u043c\u0435\u043d\u044e \u043f\u0440\u043e\u0444\u0438\u043b\u044f VK \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435."

    const-string v1, "\u0421\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0435\u0449\u0451"

    invoke-static {p1, v0, v1}, Lapp/vkcat/next/ui/QrScannerActivity;->access$showAction(Lapp/vkcat/next/ui/QrScannerActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 327
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/QrScannerActivity$startCamera$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/QrScannerActivity;->access$confirmLogin(Lapp/vkcat/next/ui/QrScannerActivity;[C)V

    :cond_2
    :goto_0
    return-void
.end method

.method public possibleResultPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/zxing/ResultPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
