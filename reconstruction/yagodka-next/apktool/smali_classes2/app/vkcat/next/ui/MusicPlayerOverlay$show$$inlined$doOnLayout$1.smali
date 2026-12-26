.class public final Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerOverlay;->show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 MusicPlayerOverlay.kt\napp/vkcat/next/ui/MusicPlayerOverlay\n*L\n1#1,52:1\n70#2:53\n263#3,8:54\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "view",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "core-ktx_release",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1"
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
.field final synthetic $content$inlined:Lapp/vkcat/next/ui/MusicPlayerContent;

.field final synthetic $disposed$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $stage$inlined:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->$disposed$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->$stage$inlined:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->$content$inlined:Lapp/vkcat/next/ui/MusicPlayerContent;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 50
    move-object p2, p0

    check-cast p2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->$disposed$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 55
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->$stage$inlined:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->getHeight()I

    move-result p1

    int-to-float p1, p1

    .line 56
    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->$content$inlined:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 57
    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getMotion$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MotionTransition;

    move-result-object p2

    new-instance p3, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;

    iget-object p4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->$content$inlined:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-direct {p3, p4, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;F)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$2;

    iget-object p4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;->$stage$inlined:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    invoke-direct {p1, p4}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$2;-><init>(Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-wide/16 p4, 0xdc

    invoke-virtual {p2, p4, p5, p3, p1}, Lapp/vkcat/next/ui/MotionTransition;->start(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
