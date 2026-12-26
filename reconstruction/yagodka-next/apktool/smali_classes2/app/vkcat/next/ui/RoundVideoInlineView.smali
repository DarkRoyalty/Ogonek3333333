.class public final Lapp/vkcat/next/ui/RoundVideoInlineView;
.super Landroid/widget/LinearLayout;
.source "RoundVideoInlineView.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;,
        Lapp/vkcat/next/ui/RoundVideoInlineView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoInlineView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoInlineView.kt\napp/vkcat/next/ui/RoundVideoInlineView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,405:1\n1#2:406\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0008\u001e*\u0001f\u0008\u0000\u0018\u0000 \u0082\u00012\u00020\u00012\u00020\u00022\u00060\u0003j\u0002`\u0004:\u0002\u0082\u0001B\u00bd\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u001c\u0010\u000e\u001a\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000c\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u000f\u0012.\u0010\u0011\u001a*\u0012\u0004\u0012\u00020\u0008\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000c\u0012\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00040\u0012\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c\u0012\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u00150\u000f\u0012\u0018\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00100\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010a\u001a\u00020\u00102\u0012\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080cH\u0000\u00a2\u0006\u0002\u0008dJ\u0018\u0010h\u001a\u00020\u00102\u0006\u0010i\u001a\u0002072\u0006\u0010j\u001a\u000207H\u0014J\n\u0010k\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010l\u001a\u00020\rH\u0002J\u0008\u0010m\u001a\u00020\u0010H\u0002J\u001c\u0010n\u001a\u00020\u00102\u0006\u0010o\u001a\u0002072\n\u0008\u0002\u0010p\u001a\u0004\u0018\u00010FH\u0002J\u0008\u0010q\u001a\u00020\u0010H\u0002J \u0010r\u001a\u00020\u00102\u0006\u0010s\u001a\u00020F2\u0006\u0010o\u001a\u0002072\u0006\u0010t\u001a\u00020\rH\u0002J\u0010\u0010u\u001a\u00020\u00102\u0006\u0010v\u001a\u00020HH\u0002J\u0008\u0010w\u001a\u00020\u0010H\u0002J\u0008\u0010x\u001a\u00020\u0010H\u0002J\u0008\u0010y\u001a\u00020\u0010H\u0002J\u0008\u0010z\u001a\u00020\u0010H\u0002J\u0008\u0010{\u001a\u00020\rH\u0002J\u0008\u0010|\u001a\u00020\u0010H\u0014J\u0008\u0010}\u001a\u00020\u0010H\u0014J\u0010\u0010~\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u007f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0016J\t\u0010\u0080\u0001\u001a\u00020\u0010H\u0016J\u0011\u0010\u0081\u0001\u001a\u00020\u00102\u0006\u0010v\u001a\u00020\u0018H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000c\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u0011\u001a*\u0012\u0004\u0012\u00020\u0008\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000c\u0012\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00040\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\u00150\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00100\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010/\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010I\u001a\u0004\u0018\u00010H2\u0008\u0010G\u001a\u0004\u0018\u00010H@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\"\u0010M\u001a\u0004\u0018\u00010L2\u0008\u0010G\u001a\u0004\u0018\u00010L@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR$\u0010P\u001a\u0004\u0018\u0001072\u0008\u0010G\u001a\u0004\u0018\u000107@BX\u0080\u000e\u00a2\u0006\n\n\u0002\u0010S\u001a\u0004\u0008Q\u0010RR\"\u0010T\u001a\u0004\u0018\u00010\u00182\u0008\u0010G\u001a\u0004\u0018\u00010\u0018@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u001e\u0010W\u001a\u00020\r2\u0006\u0010G\u001a\u00020\r@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010YR\u000e\u0010Z\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010[\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010YR\u001e\u0010]\u001a\u00020\r2\u0006\u0010G\u001a\u00020\r@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010YR\u001e\u0010_\u001a\u00020\r2\u0006\u0010G\u001a\u00020\r@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010YR\u0010\u0010e\u001a\u00020fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010g\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/ui/RoundVideoInlineView;",
        "Landroid/widget/LinearLayout;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "authorized",
        "Lkotlin/Function0;",
        "",
        "observeAuthorization",
        "Lkotlin/Function1;",
        "",
        "resolve",
        "Lkotlin/Function2;",
        "beforePlay",
        "engineFactory",
        "Lapp/vkcat/next/video/RoundVideoEngine;",
        "previewLoader",
        "Landroid/widget/ImageView;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "main",
        "Landroid/os/Handler;",
        "circle",
        "Landroid/widget/FrameLayout;",
        "texture",
        "Landroid/view/TextureView;",
        "preview",
        "centralPlay",
        "Landroid/widget/ImageButton;",
        "loading",
        "Landroid/widget/ProgressBar;",
        "status",
        "Landroid/widget/TextView;",
        "controls",
        "play",
        "speedControl",
        "Landroid/widget/Button;",
        "seek",
        "Landroid/widget/SeekBar;",
        "engine",
        "metadataRequest",
        "resumeMs",
        "",
        "waiting",
        "loadTimeout",
        "Ljava/lang/Runnable;",
        "observer",
        "generation",
        "",
        "expanded",
        "playing",
        "requestedPlay",
        "pausedByUser",
        "preparing",
        "failed",
        "ended",
        "seeking",
        "playbackSpeed",
        "",
        "durationMs",
        "sources",
        "Lapp/vkcat/next/ui/RoundVideoSources;",
        "startedSource",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "value",
        "Lapp/vkcat/next/video/RoundVideoLoadFailure;",
        "failure",
        "getFailure$app_release",
        "()Lapp/vkcat/next/video/RoundVideoLoadFailure;",
        "Lapp/vkcat/next/video/RoundVideoEvent;",
        "lastEvent",
        "getLastEvent$app_release",
        "()Lapp/vkcat/next/video/RoundVideoEvent;",
        "refreshHttpCode",
        "getRefreshHttpCode$app_release",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "closeReason",
        "getCloseReason$app_release",
        "()Ljava/lang/String;",
        "tapped",
        "getTapped$app_release",
        "()Z",
        "usedConfirmedVpn",
        "confirmedVpn",
        "getConfirmedVpn$app_release",
        "renderedFrame",
        "getRenderedFrame$app_release",
        "positionAdvanced",
        "getPositionAdvanced$app_release",
        "refreshMetadata",
        "updates",
        "",
        "refreshMetadata$app_release",
        "tick",
        "app/vkcat/next/ui/RoundVideoInlineView$tick$1",
        "Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "playbackBlock",
        "canPlay",
        "toggle",
        "loadMetadata",
        "token",
        "expired",
        "cancelMetadata",
        "start",
        "source",
        "canRefresh",
        "fail",
        "reason",
        "nextSpeed",
        "render",
        "updatePosition",
        "scheduleTick",
        "messageMenu",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onPause",
        "onDestroy",
        "close",
        "dismiss",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;

