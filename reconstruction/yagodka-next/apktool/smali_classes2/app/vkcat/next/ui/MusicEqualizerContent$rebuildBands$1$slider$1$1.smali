.class public final Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;
.super Ljava/lang/Object;
.source "MusicEqualizerUi.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicEqualizerContent;->rebuildBands(Lapp/vkcat/next/music/MusicEqualizerCapabilities;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onStartTrackingTouch",
        "",
        "seek",
        "Landroid/widget/SeekBar;",
        "onProgressChanged",
        "progress",
        "",
        "fromUser",
        "",
        "onStopTrackingTouch",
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
.field final synthetic $caps:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

.field final synthetic $frequency:I

.field final synthetic $index:I

.field final synthetic $label:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicEqualizerContent;Landroid/widget/TextView;ILapp/vkcat/next/music/MusicEqualizerCapabilities;I)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$label:Landroid/widget/TextView;

    iput p3, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$frequency:I

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$caps:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    iput p5, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$index:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const-string v0, "seek"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 92
    iget-object p3, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;

    invoke-static {p3}, Lapp/vkcat/next/ui/MusicEqualizerContent;->access$getRendering$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;

    invoke-static {p3}, Lapp/vkcat/next/ui/MusicEqualizerContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    iget-object p3, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$label:Landroid/widget/TextView;

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;

    iget v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$frequency:I

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$caps:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getMinimumMillibels()I

    move-result v2

    add-int/2addr v2, p2

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/MusicEqualizerContent;->access$bandLabel(Lapp/vkcat/next/ui/MusicEqualizerContent;II)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {p1}, Landroid/widget/SeekBar;->isPressed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicEqualizerContent;->access$getController$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lapp/vkcat/next/music/MusicEqualizerController;

    move-result-object p1

    iget p3, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$index:I

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$caps:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getMinimumMillibels()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p1, p3, p2}, Lapp/vkcat/next/music/MusicEqualizerController;->setBand(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seek"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const-string v0, "seek"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->access$getCapabilities$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$caps:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->this$0:Lapp/vkcat/next/ui/MusicEqualizerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->access$getController$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lapp/vkcat/next/music/MusicEqualizerController;

    move-result-object v0

    iget v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$index:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;->$caps:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getMinimumMillibels()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->setBand(II)V

    :cond_0
    return-void
.end method
