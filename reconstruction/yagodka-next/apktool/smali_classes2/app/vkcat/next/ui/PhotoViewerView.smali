.class public final Lapp/vkcat/next/ui/PhotoViewerView;
.super Landroid/widget/FrameLayout;
.source "PhotoViewerView.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PhotoViewerView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoViewerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoViewerView.kt\napp/vkcat/next/ui/PhotoViewerView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,461:1\n1#2:462\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u00e5\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\n\u0012\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0013\u0012\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00170\u0013\u0012\"\u0008\u0002\u0010\u0018\u001a\u001c\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0019\u0012\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000f0\u0013\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0002J\u0006\u0010K\u001a\u00020\u000fJ\u0008\u0010L\u001a\u00020\u000fH\u0002J\u0008\u0010M\u001a\u00020\u000fH\u0002J\u0006\u0010N\u001a\u00020\u000fJ\u0008\u0010O\u001a\u00020\u000fH\u0002J\u0010\u0010P\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020\u001aH\u0002J\u0006\u0010R\u001a\u00020\u000fJ\u0008\u0010S\u001a\u00020\u000fH\u0016J\u0008\u0010T\u001a\u00020\u000fH\u0014R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00170\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0018\u001a\u001c\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000f0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\n0+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010.\u001a\u00020/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u000e\u00102\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00103\u001a\u000204\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u00107\u001a\u000208\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0011\u0010;\u001a\u000204\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00106R\u000e\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010@\u001a\u00020A\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerView;",
        "Landroid/widget/FrameLayout;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "selection",
        "Lapp/vkcat/next/ui/PhotoViewerSelection;",
        "loader",
        "Lapp/vkcat/next/ui/PhotoViewerLoader;",
        "Landroid/graphics/Bitmap;",
        "current",
        "Lkotlin/Function0;",
        "",
        "onClose",
        "",
        "animations",
        "openingImage",
        "sourceBounds",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/ui/PhotoActionTarget;",
        "Landroid/graphics/RectF;",
        "actionContext",
        "Lapp/vkcat/next/ui/PhotoActionsContext;",
        "onAction",
        "Lkotlin/Function3;",
        "Lapp/vkcat/next/ui/PhotoAction;",
        "actionsBusy",
        "onSelected",
        "onClosing",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "density",
        "",
        "dp",
        "",
        "value",
        "chromeMotion",
        "Lapp/vkcat/next/ui/MotionTransition;",
        "chromeVisible",
        "chromeFraction",
        "backdropFraction",
        "state",
        "Lapp/vkcat/next/ui/PhotoViewerState;",
        "getState",
        "()Lapp/vkcat/next/ui/PhotoViewerState;",
        "surface",
        "Lapp/vkcat/next/ui/PhotoViewerSurface;",
        "getSurface",
        "()Lapp/vkcat/next/ui/PhotoViewerSurface;",
        "toolbar",
        "back",
        "Landroid/widget/ImageButton;",
        "getBack",
        "()Landroid/widget/ImageButton;",
        "counter",
        "Landroid/widget/TextView;",
        "getCounter",
        "()Landroid/widget/TextView;",
        "overflow",
        "getOverflow",
        "status",
        "Landroid/widget/LinearLayout;",
        "statusText",
        "retry",
        "Landroid/widget/Button;",
        "getRetry",
        "()Landroid/widget/Button;",
        "footer",
        "Lapp/vkcat/next/ui/PhotoViewerFooter;",
        "footerVisible",
        "menu",
        "Landroid/widget/PopupWindow;",
        "renderedIndex",
        "disposed",
        "start",
        "updateChrome",
        "render",
        "refreshActions",
        "showActions",
        "invokeAction",
        "action",
        "requestClose",
        "close",
        "onDetachedFromWindow",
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
.field private final actionContext:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "Lapp/vkcat/next/ui/PhotoActionsContext;",
            ">;"
        }
    .end annotation
.end field

