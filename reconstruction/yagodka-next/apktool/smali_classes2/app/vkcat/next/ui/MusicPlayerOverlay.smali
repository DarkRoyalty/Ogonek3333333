.class public final Lapp/vkcat/next/ui/MusicPlayerOverlay;
.super Ljava/lang/Object;
.source "MusicPlayerOverlay.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicPlayerOverlay$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlayerOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlayerOverlay.kt\napp/vkcat/next/ui/MusicPlayerOverlay\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,293:1\n1#2:294\n67#3,4:295\n37#3,2:299\n55#3:301\n72#3:302\n216#4,2:303\n1563#5:305\n1634#5,3:306\n774#5:309\n865#5,2:310\n1285#5,2:312\n1299#5,4:314\n1869#5,2:318\n*S KotlinDebug\n*F\n+ 1 MusicPlayerOverlay.kt\napp/vkcat/next/ui/MusicPlayerOverlay\n*L\n262#1:295,4\n262#1:299,2\n262#1:301\n262#1:302\n219#1:303,2\n215#1:305\n215#1:306,3\n216#1:309\n216#1:310,2\n216#1:312,2\n216#1:314,4\n217#1:318,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u007f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\"\u0010\u0005\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0006\u0012\u0018\u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\n\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u001bJ\u0006\u0010$\u001a\u00020\u0008J\u0012\u0010%\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010&\u001a\u00020\u0008H\u0002J\u0008\u0010\'\u001a\u00020\u0008H\u0002J\u0008\u0010(\u001a\u00020\u0008H\u0016J\u0012\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020,H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\n\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicPlayerOverlay;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "observe",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/music/MusicUiState;",
        "",
        "actions",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/ui/MusicPlayerActions;",
        "images",
        "Lapp/vkcat/next/ui/MusicImageLoader;",
        "motion",
        "Lapp/vkcat/next/ui/MotionTransition;",
        "dragMotion",
        "Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;",
        "showWindow",
        "Landroid/app/Dialog;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MusicImageLoader;Lapp/vkcat/next/ui/MotionTransition;Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;Lkotlin/jvm/functions/Function1;)V",
        "dialog",
        "cleanup",
        "animateDismiss",
        "promotePreview",
        "previewSource",
        "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;",
        "boundSource",
        "binding",
        "Lapp/vkcat/next/ui/MusicPlayerExpansion;",
        "closing",
        "",
        "destroyed",
        "bindMiniPlayer",
        "source",
        "open",
        "show",
        "dismiss",
        "dismissImmediately",
        "close",
        "activity",
        "Landroidx/activity/ComponentActivity;",
        "context",
        "Landroid/content/Context;",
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
.field private final actions:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/ui/MusicPlayerActions;",
            ">;"
        }
    .end annotation
.end field

.field private animateDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private binding:Lapp/vkcat/next/ui/MusicPlayerExpansion;

.field private boundSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

.field private cleanup:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closing:Z

.field private destroyed:Z

.field private dialog:Landroid/app/Dialog;

.field private final dragMotion:Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

.field private final images:Lapp/vkcat/next/ui/MusicImageLoader;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final motion:Lapp/vkcat/next/ui/MotionTransition;

.field private final observe:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private previewSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