.field private static active:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/vkcat/next/ui/RoundVideoInlineView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final authorized:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final beforePlay:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final centralPlay:Landroid/widget/ImageButton;

.field private final circle:Landroid/widget/FrameLayout;

.field private closeReason:Ljava/lang/String;

.field private final controls:Landroid/widget/LinearLayout;

.field private durationMs:J

.field private ended:Z

.field private engine:Lapp/vkcat/next/video/RoundVideoEngine;

.field private final engineFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/video/RoundVideoEngine;",
            ">;"
        }
    .end annotation
.end field

.field private expanded:Z

.field private failed:Z

.field private failure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

.field private volatile generation:I

.field private item:Lapp/vkcat/next/domain/service/VkAttachment;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastEvent:Lapp/vkcat/next/video/RoundVideoEvent;

.field private final loadTimeout:Ljava/lang/Runnable;

.field private final loading:Landroid/widget/ProgressBar;

.field private final main:Landroid/os/Handler;

.field private metadataRequest:Ljava/lang/AutoCloseable;

.field private final observeAuthorization:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private observer:Ljava/lang/AutoCloseable;

.field private final owner:Landroidx/lifecycle/LifecycleOwner;

.field private pausedByUser:Z

.field private final play:Landroid/widget/ImageButton;

.field private playbackSpeed:F

.field private playing:Z

.field private positionAdvanced:Z

.field private preparing:Z

.field private final preview:Landroid/widget/ImageView;

.field private final previewLoader:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private refreshHttpCode:Ljava/lang/Integer;

.field private renderedFrame:Z

.field private requestedPlay:Z

.field private final resolve:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private resumeMs:J

.field private final seek:Landroid/widget/SeekBar;

.field private seeking:Z

.field private final sources:Lapp/vkcat/next/ui/RoundVideoSources;

.field private final speedControl:Landroid/widget/Button;

.field private startedSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

.field private final status:Landroid/widget/TextView;

.field private tapped:Z

.field private final texture:Landroid/view/TextureView;

.field private final tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

.field private usedConfirmedVpn:Z

.field private waiting:Z