.field private final actionsBusy:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final back:Landroid/widget/ImageButton;

.field private backdropFraction:F

.field private chromeFraction:F

.field private final chromeMotion:Lapp/vkcat/next/ui/MotionTransition;

.field private chromeVisible:Z

.field private final counter:Landroid/widget/TextView;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final density:F

.field private disposed:Z

.field private final footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

.field private footerVisible:Z

.field private menu:Landroid/widget/PopupWindow;

.field private final onAction:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lapp/vkcat/next/ui/PhotoAction;",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "Lapp/vkcat/next/ui/PhotoActionsContext;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onClosing:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final overflow:Landroid/widget/ImageButton;

.field private renderedIndex:I

.field private final retry:Landroid/widget/Button;

.field private final sourceBounds:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lapp/vkcat/next/ui/PhotoViewerState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/ui/PhotoViewerState<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Landroid/widget/LinearLayout;

.field private final statusText:Landroid/widget/TextView;

.field private final surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

.field private final toolbar:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$I7A6UPu78pneTN9IApG4au9GD_w(Lapp/vkcat/next/ui/PhotoViewerView;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView;->surface$lambda$5(Lapp/vkcat/next/ui/PhotoViewerView;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PfbS-JXeLVHOCXwqPx9fuGH2l_8()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/PhotoViewerView;->_init_$lambda$2()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$QaPgE6SgCURw2SYZkJihuulfIWw(Lapp/vkcat/next/ui/PhotoViewerView;Lapp/vkcat/next/ui/PhotoAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView;->showActions$lambda$23(Lapp/vkcat/next/ui/PhotoViewerView;Lapp/vkcat/next/ui/PhotoAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VAiWdnM2nmBeBU3aOZLkDUPs8jE(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView;->overflow$lambda$11$lambda$10(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W_1s0kaj7Ea_M6-6hq_L6ilaEDc(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView;->retry$lambda$16$lambda$15(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WvD9lQWirfnpao2mVpDneuw48eY(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView;->_init_$lambda$18(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b-tGkaFJQ4bGmQRnypeugNIeU1I(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerView;->_init_$lambda$22(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fK_dLvQ9GyRbXp8-LxqQ14M4yPk(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView;->back$lambda$8$lambda$7(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mzMmYAsjOPoBbXb4Em0-HWBtEqA(Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->_init_$lambda$1(Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sFXiUrt36PQbp1daV6T8nWGcsJ0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/PhotoViewerView;->_init_$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ugcaF8rkTgoeH0xdhht8ZNNjS00()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/PhotoViewerView;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$xi3cr3hwoVGxLYhH9Aqw_ls-PGY(Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->_init_$lambda$3(Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/ui/PhotoViewerSelection;",
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "Lapp/vkcat/next/ui/PhotoActionsContext;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/ui/PhotoAction;",
            "-",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "-",
            "Lapp/vkcat/next/ui/PhotoActionsContext;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    const-string v12, "context"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "selection"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "loader"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "current"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onClose"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "animations"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sourceBounds"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "actionContext"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "actionsBusy"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onSelected"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onClosing"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v3, v0, Lapp/vkcat/next/ui/PhotoViewerView;->current:Lkotlin/jvm/functions/Function0;

    .line 26
    iput-object v4, v0, Lapp/vkcat/next/ui/PhotoViewerView;->onClose:Lkotlin/jvm/functions/Function0;

    .line 29
    iput-object v6, v0, Lapp/vkcat/next/ui/PhotoViewerView;->sourceBounds:Lkotlin/jvm/functions/Function1;

    .line 30
    iput-object v7, v0, Lapp/vkcat/next/ui/PhotoViewerView;->actionContext:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p10

    .line 31
    iput-object v4, v0, Lapp/vkcat/next/ui/PhotoViewerView;->onAction:Lkotlin/jvm/functions/Function3;

    .line 32
    iput-object v9, v0, Lapp/vkcat/next/ui/PhotoViewerView;->actionsBusy:Lkotlin/jvm/functions/Function0;

    .line 33
    iput-object v10, v0, Lapp/vkcat/next/ui/PhotoViewerView;->onSelected:Lkotlin/jvm/functions/Function1;

    .line 34
    iput-object v11, v0, Lapp/vkcat/next/ui/PhotoViewerView;->onClosing:Lkotlin/jvm/functions/Function0;

    .line 36
    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v9, v4, Landroid/util/DisplayMetrics;->density:F

    iput v9, v0, Lapp/vkcat/next/ui/PhotoViewerView;->density:F

    .line 38
    new-instance v4, Lapp/vkcat/next/ui/MotionTransition;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v4, v5, v6, v7, v6}, Lapp/vkcat/next/ui/MotionTransition;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeMotion:Lapp/vkcat/next/ui/MotionTransition;

    const/4 v10, 0x1

    .line 39
    iput-boolean v10, v0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeVisible:Z

    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    iput v4, v0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeFraction:F

    .line 41
    iput v4, v0, Lapp/vkcat/next/ui/PhotoViewerView;->backdropFraction:F

    .line 42
    new-instance v4, Lapp/vkcat/next/ui/PhotoViewerState;

    new-instance v6, Lapp/vkcat/next/ui/PhotoViewerView$state$1;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/PhotoViewerView$state$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v1, v8, v3, v6}, Lapp/vkcat/next/ui/PhotoViewerState;-><init>(Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    .line 43
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerSurface;

    .line 44
    new-instance v6, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda4;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/PhotoViewerView;)V

    new-instance v3, Lapp/vkcat/next/ui/PhotoViewerView$surface$2;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/PhotoViewerView$surface$2;-><init>(Ljava/lang/Object;)V

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    move-object/from16 v4, p7

    .line 43
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/PhotoViewerSurface;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerState;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    .line 45
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    const-string v4, "photo-viewer-toolbar"

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 47
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v6, -0x67000000

    const/4 v7, 0x0

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iput-object v3, v0, Lapp/vkcat/next/ui/PhotoViewerView;->toolbar:Landroid/widget/FrameLayout;

    .line 49
    new-instance v4, Landroid/widget/ImageButton;

    invoke-direct {v4, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 50
    const-string v5, "photo-viewer-back"

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    const-string v5, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u0444\u043e\u0442\u043e"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    new-instance v5, Lapp/vkcat/next/ui/PhotoViewerGlyph;

    invoke-direct {v5, v7, v9}, Lapp/vkcat/next/ui/PhotoViewerGlyph;-><init>(ZF)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    const/16 v5, 0x30

    .line 52
    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setMinimumWidth(I)V

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setMinimumHeight(I)V

    .line 53
    new-instance v6, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda5;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/PhotoViewerView;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iput-object v4, v0, Lapp/vkcat/next/ui/PhotoViewerView;->back:Landroid/widget/ImageButton;

    .line 55
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    const-string v11, "photo-viewer-counter"

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v11, -0x1

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41900000    # 18.0f

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0x10

    .line 57
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 58
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 55
    iput-object v6, v0, Lapp/vkcat/next/ui/PhotoViewerView;->counter:Landroid/widget/TextView;

    .line 60
    new-instance v12, Landroid/widget/ImageButton;

    invoke-direct {v12, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 61
    const-string v13, "photo-viewer-overflow"

    invoke-virtual {v12, v13}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    const-string v13, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0441 \u0444\u043e\u0442\u043e"

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    new-instance v13, Lapp/vkcat/next/ui/PhotoViewerGlyph;

    invoke-direct {v13, v10, v9}, Lapp/vkcat/next/ui/PhotoViewerGlyph;-><init>(ZF)V

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v13}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v7}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 63
    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/widget/ImageButton;->setMinimumWidth(I)V

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/widget/ImageButton;->setMinimumHeight(I)V

    .line 64
    new-instance v7, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda6;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/PhotoViewerView;)V

    invoke-virtual {v12, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iput-object v12, v0, Lapp/vkcat/next/ui/PhotoViewerView;->overflow:Landroid/widget/ImageButton;

    .line 66
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    const-string v9, "photo-viewer-status"

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v13, 0x14

    .line 68
    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v14

    const/16 v15, 0xc

    invoke-direct {v0, v15}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v5

    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v13

    invoke-direct {v0, v15}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v10

    invoke-virtual {v7, v14, v5, v13, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 69
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, -0x33dfdfe0    # -4.1975936E7f

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {v0, v15}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    iput-object v7, v0, Lapp/vkcat/next/ui/PhotoViewerView;->status:Landroid/widget/LinearLayout;

    .line 71
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x1

    .line 73
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 71
    iput-object v5, v0, Lapp/vkcat/next/ui/PhotoViewerView;->statusText:Landroid/widget/TextView;

    .line 75
    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 76
    const-string v13, "photo-viewer-retry"

    invoke-virtual {v10, v13}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v13, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const-string v13, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0444\u043e\u0442\u043e"

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v13, 0x30

    .line 77
    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/widget/Button;->setMinHeight(I)V

    const/16 v13, 0x60

    invoke-direct {v0, v13}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/widget/Button;->setMinWidth(I)V

    .line 78
    new-instance v13, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda7;

    invoke-direct {v13, v0}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/PhotoViewerView;)V

    invoke-virtual {v10, v13}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iput-object v10, v0, Lapp/vkcat/next/ui/PhotoViewerView;->retry:Landroid/widget/Button;

    .line 80
    new-instance v13, Lapp/vkcat/next/ui/PhotoViewerFooter;

    new-instance v14, Lapp/vkcat/next/ui/PhotoViewerView$footer$1;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/PhotoViewerView$footer$1;-><init>(Ljava/lang/Object;)V

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v2, v8, v14}, Lapp/vkcat/next/ui/PhotoViewerFooter;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v0, Lapp/vkcat/next/ui/PhotoViewerView;->footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

    .line 83
    iput v11, v0, Lapp/vkcat/next/ui/PhotoViewerView;->renderedIndex:I

    .line 87
    const-string v2, "photo-viewer"

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->setClipChildren(Z)V

    .line 88
    new-instance v2, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/PhotoViewerView;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/PhotoViewerSurface;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    check-cast v5, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    check-cast v10, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v8

    invoke-direct {v1, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    check-cast v7, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v7, v1}, Lapp/vkcat/next/ui/PhotoViewerView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    check-cast v4, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v2

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v7

    const/16 v8, 0x33

    invoke-direct {v1, v2, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    check-cast v6, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v2

    invoke-direct {v1, v11, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x38

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v4

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v6, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    check-cast v12, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v2

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v4

    const/16 v6, 0x35

    invoke-direct {v1, v2, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v12, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    check-cast v3, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x68

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v2

    invoke-direct {v1, v11, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v1}, Lapp/vkcat/next/ui/PhotoViewerView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    check-cast v13, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v3

    invoke-direct {v1, v11, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v13, v1}, Lapp/vkcat/next/ui/PhotoViewerView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/PhotoViewerView;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerView;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 27
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda11;-><init>()V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    .line 29
    sget-object v1, Lapp/vkcat/next/ui/PhotoViewerView$2;->INSTANCE:Lapp/vkcat/next/ui/PhotoViewerView$2;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    .line 30
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda12;-><init>()V

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    .line 32
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda1;-><init>()V

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    .line 33
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda2;-><init>()V

    move-object v14, v1

    goto :goto_6

    :cond_6
    move-object/from16 v14, p12

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    .line 34
    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda3;-><init>()V

    move-object v15, v0

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    .line 21
    invoke-direct/range {v2 .. v15}, Lapp/vkcat/next/ui/PhotoViewerView;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    .line 27
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    return v0
.end method

.method private static final _init_$lambda$1(Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 21

    const-string v0, "it"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v1, Lapp/vkcat/next/ui/PhotoActionsContext;

    const v19, 0x1ffff

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lapp/vkcat/next/ui/PhotoActionsContext;-><init>(Lapp/vkcat/next/ui/PhotoActionsContext$Source;ZZLapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAlbum;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final _init_$lambda$18(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V
    .locals 8

    .line 89
    iget-boolean p1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getClosing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getHasImage()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    iget-boolean p1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeVisible:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeVisible:Z

    .line 91
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeFraction:F

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 92
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeMotion:Lapp/vkcat/next/ui/MotionTransition;

    new-instance v4, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0, v0, p1}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/PhotoViewerView;FF)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v2, 0xa0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/MotionTransition;->start$default(Lapp/vkcat/next/ui/MotionTransition;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final _init_$lambda$22(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    move-object p1, p0

    check-cast p1, Landroid/view/View;

    invoke-static {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->toWindowInsetsCompat(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    const-string v0, "toWindowInsetsCompat(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    .line 108
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    .line 107
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    const-string v0, "getInsetsIgnoringVisibility(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->toolbar:Landroid/widget/FrameLayout;

    iget v1, p1, Landroidx/core/graphics/Insets;->left:I

    iget v2, p1, Landroidx/core/graphics/Insets;->top:I

    iget v3, p1, Landroidx/core/graphics/Insets;->right:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->toolbar:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p1, Landroidx/core/graphics/Insets;->top:I

    const/16 v4, 0x68

    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

    iget v1, p1, Landroidx/core/graphics/Insets;->left:I

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0x10

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v3

    iget v4, p1, Landroidx/core/graphics/Insets;->right:I

    const/16 v5, 0x8

    invoke-direct {p0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v6

    add-int/2addr v4, v6

    iget v6, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-direct {p0, v5}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v0, v1, v3, v4, v6}, Lapp/vkcat/next/ui/PhotoViewerFooter;->setPadding(IIII)V

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    const/16 v2, 0x50

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result p0

    add-int/2addr p1, p0

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerFooter;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method private static final _init_$lambda$3(Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$4()Lkotlin/Unit;
    .locals 1

    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$invokeAction(Lapp/vkcat/next/ui/PhotoViewerView;Lapp/vkcat/next/ui/PhotoAction;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView;->invokeAction(Lapp/vkcat/next/ui/PhotoAction;)V

    return-void
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/PhotoViewerView;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->render()V

    return-void
.end method

.method private static final back$lambda$8$lambda$7(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->requestClose()V

    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 37
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final invokeAction(Lapp/vkcat/next/ui/PhotoAction;)V
    .locals 5

    .line 168
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getClosing()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->actionsBusy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 169
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState;->getSelection()Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerSelection;->target(I)Lapp/vkcat/next/ui/PhotoActionTarget;

    move-result-object v0

    .line 170
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->actionContext:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/PhotoActionsContext;

    .line 171
    invoke-static {v0, v1}, Lapp/vkcat/next/ui/PhotoActionsContextKt;->photoOverflowActions(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/ui/PhotoActionsContext;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lapp/vkcat/next/ui/PhotoViewerView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoAction;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getComments()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_1

    .line 175
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLike()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result v2

    if-ne v2, v3, :cond_6

    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-eq v2, v3, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getAllowExternalShare()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoActionTarget;->getPhoto()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v2

    invoke-static {v2}, Lapp/vkcat/next/ui/PhotoActionsContextKt;->photoOriginalUrl(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_1

    .line 173
    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getForward()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getReply()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    return-void

    .line 179
    :cond_7
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->onAction:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_8

    invoke-interface {v2, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void
.end method

.method static final lambda$18$lambda$17(Lapp/vkcat/next/ui/PhotoViewerView;FFF)Lkotlin/Unit;
    .locals 0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    .line 92
    iput p1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeFraction:F

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->updateChrome()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final overflow$lambda$11$lambda$10(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->showActions()V

    return-void
.end method

.method private final render()V
    .locals 8

    .line 129
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 130
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v0

    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->renderedIndex:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->renderedIndex:I

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->menu:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iput-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->menu:Landroid/widget/PopupWindow;

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->onSelected:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerState;->getSelection()Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/PhotoViewerSelection;->target(I)Lapp/vkcat/next/ui/PhotoActionTarget;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->refreshActions()V

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->counter:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerState;->getCounter()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->counter:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerState;->getCounter()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0424\u043e\u0442\u043e "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lapp/vkcat/next/ui/PhotoViewerState;->slot$default(Lapp/vkcat/next/ui/PhotoViewerState;IILjava/lang/Object;)Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->getPhase()Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    .line 138
    :goto_0
    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerView;->status:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/PhotoViewerState;->getClosed()Z

    move-result v6

    const/16 v7, 0x8

    if-nez v6, :cond_6

    sget-object v6, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->READY:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    if-eq v0, v6, :cond_6

    .line 139
    sget-object v6, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->LOADING:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    if-ne v0, v6, :cond_5

    iget-object v6, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-static {v6, v1, v3, v2}, Lapp/vkcat/next/ui/PhotoViewerState;->slot$default(Lapp/vkcat/next/ui/PhotoViewerState;IILjava/lang/Object;)Lapp/vkcat/next/ui/PhotoViewerState$Slot;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerState$Slot;->getImage()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v7

    .line 138
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 140
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->statusText:Landroid/widget/TextView;

    sget-object v3, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->ERROR:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    if-ne v0, v3, :cond_7

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0444\u043e\u0442\u043e"

    goto :goto_3

    :cond_7
    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0444\u043e\u0442\u043e\u2026"

    :goto_3
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->retry:Landroid/widget/Button;

    sget-object v3, Lapp/vkcat/next/ui/PhotoViewerState$Phase;->ERROR:Lapp/vkcat/next/ui/PhotoViewerState$Phase;

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    move v1, v7

    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerState;->getCounter()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". \u0421\u043c\u0430\u0445\u043d\u0438\u0442\u0435 \u0432\u043b\u0435\u0432\u043e \u0438\u043b\u0438 \u0432\u043f\u0440\u0430\u0432\u043e \u0434\u043b\u044f \u043f\u0435\u0440\u0435\u0445\u043e\u0434\u0430. \u0414\u0432\u043e\u0439\u043d\u043e\u0435 \u043a\u0430\u0441\u0430\u043d\u0438\u0435 \u2014 \u043c\u0430\u0441\u0448\u0442\u0430\u0431."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->invalidate()V

    return-void
.end method

.method private static final retry$lambda$16$lambda$15(Lapp/vkcat/next/ui/PhotoViewerView;Landroid/view/View;)V
    .locals 0

    .line 78
    iget-object p0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerState;->retry()V

    return-void
.end method

.method private final showActions()V
    .locals 5

    .line 156
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getClosing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->onAction:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->menu:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 158
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState;->getSelection()Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerSelection;->target(I)Lapp/vkcat/next/ui/PhotoActionTarget;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->actionContext:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoViewerState;->getSelection()Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/PhotoViewerSelection;->target(I)Lapp/vkcat/next/ui/PhotoActionTarget;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/PhotoActionsContext;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/PhotoActionsContextKt;->photoOverflowActions(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/ui/PhotoActionsContext;)Ljava/util/List;

    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 160
    :cond_2
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerActionMenu;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->actionsBusy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/PhotoViewerView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/PhotoViewerView;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lapp/vkcat/next/ui/PhotoViewerActionMenu;-><init>(Landroid/content/Context;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 161
    new-instance v0, Landroid/widget/PopupWindow;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x130

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->getWidth()I

    move-result v3

    const/16 v4, 0x18

    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v4

    sub-int/2addr v3, v4

    const/16 v4, 0xb4

    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, -0x2

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 162
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 164
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->overflow:Landroid/widget/ImageButton;

    check-cast v1, Landroid/view/View;

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/PhotoViewerView;->dp(I)I

    move-result v3

    neg-int v3, v3

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 161
    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->menu:Landroid/widget/PopupWindow;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final showActions$lambda$23(Lapp/vkcat/next/ui/PhotoViewerView;Lapp/vkcat/next/ui/PhotoAction;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->menu:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView;->invokeAction(Lapp/vkcat/next/ui/PhotoAction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final surface$lambda$5(Lapp/vkcat/next/ui/PhotoViewerView;F)Lkotlin/Unit;
    .locals 0

    .line 44
    iput p1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->backdropFraction:F

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->updateChrome()V

    iget-object p0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->status:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateChrome()V
    .locals 6

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->toolbar:Landroid/widget/FrameLayout;

    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeFraction:F

    iget v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->backdropFraction:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->toolbar:Landroid/widget/FrameLayout;

    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeFraction:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-gtz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeFraction:F

    iget v5, p0, Lapp/vkcat/next/ui/PhotoViewerView;->backdropFraction:F

    mul-float/2addr v1, v5

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerFooter;->setAlpha(F)V

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footerVisible:Z

    if-nez v1, :cond_1

    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeFraction:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 188
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 189
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->menu:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->menu:Landroid/widget/PopupWindow;

    .line 190
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->chromeMotion:Lapp/vkcat/next/ui/MotionTransition;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MotionTransition;->cancel()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->dispose()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState;->close()V

    return-void
.end method

.method public final getBack()Landroid/widget/ImageButton;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->back:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final getCounter()Landroid/widget/TextView;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->counter:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getOverflow()Landroid/widget/ImageButton;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->overflow:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final getRetry()Landroid/widget/Button;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->retry:Landroid/widget/Button;

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/ui/PhotoViewerState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/ui/PhotoViewerState<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    return-object v0
.end method

.method public final getSurface()Lapp/vkcat/next/ui/PhotoViewerSurface;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->close()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final refreshActions()V
    .locals 6

    .line 146
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 147
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState;->getSelection()Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerSelection;->target(I)Lapp/vkcat/next/ui/PhotoActionTarget;

    move-result-object v0

    .line 148
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->actionContext:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/PhotoActionsContext;

    .line 149
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->overflow:Landroid/widget/ImageButton;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->onAction:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->actionsBusy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/PhotoActionsContextKt;->photoOverflowActions(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/ui/PhotoActionsContext;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 150
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->overflow:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v3, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 151
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->onAction:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getAllowExternalShare()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoActionTarget;->getPhoto()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/ui/PhotoActionsContextKt;->photoOriginalUrl(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->actionsBusy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v1, v0, v3}, Lapp/vkcat/next/ui/PhotoViewerFooter;->bind(Lapp/vkcat/next/ui/PhotoActionsContext;ZZ)V

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footer:Lapp/vkcat/next/ui/PhotoViewerFooter;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerFooter;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    iput-boolean v4, p0, Lapp/vkcat/next/ui/PhotoViewerView;->footerVisible:Z

    .line 153
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerView;->updateChrome()V

    return-void
.end method

.method public final requestClose()V
    .locals 4

    .line 182
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->getClosing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->menu:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 184
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->onClosing:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 185
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->sourceBounds:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoViewerState;->getSelection()Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/PhotoViewerSelection;->target(I)Lapp/vkcat/next/ui/PhotoActionTarget;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->onClose:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/PhotoViewerSurface;->closeTo(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final start()V
    .locals 4

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 119
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerState;->start()V

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerView;->surface:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerView;->sourceBounds:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoViewerState;->getSelection()Lapp/vkcat/next/ui/PhotoViewerSelection;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerView;->state:Lapp/vkcat/next/ui/PhotoViewerState;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoViewerState;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/PhotoViewerSelection;->target(I)Lapp/vkcat/next/ui/PhotoActionTarget;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerSurface;->open(Landroid/graphics/RectF;)V

    return-void
.end method