.field private promotePreview:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final showWindow:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-e-8UCw1-BONqO-jM8rPS2Yi8AA(Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$20(Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-eM26LiA1GZ88yVRdmQKg1u4sQo(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6ncStXJuO225az8mkUaVFyCWrQ8(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$13(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6sxZOCNeKn03NaaGQ1oGIy3HOQU(Lapp/vkcat/next/ui/MusicPlayerContent;FFF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$8$lambda$6(Lapp/vkcat/next/ui/MusicPlayerContent;FFF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7iNSiyf5bomu7i5W01SbKfAfW1c(Ljava/lang/Integer;Ljava/lang/Integer;Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$5(Ljava/lang/Integer;Ljava/lang/Integer;Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$GCbjqejxCBvTl9jhplZvHdapBJk(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->_init_$lambda$0(Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KEjYNPNgpIRBTkVrQ4862eXZf2Q(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$12(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MIEHs3fH9ny92NzsbH_bA2-1O1I(Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$4(Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O5KKHu8qVfG53ptcI7gwGd-jbqI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$9(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qay1WzUWFWyMHAoNDRvbgz8Oj5c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Tt7Ulq6uQrCVKf5-S48y_DEgEtQ(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/NavigationSwipeFrame;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$8(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/NavigationSwipeFrame;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VZAUzlpQaAM6_Rmv4Vt8ONV31R8(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;IFLandroid/graphics/Rect;ZLandroid/widget/FrameLayout;ILapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;F)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$22(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;IFLandroid/graphics/Rect;ZLandroid/widget/FrameLayout;ILapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WJD6I7AbrjlO1jxZ4Vrl90U2EpI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$8$lambda$7(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oEeZtOR9WWZmwQtfyN_DjQ6SbeY(Ljava/util/Map;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$lambda$20$lambda$18(Ljava/util/Map;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MusicImageLoader;Lapp/vkcat/next/ui/MotionTransition;Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/ui/MusicPlayerActions;",
            ">;",
            "Lapp/vkcat/next/ui/MusicImageLoader;",
            "Lapp/vkcat/next/ui/MotionTransition;",
            "Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observe"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motion"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dragMotion"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showWindow"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 48
    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->observe:Lkotlin/jvm/functions/Function1;

    .line 49
    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->actions:Lkotlin/jvm/functions/Function1;

    .line 50
    iput-object p4, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    .line 51
    iput-object p5, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->motion:Lapp/vkcat/next/ui/MotionTransition;

    .line 52
    iput-object p6, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dragMotion:Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

    .line 54
    iput-object p7, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->showWindow:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MusicImageLoader;Lapp/vkcat/next/ui/MotionTransition;Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 51
    new-instance v0, Lapp/vkcat/next/ui/MotionTransition;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lapp/vkcat/next/ui/MotionTransition;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    .line 52
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;-><init>(Lapp/vkcat/next/ui/MotionTransition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    .line 54
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda6;-><init>()V

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 46
    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/ui/MusicPlayerOverlay;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MusicImageLoader;Lapp/vkcat/next/ui/MotionTransition;Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$dismiss(Lapp/vkcat/next/ui/MusicPlayerOverlay;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dismiss()V

    return-void
.end method

.method public static final synthetic access$dismissImmediately(Lapp/vkcat/next/ui/MusicPlayerOverlay;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dismissImmediately()V

    return-void
.end method

.method public static final synthetic access$getClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->closing:Z

    return p0
.end method

.method public static final synthetic access$getDragMotion$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dragMotion:Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

    return-object p0
.end method

.method public static final synthetic access$getMotion$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MotionTransition;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->motion:Lapp/vkcat/next/ui/MotionTransition;

    return-object p0
.end method

.method public static final synthetic access$getPreviewSource$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicMiniPlayerFrame;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->previewSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    return-object p0
.end method

.method public static final synthetic access$getPromotePreview$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->promotePreview:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$setClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->closing:Z

    return-void
.end method

.method public static final synthetic access$show(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V

    return-void
.end method

.method public static final synthetic access$show$release(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 0

    .line 46
    invoke-static/range {p0 .. p11}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$release(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V

    return-void
.end method

.method private final activity(Landroid/content/Context;)Landroidx/activity/ComponentActivity;
    .locals 3

    .line 288
    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/ComponentActivity;

    return-object p1

    .line 289
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eq v2, p1, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getBaseContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->activity(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method private final dismiss()V
    .locals 1

    .line 275
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->previewSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->closing:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->promotePreview:Lkotlin/jvm/functions/Function0;

    .line 276
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->closing:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->animateDismiss:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final dismissImmediately()V
    .locals 2

    .line 279
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dialog:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->cleanup:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private final show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    .line 95
    iget-boolean v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->destroyed:Z

    if-nez v0, :cond_1b

    iget-object v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->cleanup:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_a

    .line 96
    :cond_0
    iget-object v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->activity(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 97
    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    if-eqz v13, :cond_4

    .line 99
    invoke-virtual {v13}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v8, v0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    .line 100
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-gtz v0, :cond_5

    goto/16 :goto_a

    :cond_5
    const/4 v14, 0x0

    .line 101
    iput-boolean v14, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->closing:Z

    .line 102
    iput-object v13, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->previewSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    .line 103
    new-instance v12, Lapp/vkcat/next/ui/MusicPlayerContent;

    iget-object v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v1, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->actions:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$content$1;

    invoke-direct {v3, v2}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$content$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/MusicPlayerActions;

    iget-object v3, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    invoke-direct {v12, v0, v1, v3}, Lapp/vkcat/next/ui/MusicPlayerContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicPlayerActions;Lapp/vkcat/next/ui/MusicImageLoader;)V

    .line 104
    new-instance v11, Lapp/vkcat/next/ui/MusicUiObservation;

    iget-object v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->observe:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/MusicUiObservation;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda7;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v15, 0x1

    if-nez v13, :cond_9

    .line 106
    iget-object v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/MusicPlayerOverlay$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Theme;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v15, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    .line 107
    sget v0, Lapp/vkcat/next/R$style;->CatAmoled:I

    goto :goto_2

    .line 106
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 107
    :cond_7
    sget v0, Lapp/vkcat/next/R$style;->CatGray:I

    goto :goto_2

    :cond_8
    sget v0, Lapp/vkcat/next/R$style;->CatLight:I

    :goto_2
    move v5, v0

    .line 106
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;I)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    .line 113
    :goto_3
    move-object v1, v0

    check-cast v1, Landroid/app/Dialog;

    iput-object v1, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dialog:Landroid/app/Dialog;

    .line 114
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 115
    new-instance v16, Lapp/vkcat/next/ui/NavigationSwipeFrame;

    iget-object v4, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v17

    .line 116
    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$swipe$1;

    invoke-direct {v4, v12}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$swipe$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 115
    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda8;

    invoke-direct {v4, v1, v2}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    .line 118
    new-instance v5, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$swipe$3;

    invoke-direct {v5, v2}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$swipe$3;-><init>(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    move-object/from16 v20, v4

    .line 115
    invoke-direct/range {v16 .. v21}, Lapp/vkcat/next/ui/NavigationSwipeFrame;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    .line 119
    invoke-virtual {v12}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v9}, Lapp/vkcat/next/ui/NavigationSwipeFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    iget-object v5, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    invoke-direct {v9, v8, v1, v2, v5}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;-><init>(Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/content/Context;)V

    .line 136
    const-string v5, "music-player-motion-stage"

    invoke-virtual {v9, v5}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setTag(Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v9, v14}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setDefaultFocusHighlightEnabled(Z)V

    if-eqz v13, :cond_a

    const/4 v5, 0x4

    .line 138
    invoke-virtual {v9, v5}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setImportantForAccessibility(I)V

    .line 140
    :cond_a
    move-object v5, v4

    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v5, v6}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v3

    move-object v3, v4

    .line 142
    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;

    invoke-direct {v4, v12, v2}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    move-object v6, v5

    move-object v5, v8

    .line 147
    new-instance v8, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda9;

    invoke-direct {v8, v2}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    if-eqz v5, :cond_b

    .line 150
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v10, v17

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    :goto_4
    if-eqz v5, :cond_c

    .line 151
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v15, v16

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    :goto_5
    move-object/from16 v16, v6

    .line 152
    new-instance v6, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda10;

    invoke-direct {v6, v10, v15, v2}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    .line 155
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v15, v0

    .line 169
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;

    move-object v14, v15

    move-object/from16 v15, v16

    const/4 v13, -0x1

    invoke-direct/range {v0 .. v12}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 170
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$2;

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v12}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V

    move-object v15, v6

    move-object/from16 v17, v10

    move-object v10, v8

    move-object v8, v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->cleanup:Lkotlin/jvm/functions/Function0;

    .line 171
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda11;

    move-object v6, v1

    move-object v1, v2

    move-object v4, v3

    move-object v2, v9

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/NavigationSwipeFrame;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object v3, v4

    move-object v2, v1

    move-object v1, v6

    iput-object v0, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->animateDismiss:Lkotlin/jvm/functions/Function0;

    if-eqz v14, :cond_d

    .line 182
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;

    move-object v4, v8

    move-object v8, v10

    move-object v6, v15

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v12}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V

    move-object v10, v8

    move-object v8, v4

    invoke-virtual {v14, v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_6

    :cond_d
    move-object v6, v15

    :goto_6
    if-eqz v14, :cond_f

    .line 183
    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 184
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    invoke-virtual {v0, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 186
    invoke-static {v0, v4}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 188
    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 190
    iget-object v3, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 191
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    .line 192
    sget-object v3, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    iget-object v4, v2, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    const v15, 0xffffff

    and-int/2addr v4, v15

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/ColorContrast;->foreground(I)I

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    .line 193
    :goto_7
    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 196
    :cond_f
    invoke-virtual {v12}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v3, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda13;

    invoke-direct {v3}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    if-eqz v7, :cond_10

    .line 200
    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v3, v10

    check-cast v3, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 201
    :cond_10
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_11

    goto/16 :goto_a

    .line 203
    :cond_11
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda1;

    invoke-direct {v0, v2, v12}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerContent;)V

    invoke-virtual {v11, v0}, Lapp/vkcat/next/ui/MusicUiObservation;->start(Lkotlin/jvm/functions/Function1;)V

    .line 207
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_12

    goto/16 :goto_a

    :cond_12
    if-eqz v5, :cond_18

    .line 209
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda2;

    move-object v1, v2

    move-object v2, v5

    move-object v3, v6

    move-object v6, v7

    move-object v5, v9

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Landroidx/activity/ComponentActivity;)V

    move-object v10, v1

    move-object v5, v2

    move-object v6, v3

    iput-object v0, v10, Lapp/vkcat/next/ui/MusicPlayerOverlay;->promotePreview:Lkotlin/jvm/functions/Function0;

    .line 230
    move-object v0, v9

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 233
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 232
    invoke-virtual {v9, v0, v1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->measure(II)V

    .line 234
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v4, v0, v1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->layout(IIII)V

    .line 235
    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->dispatchApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 236
    :cond_13
    invoke-virtual {v12}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    if-eqz v7, :cond_14

    .line 237
    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v4, v8

    check-cast v4, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v4}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 238
    :cond_14
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz p1, :cond_17

    .line 242
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getEdge()Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->TOP:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    if-ne v0, v1, :cond_15

    const/4 v6, 0x1

    goto :goto_8

    :cond_15
    const/4 v6, 0x0

    .line 243
    :goto_8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v2, p1

    .line 244
    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 245
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5, v1, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 246
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v8

    if-eqz v6, :cond_16

    .line 247
    iget v1, v0, Landroid/graphics/Rect;->top:I

    goto :goto_9

    :cond_16
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v8, v1

    :goto_9
    add-int/lit8 v3, v8, -0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    sub-int v1, v8, v3

    int-to-float v4, v1

    .line 249
    iget-object v11, v10, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dragMotion:Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

    iget-object v1, v10, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v13, v1, Landroid/util/DisplayMetrics;->density:F

    move-object v7, v5

    move-object v5, v0

    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;

    move-object v1, v12

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;IFLandroid/graphics/Rect;ZLandroid/widget/FrameLayout;ILapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;)V

    invoke-virtual {v11, v4, v13, v0}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->begin(FFLkotlin/jvm/functions/Function1;)V

    return-void

    .line 241
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object v10, v2

    if-eqz v14, :cond_1c

    .line 257
    invoke-virtual {v12}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v2, v10, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 258
    move-object v0, v9

    check-cast v0, Landroid/view/View;

    invoke-virtual {v14, v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->setContentView(Landroid/view/View;)V

    .line 259
    iget-object v2, v10, Lapp/vkcat/next/ui/MusicPlayerOverlay;->showWindow:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2, v13, v13}, Landroid/view/Window;->setLayout(II)V

    .line 261
    :cond_19
    invoke-virtual {v12}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 263
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1c

    invoke-static {v10}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 264
    invoke-virtual {v9}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 265
    invoke-virtual {v12}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 266
    invoke-static {v10}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getMotion$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MotionTransition;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;

    invoke-direct {v2, v12, v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$1;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;F)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$2;

    invoke-direct {v0, v9}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$2;-><init>(Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0xdc

    invoke-virtual {v1, v3, v4, v2, v0}, Lapp/vkcat/next/ui/MotionTransition;->start(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 300
    :cond_1a
    new-instance v2, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;

    invoke-direct {v2, v1, v10, v9, v12}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$$inlined$doOnLayout$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lapp/vkcat/next/ui/MusicPlayerContent;)V

    check-cast v2, Landroid/view/View$OnLayoutChangeListener;

    .line 299
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1b
    :goto_a
    move-object v10, v2

    :cond_1c
    return-void
.end method

.method private static final show$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final show$lambda$12(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static final show$lambda$13(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->render(Lapp/vkcat/next/music/MusicUiState;)V

    goto :goto_1

    .line 204
    :cond_1
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dismissImmediately()V

    .line 206
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z
    .locals 0

    .line 117
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->closing:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->previewSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-nez p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->motion:Lapp/vkcat/next/ui/MotionTransition;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MotionTransition;->getRunning()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final show$lambda$20(Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    .line 212
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->previewSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->promotePreview:Lkotlin/jvm/functions/Function0;

    .line 213
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 214
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    move-result-object p0

    .line 215
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 305
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 306
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 215
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 307
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 308
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 305
    check-cast v2, Ljava/lang/Iterable;

    .line 309
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 310
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    if-eq v4, p4, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 311
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 309
    check-cast p1, Ljava/lang/Iterable;

    .line 312
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 314
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 315
    move-object v3, p2

    check-cast v3, Ljava/util/Map;

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    .line 216
    invoke-virtual {v4}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 315
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 317
    :cond_3
    check-cast p2, Ljava/util/Map;

    .line 217
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 318
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x4

    .line 217
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_3

    .line 218
    :cond_4
    new-instance p1, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2, p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda4;-><init>(Ljava/util/Map;Landroid/view/View;)V

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 222
    invoke-virtual {p4, v1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setBlockTouches(Z)V

    .line 223
    invoke-virtual {p4, v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    .line 224
    invoke-virtual {p4, p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setFocusableInTouchMode(Z)V

    .line 225
    invoke-virtual {p4}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->requestFocus()Z

    .line 226
    invoke-virtual {p4, v1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setImportantForAccessibility(I)V

    .line 227
    const-string p0, "\u041c\u0443\u0437\u044b\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u043b\u0435\u0435\u0440"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p4, p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_5

    .line 228
    invoke-virtual {p5}, Landroidx/activity/ComponentActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    check-cast p4, Landroid/view/View;

    invoke-static {p0, p4}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 229
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$20$lambda$18(Ljava/util/Map;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    .line 303
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 219
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 220
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 221
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$22(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;IFLandroid/graphics/Rect;ZLandroid/widget/FrameLayout;ILapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;F)Lkotlin/Unit;
    .locals 0

    .line 250
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getEdge()Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->getOpeningSign()F

    move-result p1

    neg-float p1, p1

    mul-float/2addr p1, p9

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    int-to-float p0, p2

    div-float/2addr p9, p3

    mul-float/2addr p0, p9

    float-to-int p0, p0

    const/4 p1, 0x0

    if-eqz p5, :cond_0

    move p2, p0

    goto :goto_0

    :cond_0
    move p2, p1

    .line 252
    :goto_0
    invoke-virtual {p6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    sub-int/2addr p7, p0

    :goto_1
    invoke-virtual {p4, p1, p2, p3, p7}, Landroid/graphics/Rect;->set(IIII)V

    .line 253
    invoke-virtual {p8, p4}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setClipBounds(Landroid/graphics/Rect;)V

    .line 254
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$4(Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, p1, :cond_1

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dismissImmediately()V

    return-void
.end method

.method private static final show$lambda$5(Ljava/lang/Integer;Ljava/lang/Integer;Lapp/vkcat/next/ui/MusicPlayerOverlay;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p6, p4

    if-nez p0, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p6, p0, :cond_3

    sub-int/2addr p7, p5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p7, p0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p2}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dismissImmediately()V

    return-void
.end method

.method private static final show$lambda$8(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/NavigationSwipeFrame;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 8

    const/4 v0, 0x1

    .line 172
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->closing:Z

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setBlockTouches(Z)V

    .line 173
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dragMotion:Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->cancel()V

    .line 174
    invoke-virtual {p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v0

    invoke-virtual {p3}, Lapp/vkcat/next/ui/NavigationSwipeFrame;->getTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    .line 175
    invoke-virtual {p3}, Lapp/vkcat/next/ui/NavigationSwipeFrame;->cancelMotion()V

    .line 176
    invoke-virtual {p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    if-eqz p4, :cond_0

    .line 177
    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->getHeight()I

    move-result p1

    :goto_0
    iget-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 p4, 0x30

    invoke-virtual {p3, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-float p1, p1

    .line 178
    iget-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->previewSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getEdge()Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    move-result-object p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    sget-object p4, Lapp/vkcat/next/ui/MusicMiniPlayerEdge;->TOP:Lapp/vkcat/next/ui/MusicMiniPlayerEdge;

    if-ne p3, p4, :cond_2

    neg-float p1, p1

    .line 179
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->motion:Lapp/vkcat/next/ui/MotionTransition;

    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda0;

    invoke-direct {v4, p2, v0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;FF)V

    new-instance v5, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda5;

    invoke-direct {v5, p5, p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/MotionTransition;->start$default(Lapp/vkcat/next/ui/MotionTransition;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$8$lambda$6(Lapp/vkcat/next/ui/MusicPlayerContent;FFF)Lkotlin/Unit;
    .locals 0

    .line 179
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->getView()Landroid/widget/FrameLayout;

    move-result-object p0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$8$lambda$7(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lkotlin/Unit;
    .locals 0

    .line 180
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    invoke-direct {p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dismissImmediately()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$9(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/content/DialogInterface;)V
    .locals 0

    .line 182
    invoke-static/range {p0 .. p11}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show$release(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V

    return-void
.end method

.method private static final show$release(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/NavigationSwipeFrame;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;Landroid/widget/FrameLayout;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MusicUiObservation;Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 1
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

    .line 157
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 158
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 159
    iget-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->motion:Lapp/vkcat/next/ui/MotionTransition;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MotionTransition;->cancel()V

    iget-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dragMotion:Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->cancel()V

    invoke-virtual {p2}, Lapp/vkcat/next/ui/NavigationSwipeFrame;->cancelMotion()V

    .line 160
    invoke-virtual {p3}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$hostBack$1;->remove()V

    if-eqz p4, :cond_1

    .line 161
    invoke-virtual {p4, p5}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    if-eqz p6, :cond_2

    .line 162
    invoke-virtual {p6}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p7, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p0, p7}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 163
    :cond_2
    invoke-virtual {p8}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-ne p0, p4, :cond_3

    if-eqz p4, :cond_3

    check-cast p8, Landroid/view/View;

    invoke-virtual {p4, p8}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 164
    :cond_3
    iget-object p0, p9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 165
    :cond_4
    invoke-virtual {p10}, Lapp/vkcat/next/ui/MusicUiObservation;->close()V

    invoke-virtual {p11}, Lapp/vkcat/next/ui/MusicPlayerContent;->close()V

    const/4 p0, 0x0

    .line 166
    iput-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dialog:Landroid/app/Dialog;

    iput-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->cleanup:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->animateDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->promotePreview:Lkotlin/jvm/functions/Function0;

    .line 167
    iput-object p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->previewSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lapp/vkcat/next/ui/MusicPlayerOverlay;->closing:Z

    return-void
.end method


# virtual methods
.method public final bindMiniPlayer(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->destroyed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->boundSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getExpansion$app_release()Lapp/vkcat/next/ui/MusicPlayerExpansion;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->binding:Lapp/vkcat/next/ui/MusicPlayerExpansion;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->boundSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->setExpansion$app_release(Lapp/vkcat/next/ui/MusicPlayerExpansion;)V

    .line 70
    :cond_2
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->boundSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    .line 71
    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;-><init>(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V

    check-cast v0, Lapp/vkcat/next/ui/MusicPlayerExpansion;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->binding:Lapp/vkcat/next/ui/MusicPlayerExpansion;

    .line 89
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->setExpansion$app_release(Lapp/vkcat/next/ui/MusicPlayerExpansion;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public close()V
    .locals 3

    .line 282
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->destroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 283
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->destroyed:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->dismissImmediately()V

    .line 284
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->boundSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->getExpansion$app_release()Lapp/vkcat/next/ui/MusicPlayerExpansion;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->binding:Lapp/vkcat/next/ui/MusicPlayerExpansion;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->boundSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MusicMiniPlayerFrame;->setExpansion$app_release(Lapp/vkcat/next/ui/MusicPlayerExpansion;)V

    .line 285
    :cond_2
    iput-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->boundSource:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    iput-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay;->binding:Lapp/vkcat/next/ui/MusicPlayerExpansion;

    return-void
.end method

.method public final open()V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V

    return-void
.end method
