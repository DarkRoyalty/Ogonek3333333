.class public final Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;
.super Ljava/lang/Object;
.source "ClipsChrome.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ClipsChrome;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/ClipsViewerActions;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/ClipsChrome$seek$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onStartTrackingTouch",
        "",
        "bar",
        "Landroid/widget/SeekBar;",
        "onStopTrackingTouch",
        "onProgressChanged",
        "progress",
        "",
        "fromUser",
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
.field final synthetic $seekTo:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/ClipsChrome;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ClipsChrome;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ClipsChrome;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->this$0:Lapp/vkcat/next/ui/ClipsChrome;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->$seekTo:Lkotlin/jvm/functions/Function1;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 78
    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->this$0:Lapp/vkcat/next/ui/ClipsChrome;

    invoke-static {p1}, Lapp/vkcat/next/ui/ClipsChrome;->access$getDragging$p(Lapp/vkcat/next/ui/ClipsChrome;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->this$0:Lapp/vkcat/next/ui/ClipsChrome;

    invoke-static {p1}, Lapp/vkcat/next/ui/ClipsChrome;->access$getCurrent$p(Lapp/vkcat/next/ui/ClipsChrome;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->$seekTo:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->this$0:Lapp/vkcat/next/ui/ClipsChrome;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/ClipsChrome;->access$setDragging$p(Lapp/vkcat/next/ui/ClipsChrome;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->this$0:Lapp/vkcat/next/ui/ClipsChrome;

    invoke-static {v0}, Lapp/vkcat/next/ui/ClipsChrome;->access$getDragging$p(Lapp/vkcat/next/ui/ClipsChrome;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->this$0:Lapp/vkcat/next/ui/ClipsChrome;

    invoke-static {v0}, Lapp/vkcat/next/ui/ClipsChrome;->access$getCurrent$p(Lapp/vkcat/next/ui/ClipsChrome;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->$seekTo:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsChrome$seek$1$1;->this$0:Lapp/vkcat/next/ui/ClipsChrome;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/ClipsChrome;->access$setDragging$p(Lapp/vkcat/next/ui/ClipsChrome;Z)V

    return-void
.end method
