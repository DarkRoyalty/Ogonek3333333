.class public final Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$scroll$1;
.super Landroid/widget/ScrollView;
.source "MessageReadersDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MessageReadersDialogKt;->showMessageReaders(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;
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
        "app/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$scroll$1",
        "Landroid/widget/ScrollView;",
        "onMeasure",
        "",
        "w",
        "",
        "h",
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


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 43
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageReadersDialogKt$showMessageReaders$scroll$1;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
