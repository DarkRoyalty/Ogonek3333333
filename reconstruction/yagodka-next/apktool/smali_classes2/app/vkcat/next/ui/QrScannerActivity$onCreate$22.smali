.class public final Lapp/vkcat/next/ui/QrScannerActivity$onCreate$22;
.super Landroid/widget/ScrollView;
.source "QrScannerActivity.kt"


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/QrScannerActivity$onCreate$22",
        "Landroid/widget/ScrollView;",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "",
        "heightMeasureSpec",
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

    iput-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$22;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    .line 249
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 251
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v0, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$22;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/QrScannerActivity;->access$getKit$p(Lapp/vkcat/next/ui/QrScannerActivity;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "kit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x1b8

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    .line 252
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