# direct methods
.method public static synthetic $r8$lambda$1-HVLPkD7XlC40cKjz8B2Ul-oVg(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->_init_$lambda$20(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$AIBfDCizsHT9kHk8BYVjuzlEXkM(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->onAttachedToWindow$lambda$30(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FYu1pRLo32Pn539W8-KZjS_kBOk(Lapp/vkcat/next/ui/RoundVideoInlineView;ILapp/vkcat/next/video/RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;ZLapp/vkcat/next/video/RoundVideoEvent;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/RoundVideoInlineView;->start$lambda$27(Lapp/vkcat/next/ui/RoundVideoInlineView;ILapp/vkcat/next/video/RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;ZLapp/vkcat/next/video/RoundVideoEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LVXXwudhdHhGCMKbbpyfkTRBMPM(Lapp/vkcat/next/ui/RoundVideoInlineView;I)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->start$lambda$26(Lapp/vkcat/next/ui/RoundVideoInlineView;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MebYdI7q4zUu2jxS7zCIaJXLKGg(Lapp/vkcat/next/ui/RoundVideoInlineView;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->loadTimeout$lambda$12(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YXGKi_e6fbQt5HYMrd55xa1u7bI(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->speedControl$lambda$9(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dj8N0iHO90VmKMQbaNSf2urcVeQ(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->play$lambda$7(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fCPZvPtFzvL6pmweS0xUPHNt1Mo(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->centralPlay$lambda$3(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rmjlTiYuRJK_qX8IBWxRo2gRb4E(Lapp/vkcat/next/ui/RoundVideoInlineView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->_init_$lambda$14(Lapp/vkcat/next/ui/RoundVideoInlineView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wMceEWma0MlWNnCLnQp6PurkODs(Lapp/vkcat/next/ui/RoundVideoInlineView;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->_init_$lambda$15(Lapp/vkcat/next/ui/RoundVideoInlineView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zCAB_60DH5qhHw3y6ukIysW1b5s(Lkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/ui/RoundVideoInlineView;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/RoundVideoInlineView;->loadMetadata$lambda$25(Lkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/ui/RoundVideoInlineView;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->Companion:Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;

    .line 366
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->active:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;+",
            "Lapp/vkcat/next/video/RoundVideoEngine;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-string v10, "kit"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "item"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "owner"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "authorized"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "observeAuthorization"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "resolve"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "beforePlay"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "engineFactory"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "previewLoader"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object v1, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 30
    iput-object v2, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    .line 31
    iput-object v3, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->owner:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    iput-object v4, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->authorized:Lkotlin/jvm/functions/Function0;

    .line 33
    iput-object v5, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->observeAuthorization:Lkotlin/jvm/functions/Function1;

    .line 34
    iput-object v6, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->resolve:Lkotlin/jvm/functions/Function2;

    .line 35
    iput-object v7, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->beforePlay:Lkotlin/jvm/functions/Function0;

    .line 36
    iput-object v8, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engineFactory:Lkotlin/jvm/functions/Function1;

    .line 37
    iput-object v9, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->previewLoader:Lkotlin/jvm/functions/Function2;

    .line 39
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    .line 40
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    const-string v3, "round-video-circle"

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    const/16 v4, 0x78

    invoke-virtual {v1, v3, v4}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 43
    new-instance v4, Lapp/vkcat/next/ui/RoundVideoInlineView$circle$1$1;

    invoke-direct {v4}, Lapp/vkcat/next/ui/RoundVideoInlineView$circle$1$1;-><init>()V

    check-cast v4, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 46
    const-string v4, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0432 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0435"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 40
    iput-object v2, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->circle:Landroid/widget/FrameLayout;

    .line 48
    new-instance v4, Landroid/view/TextureView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const-string v5, "round-video-surface"

    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setOpaque(Z)V

    iput-object v4, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->texture:Landroid/view/TextureView;

    .line 49
    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preview:Landroid/widget/ImageView;

    .line 50
    sget-object v7, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v8, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    const-string v10, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-static {v1, v7, v10, v8}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->centralPlay:Landroid/widget/ImageButton;

    .line 51
    new-instance v8, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v8, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iput-object v8, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->loading:Landroid/widget/ProgressBar;

    .line 52
    const-string v11, ""

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v1, v11, v12, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v11

    const-string v12, "round-video-status"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v12, 0x11

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v13, 0x2

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v11, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->status:Landroid/widget/TextView;

    const/4 v13, 0x0

    .line 53
    invoke-static {v1, v5, v3, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v13

    const-string v14, "round-video-controls"

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-object v13, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->controls:Landroid/widget/LinearLayout;

    .line 54
    sget-object v10, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v14, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda3;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    const-string v15, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-static {v1, v10, v15, v14}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v10

    const-string v14, "round-video-play"

    invoke-virtual {v10, v14}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    iput-object v10, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->play:Landroid/widget/ImageButton;

    .line 55
    new-instance v14, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda4;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    const-string v15, "1\u00d7"

    invoke-virtual {v1, v15, v14}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v14

    const-string v15, "round-video-speed"

    invoke-virtual {v14, v15}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v15, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f: 1\u00d7"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v14, v15}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v14, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->speedControl:Landroid/widget/Button;

    .line 56
    new-instance v15, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v15, v12}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 57
    const-string v12, "round-video-seek"

    invoke-virtual {v15, v12}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    const-string v12, "\u041f\u0435\u0440\u0435\u043c\u043e\u0442\u0430\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v15, v12}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v12, 0x3e8

    invoke-virtual {v15, v12}, Landroid/widget/SeekBar;->setMax(I)V

    .line 58
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v12

    invoke-virtual {v3, v12}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 59
    invoke-virtual {v15}, Landroid/widget/SeekBar;->getProgressTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v15, v12}, Landroid/widget/SeekBar;->setMinimumHeight(I)V

    invoke-virtual {v15, v5}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 56
    iput-object v15, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seek:Landroid/widget/SeekBar;

    .line 65
    new-instance v12, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda5;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    iput-object v12, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->loadTimeout:Ljava/lang/Runnable;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 78
    iput v12, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playbackSpeed:F

    .line 79
    iget-object v5, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkAttachment;->getDuration()I

    move-result v5

    move-object/from16 p6, v13

    int-to-long v12, v5

    move-object/from16 p8, v4

    const-wide/16 v3, 0x0

    invoke-static {v12, v13, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    const/16 v12, 0x3e8

    int-to-long v12, v12

    mul-long/2addr v3, v12

    iput-wide v3, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    .line 80
    new-instance v3, Lapp/vkcat/next/ui/RoundVideoSources;

    iget-object v4, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-direct {v3, v4}, Lapp/vkcat/next/ui/RoundVideoSources;-><init>(Lapp/vkcat/next/domain/service/VkAttachment;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    .line 110
    new-instance v3, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    .line 120
    const-string v3, "round-video-inline"

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/RoundVideoInlineView;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/RoundVideoInlineView;->setOrientation(I)V

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/RoundVideoInlineView;->setGravity(I)V

    .line 121
    move-object/from16 v4, p8

    check-cast v4, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v3, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    move-object v3, v6

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    check-cast v7, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x38

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/16 v5, 0x11

    invoke-direct {v3, v13, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v7, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    check-cast v8, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-direct {v3, v7, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v8, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v3, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    new-instance v3, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 127
    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0xb4

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v3, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/ui/RoundVideoInlineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    check-cast v11, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v11, v2}, Lapp/vkcat/next/ui/RoundVideoInlineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    move-object v2, v15

    check-cast v2, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v5, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v4, p6

    invoke-virtual {v4, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v5, 0x11

    .line 131
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 132
    check-cast v10, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x30

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-direct {v5, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    check-cast v14, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v8, 0x6

    invoke-virtual {v1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v5, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda8;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    const-string v8, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0438 \u0441\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-static {v1, v8, v5}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatCloseButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v5

    .line 135
    const-string v8, "round-video-stop"

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 134
    check-cast v5, Landroid/view/View;

    .line 136
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-direct {v8, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 134
    invoke-virtual {v2, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    check-cast v2, Landroid/view/View;

    .line 137
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 130
    invoke-virtual {v4, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    move-object v13, v4

    check-cast v13, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v13, v1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    new-instance v1, Lapp/vkcat/next/ui/RoundVideoInlineView$4;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView$4;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v15, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 149
    new-instance v1, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v15, v1}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 154
    iget-object v1, v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v9, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_0
    invoke-direct {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    return-void
.end method

.method private static final _init_$lambda$14(Lapp/vkcat/next/ui/RoundVideoInlineView;Landroid/view/View;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->toggle()V

    return-void
.end method

.method private static final _init_$lambda$15(Lapp/vkcat/next/ui/RoundVideoInlineView;Landroid/view/View;)Z
    .locals 0

    .line 126
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->messageMenu()Z

    move-result p0

    return p0
.end method

.method private static final _init_$lambda$20(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v0, 0x2

    .line 151
    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v3
.end method

.method public static final synthetic access$canPlay(Lapp/vkcat/next/ui/RoundVideoInlineView;)Z
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->canPlay()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$dismiss(Lapp/vkcat/next/ui/RoundVideoInlineView;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->dismiss(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getDurationMs$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)J
    .locals 2

    .line 28
    iget-wide v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    return-wide v0
.end method

.method public static final synthetic access$getEngine$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lapp/vkcat/next/video/RoundVideoEngine;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    return-object p0
.end method

.method public static final synthetic access$getExpanded$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->expanded:Z

    return p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPlaying$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    return p0
.end method

.method public static final synthetic access$getPreparing$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    return p0
.end method

.method public static final synthetic access$getStatus$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Landroid/widget/TextView;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->status:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$playbackBlock(Lapp/vkcat/next/ui/RoundVideoInlineView;)Ljava/lang/String;
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->playbackBlock()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSeeking$p(Lapp/vkcat/next/ui/RoundVideoInlineView;Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seeking:Z

    return-void
.end method

.method public static final synthetic access$updatePosition(Lapp/vkcat/next/ui/RoundVideoInlineView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->updatePosition()V

    return-void
.end method

.method private final canPlay()Z
    .locals 1

    .line 171
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->playbackBlock()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final cancelMetadata()V
    .locals 2

    .line 238
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->metadataRequest:Ljava/lang/AutoCloseable;

    const/4 v1, 0x0

    .line 239
    iput-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->metadataRequest:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    .line 240
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method private static final centralPlay$lambda$3(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 0

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->toggle()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dismiss(Ljava/lang/String;)V
    .locals 5

    .line 352
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tapped:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->closeReason:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->closeReason:Ljava/lang/String;

    .line 353
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lapp/vkcat/next/video/RoundVideoEngine;->getFailure()Lapp/vkcat/next/video/RoundVideoLoadFailure;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 354
    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    .line 355
    iget-object v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->startedSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    iget-object v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;->getDenied()Z

    move-result p1

    invoke-virtual {v2, v3, v4, p1}, Lapp/vkcat/next/ui/RoundVideoSources;->failed(Lapp/vkcat/next/domain/video/NativeVideoSource;ZZ)V

    .line 357
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getConfirmedVpn$app_release()Z

    move-result p1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->usedConfirmedVpn:Z

    .line 358
    iget p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    add-int/2addr p1, v0

    iput p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->cancelMetadata()V

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lapp/vkcat/next/video/RoundVideoEngine;->close()V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    const-wide/16 v2, 0x0

    .line 359
    iput-wide v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->resumeMs:J

    iput-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seeking:Z

    .line 360
    iput-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failed:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->ended:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->expanded:Z

    .line 361
    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preview:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->controls:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seek:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seek:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 362
    sget-object p1, Lapp/vkcat/next/ui/RoundVideoInlineView;->active:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_4

    sget-object p1, Lapp/vkcat/next/ui/RoundVideoInlineView;->active:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 363
    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestLayout()V

    return-void
.end method

.method private final fail(Lapp/vkcat/next/video/RoundVideoLoadFailure;)V
    .locals 5

    .line 289
    invoke-virtual {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getConfirmedVpn$app_release()Z

    move-result v0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->usedConfirmedVpn:Z

    .line 290
    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    .line 291
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->cancelMetadata()V

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/video/RoundVideoEngine;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    iput-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failed:Z

    .line 292
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;->getDenied()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->resumeMs:J

    .line 293
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->startedSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    iget-object v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;->getDenied()Z

    move-result p1

    invoke-virtual {v2, v3, v1, p1}, Lapp/vkcat/next/ui/RoundVideoSources;->failed(Lapp/vkcat/next/domain/video/NativeVideoSource;ZZ)V

    .line 294
    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    return-void
.end method

.method static final lambda$19$lambda$17(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 0

    .line 134
    invoke-virtual {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadMetadata(ILapp/vkcat/next/domain/video/NativeVideoSource;)V
    .locals 6

    .line 218
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object p2, Lapp/vkcat/next/video/RoundFailure;->NO_SOURCE:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p1, p2, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->fail(Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    return-void

    .line 219
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 221
    :try_start_0
    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->resolve:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    new-instance v5, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0, p1, p0, p2}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/ui/RoundVideoInlineView;Lapp/vkcat/next/domain/video/NativeVideoSource;)V

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    if-ne p1, v0, :cond_1

    iput-object p2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->metadataRequest:Ljava/lang/AutoCloseable;

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    .line 231
    :catch_0
    iget p2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    if-ne p1, p2, :cond_2

    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_2

    new-instance p1, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object p2, Lapp/vkcat/next/video/RoundFailure;->METADATA:Lapp/vkcat/next/video/RoundFailure;

    invoke-direct {p1, p2, v2, v1, v2}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->fail(Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    :cond_2
    return-void
.end method

.method static synthetic loadMetadata$default(Lapp/vkcat/next/ui/RoundVideoInlineView;ILapp/vkcat/next/domain/video/NativeVideoSource;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 217
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/RoundVideoInlineView;->loadMetadata(ILapp/vkcat/next/domain/video/NativeVideoSource;)V

    return-void
.end method

.method private static final loadMetadata$lambda$25(Lkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/ui/RoundVideoInlineView;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 2

    .line 222
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    iget v0, p2, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    if-ne p1, v0, :cond_4

    iget-boolean v0, p2, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    if-eqz v0, :cond_4

    invoke-direct {p2}, Lapp/vkcat/next/ui/RoundVideoInlineView;->canPlay()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    .line 223
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x0

    .line 224
    iput-object p0, p2, Lapp/vkcat/next/ui/RoundVideoInlineView;->metadataRequest:Ljava/lang/AutoCloseable;

    .line 225
    iget-object v1, p2, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    invoke-virtual {v1, p4}, Lapp/vkcat/next/ui/RoundVideoSources;->resolved(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 226
    invoke-static {p4, p3}, Lapp/vkcat/next/ui/RoundVideoSourcesKt;->sameStream(Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/video/NativeVideoSource;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 228
    :goto_0
    invoke-direct {p2, p4, p1, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->start(Lapp/vkcat/next/domain/video/NativeVideoSource;IZ)V

    goto :goto_2

    .line 227
    :cond_3
    :goto_1
    new-instance p1, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object p3, Lapp/vkcat/next/video/RoundFailure;->METADATA:Lapp/vkcat/next/video/RoundFailure;

    const/4 p4, 0x2

    invoke-direct {p1, p3, p0, p4, p0}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->fail(Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    .line 229
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 222
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadTimeout$lambda$12(Lapp/vkcat/next/ui/RoundVideoInlineView;)V
    .locals 4

    .line 66
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->expanded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    if-eqz v0, :cond_0

    new-instance v0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object v1, Lapp/vkcat/next/video/RoundFailure;->TIMEOUT:Lapp/vkcat/next/video/RoundFailure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->fail(Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    :cond_0
    return-void
.end method

.method private final messageMenu()Z
    .locals 2

    .line 333
    invoke-virtual {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 334
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 335
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 336
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final nextSpeed()V
    .locals 5

    const/4 v0, 0x4

    .line 297
    new-array v0, v0, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 298
    iget v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playbackSpeed:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playbackSpeed:F

    .line 299
    iget-object v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lapp/vkcat/next/video/RoundVideoEngine;->speed(F)V

    .line 300
    :cond_0
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playbackSpeed:F

    rem-float v1, v0, v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    float-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00d7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "1,5\u00d7"

    .line 301
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->speedControl:Landroid/widget/Button;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->speedControl:Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final onAttachedToWindow$lambda$30(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 1

    .line 342
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SESSION_CHANGED"

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->dismiss(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$7(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 0

    .line 54
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->toggle()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final playbackBlock()Ljava/lang/String;
    .locals 2

    .line 166
    invoke-virtual {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DETACHED"

    return-object v0

    .line 167
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SESSION_CHANGED"

    return-object v0

    .line 168
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OWNER_NOT_RESUMED"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final render()V
    .locals 6

    .line 304
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->expanded:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 305
    :goto_0
    iget-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->waiting:Z

    if-eq v3, v0, :cond_2

    .line 306
    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->waiting:Z

    if-eqz v0, :cond_1

    .line 307
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->loadTimeout:Ljava/lang/Runnable;

    const-wide/16 v4, 0x7530

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->loadTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 309
    :cond_2
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 310
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->loading:Landroid/widget/ProgressBar;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 311
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->centralPlay:Landroid/widget/ImageButton;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    if-nez v3, :cond_5

    move v4, v2

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 312
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->play:Landroid/widget/ImageButton;

    new-instance v3, Lapp/vkcat/next/ui/MusicGlyph;

    iget-boolean v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    if-eqz v4, :cond_6

    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PAUSE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    goto :goto_3

    :cond_6
    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    :goto_3
    iget-object v5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lapp/vkcat/next/ui/MusicGlyph;-><init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->play:Landroid/widget/ImageButton;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    if-eqz v3, :cond_7

    const-string v3, "\u041f\u0440\u0438\u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    goto :goto_4

    :cond_7
    const-string v3, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :goto_4
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 314
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failed:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->status:Landroid/widget/TextView;

    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lapp/vkcat/next/video/RoundVideoLoadFailure;->getDenied()Z

    move-result v3

    if-ne v3, v1, :cond_8

    const-string v1, "\u0414\u043e\u0441\u0442\u0443\u043f \u043a \u0432\u0438\u0434\u0435\u043e \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d"

    goto :goto_5

    :cond_8
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c. \u041d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preview:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 315
    :cond_9
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->status:Landroid/widget/TextView;

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 316
    :cond_a
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->expanded:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->status:Landroid/widget/TextView;

    sget-object v1, Lapp/vkcat/next/ui/RoundVideoInlineView;->Companion:Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;

    iget-wide v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->access$time(Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 317
    :cond_b
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-nez v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->status:Landroid/widget/TextView;

    sget-object v1, Lapp/vkcat/next/ui/RoundVideoInlineView;->Companion:Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;

    iget-wide v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->resumeMs:J

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->access$time(Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    invoke-static {v1, v3, v4}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->access$time(Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 318
    :cond_c
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->updatePosition()V

    return-void
.end method

.method private final scheduleTick()V
    .locals 4

    .line 331
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final speedControl$lambda$9(Lapp/vkcat/next/ui/RoundVideoInlineView;)Lkotlin/Unit;
    .locals 0

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->nextSpeed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final start(Lapp/vkcat/next/domain/video/NativeVideoSource;IZ)V
    .locals 10

    .line 244
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    if-ne p2, v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->canPlay()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 245
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->startedSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 247
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->beforePlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 248
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    if-ne v0, p2, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->canPlay()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 249
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engineFactory:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p2}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/video/RoundVideoEngine;

    .line 250
    iput-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    .line 251
    iget-wide v7, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->resumeMs:J

    const-wide/16 v2, 0x0

    .line 252
    iput-wide v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->resumeMs:J

    .line 253
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->texture:Landroid/view/TextureView;

    iget v9, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playbackSpeed:F

    move-object v4, v1

    new-instance v1, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move v6, p3

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;ILapp/vkcat/next/video/RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v2

    move-object v3, v0

    move-object v2, v5

    move-wide v5, v7

    move-object v7, v1

    move-object v1, v4

    move v4, v9

    :try_start_2
    invoke-interface/range {v1 .. v7}, Lapp/vkcat/next/video/RoundVideoEngine;->start(Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/view/TextureView;FJLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v2

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p1, p0

    :goto_0
    move-object p2, v0

    .line 286
    check-cast p2, Ljava/lang/Throwable;

    sget-object p3, Lapp/vkcat/next/video/RoundFailure;->PLAYER:Lapp/vkcat/next/video/RoundFailure;

    invoke-static {p2, p3}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->roundLoadFailure(Ljava/lang/Throwable;Lapp/vkcat/next/video/RoundFailure;)Lapp/vkcat/next/video/RoundVideoLoadFailure;

    move-result-object p2

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/RoundVideoInlineView;->fail(Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object p1, p0

    :goto_2
    return-void
.end method

.method private static final start$lambda$26(Lapp/vkcat/next/ui/RoundVideoInlineView;I)Z
    .locals 1

    .line 249
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final start$lambda$27(Lapp/vkcat/next/ui/RoundVideoInlineView;ILapp/vkcat/next/video/RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;ZLapp/vkcat/next/video/RoundVideoEvent;)Lkotlin/Unit;
    .locals 6

    const-string v0, "event"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    if-ne v0, p1, :cond_9

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->canPlay()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 257
    :cond_0
    iget-boolean p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->pausedByUser:Z

    if-eqz p1, :cond_2

    sget-object p1, Lapp/vkcat/next/video/RoundVideoEvent;->BUFFERING:Lapp/vkcat/next/video/RoundVideoEvent;

    if-eq p5, p1, :cond_1

    sget-object p1, Lapp/vkcat/next/video/RoundVideoEvent;->PLAYING:Lapp/vkcat/next/video/RoundVideoEvent;

    if-ne p5, p1, :cond_2

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 258
    :cond_2
    iput-object p5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->lastEvent:Lapp/vkcat/next/video/RoundVideoEvent;

    .line 259
    sget-object p1, Lapp/vkcat/next/ui/RoundVideoInlineView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Lapp/vkcat/next/video/RoundVideoEvent;->ordinal()I

    move-result p5

    aget p1, p1, p5

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 282
    :pswitch_0
    iput-boolean p5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->renderedFrame:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preview:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    .line 266
    :pswitch_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->getConfirmedVpn$app_release()Z

    move-result p1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->usedConfirmedVpn:Z

    .line 267
    invoke-interface {p2}, Lapp/vkcat/next/video/RoundVideoEngine;->getFailure()Lapp/vkcat/next/video/RoundVideoLoadFailure;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    new-instance p1, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object v2, Lapp/vkcat/next/video/RoundFailure;->PLAYER:Lapp/vkcat/next/video/RoundFailure;

    const/4 v3, 0x2

    invoke-direct {p1, v2, v1, v3, v1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move v3, p5

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;->getDenied()Z

    move-result v4

    invoke-virtual {v2, p3, v3, v4}, Lapp/vkcat/next/ui/RoundVideoSources;->failed(Lapp/vkcat/next/domain/video/NativeVideoSource;ZZ)V

    .line 269
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;->getStale()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p4, :cond_8

    iget-boolean p4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    if-eqz p4, :cond_8

    iget-object p4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_8

    .line 270
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoLoadFailure;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->refreshHttpCode:Ljava/lang/Integer;

    .line 271
    invoke-interface {p2}, Lapp/vkcat/next/video/RoundVideoEngine;->position()Lapp/vkcat/next/video/RoundVideoPosition;

    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoPosition;->getSeekable()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoPosition;->getPositionMs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p4, v2, v4

    if-lez p4, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoPosition;->getDurationMs()Ljava/lang/Long;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoPosition;->getPositionMs()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoPosition;->getDurationMs()Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p4, v2, v4

    if-gez p4, :cond_6

    .line 273
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoPosition;->getPositionMs()J

    move-result-wide v2

    iput-wide v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->resumeMs:J

    .line 274
    :cond_6
    iget p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    add-int/2addr p1, p5

    iput p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    iget p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    .line 275
    invoke-interface {p2}, Lapp/vkcat/next/video/RoundVideoEngine;->close()V

    iput-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    iput-boolean p5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    .line 276
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    .line 277
    iget-object p2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/RoundVideoSources;->getNext()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p2

    if-nez p2, :cond_7

    .line 278
    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/ui/RoundVideoInlineView;->loadMetadata(ILapp/vkcat/next/domain/video/NativeVideoSource;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0, p2, p1, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->start(Lapp/vkcat/next/domain/video/NativeVideoSource;IZ)V

    goto :goto_1

    .line 279
    :cond_8
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->fail(Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    .line 280
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 264
    :pswitch_2
    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    iput-boolean p5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->ended:Z

    goto :goto_2

    .line 263
    :pswitch_3
    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    goto :goto_2

    .line 262
    :pswitch_4
    iput-boolean p5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    iput-boolean p5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->ended:Z

    goto :goto_2

    .line 261
    :pswitch_5
    iput-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    goto :goto_2

    .line 260
    :pswitch_6
    iput-boolean p5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    .line 284
    :goto_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->scheduleTick()V

    .line 285
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 254
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final toggle()V
    .locals 6

    .line 173
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->expanded:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failed:Z

    if-eqz v0, :cond_1

    .line 174
    :cond_0
    iput-boolean v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tapped:Z

    iput-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->closeReason:Ljava/lang/String;

    iput-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    iput-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->lastEvent:Lapp/vkcat/next/video/RoundVideoEvent;

    .line 175
    iput-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->refreshHttpCode:Ljava/lang/Integer;

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->usedConfirmedVpn:Z

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->renderedFrame:Z

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->positionAdvanced:Z

    .line 177
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->playbackBlock()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->dismiss(Ljava/lang/String;)V

    return-void

    .line 178
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-nez v0, :cond_3

    .line 180
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    add-int/2addr v0, v2

    iput v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    .line 181
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->cancelMetadata()V

    .line 182
    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    .line 183
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 184
    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    return-void

    .line 189
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->ended:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->startedSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    iget-object v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/RoundVideoSources;->getNext()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v4

    invoke-static {v0, v4}, Lapp/vkcat/next/ui/RoundVideoSourcesKt;->sameStream(Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/video/NativeVideoSource;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 190
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    add-int/2addr v0, v2

    iput v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lapp/vkcat/next/video/RoundVideoEngine;->close()V

    :cond_4
    iput-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 192
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz v0, :cond_8

    .line 193
    iget-boolean v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failed:Z

    if-nez v4, :cond_8

    .line 194
    iget-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    if-eqz v1, :cond_6

    .line 195
    iput-boolean v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->pausedByUser:Z

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    .line 196
    invoke-interface {v0}, Lapp/vkcat/next/video/RoundVideoEngine;->pause()V

    .line 197
    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tick:Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    return-void

    .line 199
    :cond_6
    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->pausedByUser:Z

    .line 200
    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->beforePlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 201
    iget-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->ended:Z

    if-eqz v1, :cond_7

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, Lapp/vkcat/next/video/RoundVideoEngine;->seek(J)V

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->ended:Z

    .line 202
    :cond_7
    iput-boolean v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    invoke-interface {v0}, Lapp/vkcat/next/video/RoundVideoEngine;->play()V

    iput-boolean v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->playing:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->scheduleTick()V

    return-void

    .line 206
    :cond_8
    sget-object v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->active:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/RoundVideoInlineView;

    if-eqz v0, :cond_a

    if-eq v0, p0, :cond_9

    goto :goto_0

    :cond_9
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_a

    const-string v4, "OTHER_PLAYER"

    invoke-direct {v0, v4}, Lapp/vkcat/next/ui/RoundVideoInlineView;->dismiss(Ljava/lang/String;)V

    .line 207
    :cond_a
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/vkcat/next/ui/RoundVideoInlineView;->active:Ljava/lang/ref/WeakReference;

    .line 208
    iput-boolean v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->expanded:Z

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failed:Z

    iput-boolean v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    iput-boolean v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestedPlay:Z

    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->ended:Z

    .line 209
    iput-boolean v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->pausedByUser:Z

    .line 210
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->controls:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->requestLayout()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->render()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->scheduleTick()V

    .line 211
    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    add-int/2addr v0, v2

    iput v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    iget v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->generation:I

    .line 212
    iget-object v3, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/RoundVideoSources;->getNext()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 213
    invoke-direct {p0, v3, v0, v2}, Lapp/vkcat/next/ui/RoundVideoInlineView;->start(Lapp/vkcat/next/domain/video/NativeVideoSource;IZ)V

    return-void

    :cond_b
    const/4 v2, 0x2

    .line 214
    invoke-static {p0, v0, v1, v2, v1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->loadMetadata$default(Lapp/vkcat/next/ui/RoundVideoInlineView;ILapp/vkcat/next/domain/video/NativeVideoSource;ILjava/lang/Object;)V

    return-void
.end method

.method private final updatePosition()V
    .locals 13

    .line 321
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lapp/vkcat/next/video/RoundVideoEngine;->position()Lapp/vkcat/next/video/RoundVideoPosition;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 322
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/video/RoundVideoPosition;->getPositionMs()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-lez v1, :cond_1

    iput-boolean v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->positionAdvanced:Z

    .line 323
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/video/RoundVideoPosition;->getDurationMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    .line 324
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Lapp/vkcat/next/video/RoundVideoPosition;->getSeekable()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-wide v7, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    cmp-long v5, v7, v3

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 325
    iget-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seeking:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failed:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preparing:Z

    if-nez v1, :cond_6

    .line 326
    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->seek:Landroid/widget/SeekBar;

    iget-wide v7, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    cmp-long v2, v7, v3

    if-lez v2, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/video/RoundVideoPosition;->getPositionMs()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    iget-wide v11, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    iget-wide v4, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    div-long/2addr v2, v4

    long-to-int v6, v2

    :cond_5
    invoke-virtual {v1, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 327
    sget-object v1, Lapp/vkcat/next/ui/RoundVideoInlineView;->Companion:Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/video/RoundVideoPosition;->getPositionMs()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->access$time(Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;J)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->durationMs:J

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->access$time(Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " / "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->status:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->status:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 349
    const-string v0, "STOPPED"

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->dismiss(Ljava/lang/String;)V

    return-void
.end method

.method public final getCloseReason$app_release()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->closeReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfirmedVpn$app_release()Z
    .locals 2

    .line 93
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->usedConfirmedVpn:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->engine:Lapp/vkcat/next/video/RoundVideoEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/video/RoundVideoEngine;->getConfirmedVpn()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final getFailure$app_release()Lapp/vkcat/next/video/RoundVideoLoadFailure;
    .locals 1

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->failure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    return-object v0
.end method

.method public final getLastEvent$app_release()Lapp/vkcat/next/video/RoundVideoEvent;
    .locals 1

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->lastEvent:Lapp/vkcat/next/video/RoundVideoEvent;

    return-object v0
.end method

.method public final getPositionAdvanced$app_release()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->positionAdvanced:Z

    return v0
.end method

.method public final getRefreshHttpCode$app_release()Ljava/lang/Integer;
    .locals 1

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->refreshHttpCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRenderedFrame$app_release()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->renderedFrame:Z

    return v0
.end method

.method public final getTapped$app_release()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->tapped:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 341
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 342
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->observeAuthorization:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/RoundVideoInlineView$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    const-string p1, "OWNER_DESTROYED"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->dismiss(Ljava/lang/String;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 345
    const-string v0, "DETACHED"

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->dismiss(Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->observer:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->observer:Ljava/lang/AutoCloseable;

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->expanded:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xf0

    goto :goto_0

    :cond_0
    const/16 v1, 0xb4

    :goto_0
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    .line 160
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 161
    :goto_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->circle:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 163
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    const-string p1, "OWNER_PAUSED"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/RoundVideoInlineView;->dismiss(Ljava/lang/String;)V

    return-void
.end method

.method public final refreshMetadata$app_release(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "updates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkAttachment;

    if-nez p1, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->sameRoundMediaContent(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 103
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->sources:Lapp/vkcat/next/ui/RoundVideoSources;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/RoundVideoSources;->update(Lapp/vkcat/next/domain/service/VkAttachment;)V

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preview:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->previewLoader:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->preview:Landroid/widget/ImageView;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :cond_2
    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    return-void
.end method
