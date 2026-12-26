.class final synthetic Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MusicPlayerOverlay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerOverlay;->show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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


# instance fields
.field final synthetic $content:Lapp/vkcat/next/ui/MusicPlayerContent;

.field final synthetic $disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $hostBack:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;

.field final synthetic $hostStop:Landroidx/lifecycle/LifecycleEventObserver;

.field final synthetic $observation:Lapp/vkcat/next/ui/MusicUiObservation;

.field final synthetic $owner:Landroidx/activity/ComponentActivity;

.field final synthetic $previewHost:Landroid/widget/FrameLayout;

.field final synthetic $previewResize:Landroid/view/View$OnLayoutChangeListener;

.field final synthetic $restoreRoute:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $stage:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

.field final synthetic $swipe:Lapp/vkcat/next/ui/NavigationSwipeFrame;

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lapp/vkcat/next/ui/MusicPlayerOverlay;",
            "Lapp/vkcat/next/ui/NavigationSwipeFrame;",
            "Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;",
            "Landroid/widget/FrameLayout;",
            "Landroid/view/View$OnLayoutChangeListener;",
            "Landroidx/activity/ComponentActivity;",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            "Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lapp/vkcat/next/ui/MusicUiObservation;",
            "Lapp/vkcat/next/ui/MusicPlayerContent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$swipe:Lapp/vkcat/next/ui/NavigationSwipeFrame;

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$hostBack:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;

    iput-object p5, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$previewHost:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$previewResize:Landroid/view/View$OnLayoutChangeListener;

    iput-object p7, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$owner:Landroidx/activity/ComponentActivity;

    iput-object p8, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$hostStop:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p9, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$stage:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    iput-object p10, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$restoreRoute:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$observation:Lapp/vkcat/next/ui/MusicUiObservation;

    iput-object p12, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$content:Lapp/vkcat/next/ui/MusicPlayerContent;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "show$release(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "release"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 169
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 169
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$swipe:Lapp/vkcat/next/ui/NavigationSwipeFrame;

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$hostBack:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;

    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$previewHost:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$previewResize:Landroid/view/View$OnLayoutChangeListener;

    iget-object v6, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$owner:Landroidx/activity/ComponentActivity;

    iget-object v7, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$hostStop:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v8, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$stage:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    iget-object v9, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$restoreRoute:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$observation:Lapp/vkcat/next/ui/MusicUiObservation;

    iget-object v11, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;->$content:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static/range {v0 .. v11}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$show$release(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V

    return-void
.end method
