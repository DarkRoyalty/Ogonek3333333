.class public final synthetic Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MusicPlayerOverlay;

.field public final synthetic f$10:Lapp/vkcat/next/ui/MusicUiObservation;

.field public final synthetic f$11:Lapp/vkcat/next/ui/MusicPlayerContent;

.field public final synthetic f$2:Lapp/vkcat/next/ui/NavigationSwipeFrame;

.field public final synthetic f$3:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;

.field public final synthetic f$4:Landroid/widget/FrameLayout;

.field public final synthetic f$5:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic f$6:Landroidx/activity/ComponentActivity;

.field public final synthetic f$7:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic f$8:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

.field public final synthetic f$9:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/ui/NavigationSwipeFrame;

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$3:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;

    iput-object p5, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$4:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$5:Landroid/view/View$OnLayoutChangeListener;

    iput-object p7, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$6:Landroidx/activity/ComponentActivity;

    iput-object p8, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$7:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p9, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$8:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    iput-object p10, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$10:Lapp/vkcat/next/ui/MusicUiObservation;

    iput-object p12, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$11:Lapp/vkcat/next/ui/MusicPlayerContent;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 13

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/ui/NavigationSwipeFrame;

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$3:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;

    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$4:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$5:Landroid/view/View$OnLayoutChangeListener;

    iget-object v6, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$6:Landroidx/activity/ComponentActivity;

    iget-object v7, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$7:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v8, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$8:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    iget-object v9, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$10:Lapp/vkcat/next/ui/MusicUiObservation;

    iget-object v11, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;->f$11:Lapp/vkcat/next/ui/MusicPlayerContent;

    move-object v12, p1

    invoke-static/range {v0 .. v12}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->$r8$lambda$O5KKHu8qVfG53ptcI7gwGd-jbqI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/content/DialogInterface;)V

    return-void
.end method
