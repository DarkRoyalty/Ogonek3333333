.class public final Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;
.super Ljava/lang/Object;
.source "CustomizationScreens.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/CustomizationScreensKt;->slider(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;IIILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/ui/CustomizationScreensKt$slider$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "dragging",
        "",
        "onStartTrackingTouch",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "onStopTrackingTouch",
        "onProgressChanged",
        "progress",
        "",
        "fromUser",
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
.field final synthetic $changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $min:I

.field final synthetic $preview:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $suffix:Ljava/lang/String;

.field final synthetic $title:Landroid/widget/TextView;

.field private dragging:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;ILandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$changed:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$min:I

    iput-object p3, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$title:Landroid/widget/TextView;

    iput-object p4, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$label:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$suffix:Ljava/lang/String;

    iput-object p6, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$preview:Lkotlin/jvm/functions/Function1;

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    .line 336
    :cond_0
    iget p1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$min:I

    add-int/2addr p1, p2

    .line 337
    iget-object p2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$title:Landroid/widget/TextView;

    iget-object p3, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$label:Ljava/lang/String;

    iget-object v0, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$suffix:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, "  \u00b7  "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    iget-boolean p2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->dragging:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$preview:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$changed:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 329
    iput-boolean p1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->dragging:Z

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 331
    iput-boolean v0, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->dragging:Z

    .line 332
    iget-object v0, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$changed:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$slider$1$1;->$min:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
