.class public final Lapp/vkcat/next/ui/QrScannerActivity$onCreate$1;
.super Landroidx/activity/OnBackPressedCallback;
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/ui/QrScannerActivity$onCreate$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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

    iput-object p1, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    const/4 p1, 0x1

    .line 136
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 137
    iget-object v0, p0, Lapp/vkcat/next/ui/QrScannerActivity$onCreate$1;->this$0:Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/QrScannerActivity;->access$cancelAndFinish(Lapp/vkcat/next/ui/QrScannerActivity;)V

    return-void
.end method
