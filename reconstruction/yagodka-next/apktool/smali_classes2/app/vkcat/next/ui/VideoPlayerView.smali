.class public final Lapp/vkcat/next/ui/VideoPlayerView;
.super Landroid/widget/FrameLayout;
.source "VideoPlayerView.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoPlayerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlayerView.kt\napp/vkcat/next/ui/VideoPlayerView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,415:1\n1#2:416\n11278#3:417\n11613#3,3:418\n37#4:421\n36#4,3:422\n*S KotlinDebug\n*F\n+ 1 VideoPlayerView.kt\napp/vkcat/next/ui/VideoPlayerView\n*L\n370#1:417\n370#1:418,3\n370#1:421\n370#1:422,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019*\u0001s\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003Bs\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010O\u001a\u00020\nH\u0002J\u000e\u0010P\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012J\u0010\u0010Q\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012H\u0002J\u000e\u0010R\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012J\u0008\u0010Z\u001a\u00020\nH\u0002J\u0010\u0010[\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012H\u0002J<\u0010u\u001a\u00020\n2\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u000e\u0010v\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0014\u0010w\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\n\u0018\u00010DJ \u0010x\u001a\u00020\n2\u0018\u0010y\u001a\u0014\u0012\u0004\u0012\u00020{\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0zJ\u0010\u0010|\u001a\u00020\n2\u0006\u0010}\u001a\u00020\u0012H\u0002J(\u0010~\u001a\u00020\u001a2\u0006\u0010\u007f\u001a\u00020\u00072\u0007\u0010\u0080\u0001\u001a\u00020\u00072\r\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J$\u0010y\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u0002022\u0008\u0008\u0002\u0010^\u001a\u0002082\t\u0008\u0002\u0010\u0083\u0001\u001a\u00020\u0012J\u0007\u0010\u0084\u0001\u001a\u00020\nJ\u0010\u0010\u0085\u0001\u001a\u00020\n2\u0007\u0010\u0086\u0001\u001a\u00020\u0012J\t\u0010\u0087\u0001\u001a\u00020\nH\u0002J\t\u0010\u0088\u0001\u001a\u00020\nH\u0002J\u0012\u0010\u0089\u0001\u001a\u00020\n2\u0007\u0010\u008a\u0001\u001a\u000208H\u0002J\u0010\u0010\u008b\u0001\u001a\u00020\n2\u0007\u0010\u008c\u0001\u001a\u000208J\t\u0010\u008d\u0001\u001a\u00020\nH\u0002J\u0010\u0010\u008e\u0001\u001a\u00020\n2\u0007\u0010\u008f\u0001\u001a\u00020\u0012J\u0007\u0010\u0090\u0001\u001a\u00020\nJ\u000f\u0010\u0091\u0001\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012J\u0018\u0010\u0092\u0001\u001a\u00020\n2\u000f\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tJ\t\u0010\u0093\u0001\u001a\u00020\nH\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010)\u001a\u0004\u0018\u00010%X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0010\u0010,\u001a\u0004\u0018\u00010(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010:\u001a\u00020\u00122\u0006\u00109\u001a\u00020\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u000e\u0010=\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010@\u001a\u00020?2\u0006\u00109\u001a\u00020?@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR(\u0010C\u001a\u0010\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020\n\u0018\u00010DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010I\u001a\u0004\u0018\u00010\u00122\u0008\u00109\u001a\u0004\u0018\u00010\u0012@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010L\u001a\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010<R\u000e\u0010S\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010X\u001a\u0004\u0018\u00010YX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020]X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010^\u001a\u0002088F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`R\u0011\u0010a\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010<R\u0014\u0010c\u001a\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010<R\u0011\u0010e\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010<R(\u0010g\u001a\u0010\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\n\u0018\u00010DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010F\"\u0004\u0008i\u0010HR\"\u0010j\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u0011\u0010o\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010<R\u000e\u0010q\u001a\u00020]X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010r\u001a\u00020sX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010t\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoPlayerView;",
        "Landroid/widget/FrameLayout;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "title",
        "",
        "onClose",
        "Lkotlin/Function0;",
        "",
        "onFullscreen",
        "onRetry",
        "engine",
        "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
        "chatTheater",
        "Lapp/vkcat/next/ui/ChatVideoTheater;",
        "clipPresentation",
        "",
        "openWeb",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lapp/vkcat/next/ui/ChatVideoTheater;ZLkotlin/jvm/functions/Function0;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "overlay",
        "status",
        "Landroid/widget/TextView;",
        "retry",
        "Landroid/widget/Button;",
        "web",
        "play",
        "Landroid/view/View;",
        "chatChrome",
        "Lapp/vkcat/next/ui/ChatVideoChrome;",
        "nextAction",
        "next",
        "centerControls",
        "Landroid/widget/LinearLayout;",
        "clipSpeed",
        "catalogFit",
        "Landroid/widget/ImageButton;",
        "catalogSubscribeHost",
        "getCatalogSubscribeHost$app_release",
        "()Landroid/widget/LinearLayout;",
        "catalogGear",
        "seek",
        "Landroid/widget/SeekBar;",
        "time",
        "fullscreen",
        "source",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "ready",
        "disposed",
        "foreground",
        "wantedPlay",
        "savedPosition",
        "",
        "value",
        "cover",
        "getCover",
        "()Z",
        "fullScreenMode",
        "landscape",
        "",
        "aspectRatio",
        "getAspectRatio",
        "()F",
        "onVideoAspect",
        "Lkotlin/Function1;",
        "getOnVideoAspect",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnVideoAspect",
        "(Lkotlin/jvm/functions/Function1;)V",
        "scaleChoice",
        "getScaleChoice",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "portraitVideo",
        "getPortraitVideo",
        "updateScale",
        "setCoverFrame",
        "applyCover",
        "setTheaterLandscape",
        "dragging",
        "suspended",
        "ended",
        "failed",
        "lastTickPlaying",
        "playbackSettings",
        "Lapp/vkcat/next/ui/ChatVideoSettings;",
        "showPlaybackSettings",
        "enableSettings",
        "prepareTimeout",
        "Ljava/lang/Runnable;",
        "position",
        "getPosition",
        "()I",
        "playing",
        "getPlaying",
        "shouldOfferPause",
        "getShouldOfferPause",
        "atEnd",
        "getAtEnd",
        "onPositionChanged",
        "getOnPositionChanged",
        "setOnPositionChanged",
        "onPlaybackEnded",
        "getOnPlaybackEnded",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnPlaybackEnded",
        "(Lkotlin/jvm/functions/Function0;)V",
        "controlsVisible",
        "getControlsVisible",
        "hide",
        "tick",
        "app/vkcat/next/ui/VideoPlayerView$tick$1",
        "Lapp/vkcat/next/ui/VideoPlayerView$tick$1;",
        "bindChatActions",
        "share",
        "overflow",
        "bindChatAvatar",
        "load",
        "Lkotlin/Function2;",
        "Landroid/widget/ImageView;",
        "renderPlay",
        "pause",
        "control",
        "text",
        "label",
        "action",
        "url",
        "playWhenReady",
        "showFailure",
        "showControls",
        "show",
        "scheduleHide",
        "togglePlayback",
        "skip",
        "delta",
        "seekEpisode",
        "seconds",
        "chooseSpeed",
        "setForeground",
        "active",
        "suspendPlayback",
        "setFullscreen",
        "setNextAction",
        "close",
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
.field private aspectRatio:F

.field private final catalogFit:Landroid/widget/ImageButton;

.field private final catalogGear:Landroid/widget/ImageButton;

.field private final catalogSubscribeHost:Landroid/widget/LinearLayout;

.field private final centerControls:Landroid/widget/LinearLayout;

.field private final chatChrome:Lapp/vkcat/next/ui/ChatVideoChrome;

.field private final chatTheater:Lapp/vkcat/next/ui/ChatVideoTheater;

.field private final clipPresentation:Z

.field private final clipSpeed:Landroid/widget/TextView;

.field private cover:Z

.field private disposed:Z

.field private dragging:Z

.field private ended:Z

.field private final engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

.field private failed:Z

.field private foreground:Z

.field private fullScreenMode:Z

.field private final fullscreen:Landroid/widget/TextView;

.field private final hide:Ljava/lang/Runnable;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private landscape:Z

.field private lastTickPlaying:Z

.field private final next:Landroid/widget/TextView;

.field private nextAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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

.field private final onFullscreen:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPlaybackEnded:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPositionChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRetry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onVideoAspect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final overlay:Landroid/widget/FrameLayout;

.field private final play:Landroid/view/View;

.field private final playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

.field private final prepareTimeout:Ljava/lang/Runnable;

.field private ready:Z

.field private final retry:Landroid/widget/Button;

.field private savedPosition:I

.field private scaleChoice:Ljava/lang/Boolean;

.field private final seek:Landroid/widget/SeekBar;

.field private source:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final status:Landroid/widget/TextView;

.field private suspended:Z

.field private final tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

.field private final time:Landroid/widget/TextView;

.field private wantedPlay:Z

.field private final web:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$2gBDh6ckI2SLWAO3h2djLp683So(Lapp/vkcat/next/ui/VideoPlayerView;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->_init_$lambda$36(Lapp/vkcat/next/ui/VideoPlayerView;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4fLvpcTD0gAvEr7AFmu_ryuBcxs(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->next$lambda$6(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8KSBxKNDsvfKa8LifD5b4GQHLUs(Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/domain/video/VideoUrl;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings$lambda$18(Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/domain/video/VideoUrl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BQBh66qRFmEHcBEHueGxs41CIWw(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->play$lambda$5$lambda$4(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CexRHFDxOApxQ3XF5b-oPhMFxGo(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->prepareTimeout$lambda$19(Lapp/vkcat/next/ui/VideoPlayerView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EWZ1wqlDlSTia9zitlGx8vXLhHU(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->hide$lambda$20(Lapp/vkcat/next/ui/VideoPlayerView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LcLzlbKiVBvNHCo35yVcH2cATQs(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoPlayerView;->_init_$lambda$37(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lv7L_aFXz-W-ZC5FhW5p6chHArY(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->retry$lambda$1(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MUKkCBumbJE61C7BWvpqHhvLTCo(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->catalogFit$lambda$10(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MyNZiO96VwPM_OrgKuJFDWFNFXQ(Lapp/vkcat/next/ui/VideoPlayerView;[FLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VideoPlayerView;->chooseSpeed$lambda$45(Lapp/vkcat/next/ui/VideoPlayerView;[FLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QpeRNrHXoPZF0g9L-GN_gC0ETXU(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->_init_$lambda$28(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VKvNvwwR1msBvIoL2GgID3j3HSs(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->_init_$lambda$39(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_of3UcYbhnFcjx0XOsNqQfkQpMc(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->_init_$lambda$23(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a2K07OnA_L969xU_cYuLic_Vxwc(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->_init_$lambda$40(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cauJWmqcdwBY-L5gn3p9h2-9hPE(Lapp/vkcat/next/ui/VideoPlayerView;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings$lambda$17(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jQUTXACjaRwlRpnoQiLK3NRED5k(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->_init_$lambda$30(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k6FF1axbr9M7EO_0cVQrkCi_3MI(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->play$lambda$3(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$liH9ulUOrVXb1vyhLXEFNU-MoZI(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoPlayerView;->control$lambda$42$lambda$41(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yCJPgMLrI3r80xq9r9DSHXU2rkw(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->_init_$lambda$38(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lapp/vkcat/next/ui/ChatVideoTheater;ZLkotlin/jvm/functions/Function0;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
            "Lapp/vkcat/next/ui/ChatVideoTheater;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v1, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v8, p8

    move-object/from16 v10, p9

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClose"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onFullscreen"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onRetry"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "engine"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    iput-object v9, v0, Lapp/vkcat/next/ui/VideoPlayerView;->onClose:Lkotlin/jvm/functions/Function0;

    .line 82
    iput-object v12, v0, Lapp/vkcat/next/ui/VideoPlayerView;->onFullscreen:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoPlayerView;->onRetry:Lkotlin/jvm/functions/Function0;

    .line 83
    iput-object v13, v0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    .line 84
    iput-object v14, v0, Lapp/vkcat/next/ui/VideoPlayerView;->chatTheater:Lapp/vkcat/next/ui/ChatVideoTheater;

    iput-boolean v8, v0, Lapp/vkcat/next/ui/VideoPlayerView;->clipPresentation:Z

    .line 86
    new-instance v15, Lapp/vkcat/next/ui/UiKit;

    sget-object v1, Lapp/vkcat/next/ui/Palette;->Companion:Lapp/vkcat/next/ui/Palette$Companion;

    sget-object v3, Lapp/vkcat/next/domain/Theme;->AMOLED:Lapp/vkcat/next/domain/Theme;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/Palette$Companion;->forTheme(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v15

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/Palette;Lapp/vkcat/next/domain/Appearance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    iput-object v15, v0, Lapp/vkcat/next/ui/VideoPlayerView;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 87
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/VideoPlayerView;->overlay:Landroid/widget/FrameLayout;

    const/16 v19, 0x4

    const/16 v20, 0x0

    .line 88
    const-string v16, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v2, v0, Lapp/vkcat/next/ui/VideoPlayerView;->status:Landroid/widget/TextView;

    .line 89
    new-instance v6, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    const-string v11, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v15, v11, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/VideoPlayerView;->retry:Landroid/widget/Button;

    if-eqz v10, :cond_0

    .line 90
    const-string v11, "\u0412\u0435\u0431-\u043f\u043b\u0435\u0435\u0440"

    invoke-virtual {v15, v11, v10}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iput-object v10, v0, Lapp/vkcat/next/ui/VideoPlayerView;->web:Landroid/widget/Button;

    .line 91
    const-string v5, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438"

    if-nez v14, :cond_1

    new-instance v11, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda19;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    const-string v4, "\u25b6"

    invoke-direct {v0, v4, v5, v11}, Lapp/vkcat/next/ui/VideoPlayerView;->control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/widget/ImageButton;

    invoke-direct {v4, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 92
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    new-instance v21, Lapp/vkcat/next/ui/ClipsGlyphDrawable;

    sget-object v22, Lapp/vkcat/next/ui/ClipsGlyph;->PLAY:Lapp/vkcat/next/ui/ClipsGlyph;

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v23, -0x1

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Lapp/vkcat/next/ui/ClipsGlyphDrawable;-><init>(Lapp/vkcat/next/ui/ClipsGlyph;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v21

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v5, 0x10

    .line 95
    invoke-virtual {v15, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    move-object/from16 v21, v2

    invoke-virtual {v15, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    move-object/from16 v22, v3

    invoke-virtual {v15, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    move-object/from16 v23, v6

    invoke-virtual {v15, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v4, v11, v2, v3, v6}, Landroid/widget/ImageButton;->setPadding(IIII)V

    const/high16 v2, 0x72000000

    const/16 v3, 0x20

    .line 96
    invoke-virtual {v15, v2, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    new-instance v2, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    check-cast v4, Landroid/view/View;

    :goto_1
    move-object v5, v4

    iput-object v5, v0, Lapp/vkcat/next/ui/VideoPlayerView;->play:Landroid/view/View;

    .line 101
    new-instance v2, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    const-string v3, "\u25b8\u258f"

    const-string v4, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435 \u0432\u0438\u0434\u0435\u043e"

    invoke-direct {v0, v3, v4, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-object v2, v0, Lapp/vkcat/next/ui/VideoPlayerView;->next:Landroid/widget/TextView;

    .line 102
    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v4, v0, Lapp/vkcat/next/ui/VideoPlayerView;->centerControls:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_2

    .line 103
    new-instance v6, Lapp/vkcat/next/ui/VideoPlayerView$clipSpeed$1;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/VideoPlayerView$clipSpeed$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v11, "1\u00d7"

    const-string v3, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    invoke-direct {v0, v11, v3, v6}, Lapp/vkcat/next/ui/VideoPlayerView;->control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iput-object v3, v0, Lapp/vkcat/next/ui/VideoPlayerView;->clipSpeed:Landroid/widget/TextView;

    if-nez v8, :cond_3

    if-nez v14, :cond_3

    .line 104
    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->VIDEO:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v11, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda3;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    move-object/from16 v26, v2

    const-string v2, "\u0417\u0430\u043f\u043e\u043b\u043d\u0438\u0442\u044c \u044d\u043a\u0440\u0430\u043d"

    invoke-virtual {v15, v6, v2, v11}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v11, 0x0

    .line 107
    invoke-virtual {v15, v11, v6}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    new-instance v6, Lapp/vkcat/next/ui/ChatVideoGlyph;

    sget-object v11, Lapp/vkcat/next/ui/TheaterIcon;->FILL:Lapp/vkcat/next/ui/TheaterIcon;

    invoke-direct {v6, v11}, Lapp/vkcat/next/ui/ChatVideoGlyph;-><init>(Lapp/vkcat/next/ui/TheaterIcon;)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    move-object/from16 v26, v2

    const/4 v2, 0x0

    .line 104
    :goto_3
    iput-object v2, v0, Lapp/vkcat/next/ui/VideoPlayerView;->catalogFit:Landroid/widget/ImageButton;

    if-nez v8, :cond_4

    if-nez v14, :cond_4

    .line 111
    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v11, 0x10

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    :cond_4
    const/16 v11, 0x8

    const/4 v6, 0x0

    .line 110
    :goto_4
    iput-object v6, v0, Lapp/vkcat/next/ui/VideoPlayerView;->catalogSubscribeHost:Landroid/widget/LinearLayout;

    .line 112
    const-string v11, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    if-nez v8, :cond_5

    if-nez v14, :cond_5

    move-object/from16 v27, v2

    .line 113
    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->SETTINGS:Lapp/vkcat/next/ui/UiSymbol;

    move-object/from16 v28, v3

    new-instance v3, Lapp/vkcat/next/ui/VideoPlayerView$catalogGear$1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/VideoPlayerView$catalogGear$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2, v11, v3}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    .line 114
    new-instance v3, Lapp/vkcat/next/ui/SymbolDrawable;

    move-object/from16 v29, v4

    sget-object v4, Lapp/vkcat/next/ui/UiSymbol;->SETTINGS:Lapp/vkcat/next/ui/UiSymbol;

    move-object/from16 v30, v5

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Lapp/vkcat/next/ui/SymbolDrawable;-><init>(Lapp/vkcat/next/ui/UiSymbol;I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x18

    const/4 v4, 0x0

    .line 115
    invoke-virtual {v15, v4, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_5

    :cond_5
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    .line 112
    :goto_5
    iput-object v2, v0, Lapp/vkcat/next/ui/VideoPlayerView;->catalogGear:Landroid/widget/ImageButton;

    move-object v3, v7

    .line 117
    new-instance v7, Landroid/widget/SeekBar;

    invoke-direct {v7, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x3e8

    invoke-virtual {v7, v5}, Landroid/widget/SeekBar;->setMax(I)V

    const/4 v5, -0x1

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    iput-object v7, v0, Lapp/vkcat/next/ui/VideoPlayerView;->seek:Landroid/widget/SeekBar;

    const/16 v19, 0x4

    const/16 v20, 0x0

    .line 118
    const-string v16, "0:00 / 0:00"

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v4, v0, Lapp/vkcat/next/ui/VideoPlayerView;->time:Landroid/widget/TextView;

    .line 119
    const-string v5, "\u26f6"

    move-object/from16 v31, v2

    const-string v2, "\u041d\u0430 \u0432\u0435\u0441\u044c \u044d\u043a\u0440\u0430\u043d"

    invoke-direct {v0, v5, v2, v12}, Lapp/vkcat/next/ui/VideoPlayerView;->control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/VideoPlayerView;->fullscreen:Landroid/widget/TextView;

    const/4 v5, 0x1

    .line 123
    iput-boolean v5, v0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    .line 124
    iput-boolean v5, v0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    if-eqz v8, :cond_6

    move-object/from16 v17, v4

    move-object/from16 v32, v6

    const/4 v5, 0x0

    goto :goto_6

    .line 161
    :cond_6
    new-instance v5, Lapp/vkcat/next/ui/ChatVideoSettings;

    move-object/from16 v17, v4

    .line 162
    new-instance v4, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    move-object/from16 v32, v6

    new-instance v6, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda5;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    .line 161
    invoke-direct {v5, v1, v13, v4, v6}, Lapp/vkcat/next/ui/ChatVideoSettings;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    iput-object v5, v0, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

    .line 168
    new-instance v4, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/VideoPlayerView;->prepareTimeout:Ljava/lang/Runnable;

    .line 177
    new-instance v4, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda7;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    .line 178
    new-instance v4, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/VideoPlayerView;->tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    const/high16 v4, -0x1000000

    .line 197
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/VideoPlayerView;->setBackgroundColor(I)V

    .line 198
    invoke-interface {v13}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v18, v7

    const/16 v6, 0x11

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v5}, Lapp/vkcat/next/ui/VideoPlayerView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v5, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0438\u043b\u0438 \u0441\u043a\u0440\u044b\u0442\u044c \u0443\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0432\u0438\u0434\u0435\u043e"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda8;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v5}, Lapp/vkcat/next/ui/VideoPlayerView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    move-object/from16 v4, v22

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v5}, Lapp/vkcat/next/ui/VideoPlayerView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, -0x2

    if-eqz v14, :cond_7

    .line 202
    new-instance v1, Lapp/vkcat/next/ui/ChatVideoChrome;

    .line 203
    invoke-virtual {v14}, Lapp/vkcat/next/ui/ChatVideoTheater;->getSender()Lapp/vkcat/next/ui/PhotoSender;

    move-result-object v8

    new-instance v2, Lapp/vkcat/next/ui/VideoPlayerView$2;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/VideoPlayerView$2;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v11, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda11;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    move-object v13, v10

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v3, v22

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    const/4 v14, 0x0

    const/16 v24, 0x8

    move-object v10, v2

    move-object v2, v15

    const/4 v15, 0x0

    .line 202
    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/ui/ChatVideoChrome;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/SeekBar;Lapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v3

    move-object v6, v15

    move-object v11, v1

    move-object v15, v2

    const/4 v3, -0x2

    const/16 v12, 0x11

    goto/16 :goto_9

    :cond_7
    move-object v13, v10

    move-object/from16 v10, v17

    move-object/from16 v7, v18

    move-object/from16 v4, v22

    move-object/from16 v1, v29

    move-object/from16 v5, v30

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x8

    .line 204
    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v12

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 205
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-object/from16 p4, v10

    const/high16 v10, -0x58000000

    filled-new-array {v10, v14}, [I

    move-result-object v10

    .line 204
    invoke-direct {v6, v8, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    const-string v6, "\u2039"

    const-string v8, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u0432\u0438\u0434\u0435\u043e"

    invoke-direct {v0, v6, v8, v9}, Lapp/vkcat/next/ui/VideoPlayerView;->control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x30

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v8, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x1000

    .line 207
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    move/from16 v3, v24

    const/4 v6, 0x0

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v8

    const/4 v10, -0x1

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/View;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    const/4 v6, 0x0

    invoke-direct {v10, v6, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v32, :cond_8

    .line 208
    move-object/from16 v6, v32

    check-cast v6, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v8, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    if-eqz v31, :cond_9

    .line 209
    move-object/from16 v6, v31

    check-cast v6, Landroid/view/View;

    goto :goto_7

    :cond_9
    new-instance v6, Lapp/vkcat/next/ui/VideoPlayerView$6;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/VideoPlayerView$6;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v8, "\u2699"

    invoke-direct {v0, v8, v11, v6}, Lapp/vkcat/next/ui/VideoPlayerView;->control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    :goto_7
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    check-cast v12, Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    const/4 v10, -0x1

    invoke-direct {v6, v10, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v12, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 211
    invoke-static {v15, v11, v10, v6}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v8

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 212
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v12, -0x55000000

    filled-new-array {v11, v12}, [I

    move-result-object v12

    .line 211
    invoke-direct {v6, v10, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x4

    .line 212
    invoke-virtual {v15, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v15, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v8, v10, v11, v6, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 213
    new-instance v6, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda12;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    const-string v10, "\u21b610"

    const-string v11, "\u041d\u0430\u0437\u0430\u0434 \u043d\u0430 10 \u0441\u0435\u043a\u0443\u043d\u0434"

    invoke-direct {v0, v10, v11, v6}, Lapp/vkcat/next/ui/VideoPlayerView;->control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v6

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v6, Landroid/view/View;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v11, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x40

    invoke-virtual {v15, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-direct {v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    new-instance v6, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda13;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    const-string v11, "10\u21b7"

    const-string v12, "\u0412\u043f\u0435\u0440\u0451\u0434 \u043d\u0430 10 \u0441\u0435\u043a\u0443\u043d\u0434"

    invoke-direct {v0, v11, v12, v6}, Lapp/vkcat/next/ui/VideoPlayerView;->control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v6, Landroid/view/View;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    move-object/from16 v6, v26

    check-cast v6, Landroid/view/View;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    move-object v6, v1

    check-cast v6, Landroid/view/View;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    const/16 v12, 0x11

    invoke-direct {v10, v3, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v6, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 218
    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 219
    move-object/from16 v6, p4

    check-cast v6, Landroid/view/View;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v10, v14, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v27, :cond_a

    .line 220
    move-object/from16 v6, v27

    check-cast v6, Landroid/view/View;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v10, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    if-eqz v28, :cond_b

    .line 221
    move-object/from16 v6, v28

    check-cast v6, Landroid/view/View;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v10, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-eqz p8, :cond_c

    const/16 v6, 0x8

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    .line 222
    :goto_8
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 223
    check-cast v2, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-direct {v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    move-object v2, v7

    check-cast v2, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x20

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/4 v10, -0x1

    invoke-direct {v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    check-cast v8, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x50

    invoke-direct {v1, v10, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v8, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    .line 202
    :goto_9
    iput-object v11, v0, Lapp/vkcat/next/ui/VideoPlayerView;->chatChrome:Lapp/vkcat/next/ui/ChatVideoChrome;

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 228
    invoke-static {v15, v11, v10, v6}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 229
    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 230
    move-object/from16 v8, v23

    check-cast v8, Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v13, :cond_d

    move-object v10, v13

    check-cast v10, Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v11, 0x8

    invoke-virtual {v13, v11}, Landroid/widget/Button;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_d
    const/16 v11, 0x8

    .line 231
    :goto_a
    move-object/from16 v8, v21

    check-cast v8, Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 232
    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    .line 233
    invoke-virtual {v5, v11}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v7, v11}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 234
    new-instance v1, Lapp/vkcat/next/ui/VideoPlayerView$14;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoPlayerView$14;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v7, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 248
    new-instance v1, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    move-object/from16 v13, p6

    .line 255
    instance-of v2, v13, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    if-eqz v2, :cond_e

    move-object v2, v13

    check-cast v2, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->setOnAspectChanged(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    .line 256
    :cond_e
    invoke-interface {v13}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    if-eqz v3, :cond_f

    move-object v11, v2

    check-cast v11, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    goto :goto_b

    :cond_f
    move-object v11, v6

    :goto_b
    if-eqz v11, :cond_10

    invoke-virtual {v11, v1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setOnAspectChanged(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    :goto_c
    if-nez p7, :cond_11

    .line 257
    move-object v3, v4

    check-cast v3, Landroid/view/View;

    new-instance v1, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    invoke-static {v3, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 264
    :cond_11
    new-instance v1, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda16;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/content/Context;)V

    invoke-interface {v13, v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setPrepared(Lkotlin/jvm/functions/Function0;)V

    .line 278
    new-instance v1, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda17;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    invoke-interface {v13, v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setCompleted(Lkotlin/jvm/functions/Function0;)V

    .line 284
    new-instance v1, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda18;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;)V

    invoke-interface {v13, v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setFailed(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lapp/vkcat/next/ui/ChatVideoTheater;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 83
    new-instance v2, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/DispatchingVideoEngine;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    check-cast v1, Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move/from16 v16, v1

    goto :goto_2

    :cond_2
    move/from16 v16, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p9

    :goto_3
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    .line 81
    invoke-direct/range {v8 .. v17}, Lapp/vkcat/next/ui/VideoPlayerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lapp/vkcat/next/ui/ChatVideoTheater;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$23(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 1

    .line 203
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->cover:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->setCoverFrame(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$28(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 1

    const/16 v0, -0x2710

    .line 213
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->skip(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$30(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 1

    const/16 v0, 0x2710

    .line 215
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->skip(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$36(Lapp/vkcat/next/ui/VideoPlayerView;F)Lkotlin/Unit;
    .locals 1

    .line 249
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    if-nez v0, :cond_0

    .line 250
    iput p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->aspectRatio:F

    .line 251
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->updateScale()V

    .line 252
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onVideoAspect:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$37(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    const-string v0, "controls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v0

    .line 259
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v1

    or-int/2addr v0, v1

    .line 258
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    iget-boolean p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->fullScreenMode:Z

    if-eqz p0, :cond_0

    iget p0, v0, Landroidx/core/graphics/Insets;->left:I

    iget v1, v0, Landroidx/core/graphics/Insets;->top:I

    iget v2, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    .line 261
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method private static final _init_$lambda$38(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/content/Context;)Lkotlin/Unit;
    .locals 5

    .line 265
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 266
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    iget v3, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    invoke-interface {v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    invoke-interface {v2, v3}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->seek(I)V

    .line 267
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->prepareTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->centerControls:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 268
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->status:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->retry:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->play:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->seek:Landroid/widget/SeekBar;

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v3}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v3}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getSeekable()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 269
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->enableSettings(Z)V

    .line 270
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatVideoSettings;->prepared()V

    .line 271
    :cond_1
    iget-boolean v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->play()V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->pause()V

    .line 272
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->run()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->scheduleHide()V

    .line 273
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->chatTheater:Lapp/vkcat/next/ui/ChatVideoTheater;

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    if-eqz v2, :cond_5

    .line 274
    const-string v2, "accessibility"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    .line 275
    :cond_4
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    .line 277
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$39(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 3

    .line 278
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    if-nez v0, :cond_1

    .line 279
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 280
    :goto_0
    iput-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    iput-boolean v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    iput v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->setKeepScreenOn(Z)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    .line 281
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->renderPlay(Z)V

    if-eqz v0, :cond_1

    .line 282
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onPlaybackEnded:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 283
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$40(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    .line 284
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->showFailure()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$chooseSpeed(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->chooseSpeed()V

    return-void
.end method

.method public static final synthetic access$getDisposed$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    return p0
.end method

.method public static final synthetic access$getDragging$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->dragging:Z

    return p0
.end method

.method public static final synthetic access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;
    .locals 0

    .line 81
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    return-object p0
.end method

.method public static final synthetic access$getForeground$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    return p0
.end method

.method public static final synthetic access$getHide$p(Lapp/vkcat/next/ui/VideoPlayerView;)Ljava/lang/Runnable;
    .locals 0

    .line 81
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getLastTickPlaying$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->lastTickPlaying:Z

    return p0
.end method

.method public static final synthetic access$getReady$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    return p0
.end method

.method public static final synthetic access$getSavedPosition$p(Lapp/vkcat/next/ui/VideoPlayerView;)I
    .locals 0

    .line 81
    iget p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    return p0
.end method

.method public static final synthetic access$getSeek$p(Lapp/vkcat/next/ui/VideoPlayerView;)Landroid/widget/SeekBar;
    .locals 0

    .line 81
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->seek:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public static final synthetic access$getShouldOfferPause(Lapp/vkcat/next/ui/VideoPlayerView;)Z
    .locals 0

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getShouldOfferPause()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getTime$p(Lapp/vkcat/next/ui/VideoPlayerView;)Landroid/widget/TextView;
    .locals 0

    .line 81
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->time:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$renderPlay(Lapp/vkcat/next/ui/VideoPlayerView;Z)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->renderPlay(Z)V

    return-void
.end method

.method public static final synthetic access$scheduleHide(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->scheduleHide()V

    return-void
.end method

.method public static final synthetic access$setDragging$p(Lapp/vkcat/next/ui/VideoPlayerView;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->dragging:Z

    return-void
.end method

.method public static final synthetic access$setEnded$p(Lapp/vkcat/next/ui/VideoPlayerView;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    return-void
.end method

.method public static final synthetic access$setLastTickPlaying$p(Lapp/vkcat/next/ui/VideoPlayerView;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->lastTickPlaying:Z

    return-void
.end method

.method public static final synthetic access$setSavedPosition$p(Lapp/vkcat/next/ui/VideoPlayerView;I)V
    .locals 0

    .line 81
    iput p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    return-void
.end method

.method public static final synthetic access$showPlaybackSettings(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->showPlaybackSettings()V

    return-void
.end method

.method private final applyCover(Z)V
    .locals 2

    .line 146
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->cover:Z

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setCover(Z)V

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->chatChrome:Lapp/vkcat/next/ui/ChatVideoChrome;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatVideoChrome;->setCover(Z)V

    .line 149
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->catalogFit:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    .line 150
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setSelected(Z)V

    if-eqz p1, :cond_1

    .line 151
    const-string v1, "\u0412\u043c\u0435\u0441\u0442\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e \u0446\u0435\u043b\u0438\u043a\u043e\u043c"

    goto :goto_0

    :cond_1
    const-string v1, "\u0417\u0430\u043f\u043e\u043b\u043d\u0438\u0442\u044c \u044d\u043a\u0440\u0430\u043d"

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    new-instance v1, Lapp/vkcat/next/ui/ChatVideoGlyph;

    if-eqz p1, :cond_2

    sget-object p1, Lapp/vkcat/next/ui/TheaterIcon;->FIT:Lapp/vkcat/next/ui/TheaterIcon;

    goto :goto_1

    :cond_2
    sget-object p1, Lapp/vkcat/next/ui/TheaterIcon;->FILL:Lapp/vkcat/next/ui/TheaterIcon;

    :goto_1
    invoke-direct {v1, p1}, Lapp/vkcat/next/ui/ChatVideoGlyph;-><init>(Lapp/vkcat/next/ui/TheaterIcon;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private static final catalogFit$lambda$10(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 1

    .line 105
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->cover:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->setCoverFrame(Z)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final chooseSpeed()V
    .locals 8

    .line 366
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-nez v0, :cond_0

    return-void

    .line 367
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x6

    .line 368
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 369
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 417
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_1

    .line 418
    aget v6, v1, v5

    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u00d7"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 419
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 420
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 417
    check-cast v3, Ljava/util/Collection;

    .line 424
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 370
    new-instance v3, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, v1}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/VideoPlayerView;[F)V

    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method private static final chooseSpeed$lambda$45(Lapp/vkcat/next/ui/VideoPlayerView;[FLandroid/content/DialogInterface;I)V
    .locals 1

    .line 371
    iget-boolean p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    aget v0, p1, p3

    invoke-interface {p2, v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->speed(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->clipSpeed:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    aget p1, p1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\u00d7"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 372
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "\u042d\u0442\u0430 \u0441\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 373
    :cond_1
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->scheduleHide()V

    return-void
.end method

.method private final control(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    .line 300
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 301
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41d00000    # 26.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    .line 302
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 303
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 p2, 0x24000000

    const/16 v1, 0x18

    invoke-virtual {p1, p2, v1}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v1, -0x1000000

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, p2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 304
    new-instance p1, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda9;

    invoke-direct {p1, p3, p0}, Lapp/vkcat/next/ui/VideoPlayerView$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlayerView;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final control$lambda$42$lambda$41(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;)V
    .locals 0

    .line 304
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->scheduleHide()V

    return-void
.end method

.method private final enableSettings(Z)V
    .locals 1

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->chatChrome:Lapp/vkcat/next/ui/ChatVideoChrome;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoChrome;->getSettings()Landroid/widget/ImageButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 166
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->catalogGear:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method private final getPortraitVideo()Z
    .locals 2

    .line 135
    iget v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->aspectRatio:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getShouldOfferPause()Z
    .locals 1

    .line 171
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_2

    .line 172
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPlayWhenReady()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->chatTheater:Lapp/vkcat/next/ui/ChatVideoTheater;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPlaying()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private static final hide$lambda$20(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 1

    .line 177
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->dragging:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    :cond_0
    return-void
.end method

.method static final lambda$22$lambda$21(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;)V
    .locals 0

    .line 200
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getControlsVisible()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    return-void
.end method

.method public static synthetic load$default(Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/domain/video/VideoUrl;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 306
    iget p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VideoPlayerView;->load(Lapp/vkcat/next/domain/video/VideoUrl;IZ)V

    return-void
.end method

.method private static final next$lambda$6(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    .line 101
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->nextAction:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$3(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    .line 91
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->togglePlayback()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$5$lambda$4(Lapp/vkcat/next/ui/VideoPlayerView;Landroid/view/View;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->togglePlayback()V

    return-void
.end method

.method private static final playbackSettings$lambda$17(Lapp/vkcat/next/ui/VideoPlayerView;)Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final playbackSettings$lambda$18(Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/domain/video/VideoUrl;)Lkotlin/Unit;
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getPosition()I

    move-result v0

    iget-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->load(Lapp/vkcat/next/domain/video/VideoUrl;IZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final prepareTimeout$lambda$19(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 1

    .line 168
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->showFailure()V

    :cond_0
    return-void
.end method

.method private final renderPlay(Z)V
    .locals 7

    if-eqz p1, :cond_0

    .line 292
    const-string v0, "\u041f\u0430\u0443\u0437\u0430"

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    if-eqz v0, :cond_1

    const-string v0, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0441\u043d\u0430\u0447\u0430\u043b\u0430"

    goto :goto_0

    :cond_1
    const-string v0, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438"

    .line 293
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->play:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    .line 294
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->play:Landroid/view/View;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 295
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->play:Landroid/view/View;

    .line 296
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const-string p1, "\u2161"

    goto :goto_1

    :cond_3
    const-string p1, "\u25b6"

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 297
    :cond_4
    instance-of v1, v0, Landroid/widget/ImageButton;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lapp/vkcat/next/ui/ClipsGlyphDrawable;

    if-eqz p1, :cond_5

    sget-object p1, Lapp/vkcat/next/ui/ClipsGlyph;->PAUSE:Lapp/vkcat/next/ui/ClipsGlyph;

    goto :goto_2

    :cond_5
    sget-object p1, Lapp/vkcat/next/ui/ClipsGlyph;->PLAY:Lapp/vkcat/next/ui/ClipsGlyph;

    :goto_2
    move-object v2, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/ClipsGlyphDrawable;-><init>(Lapp/vkcat/next/ui/ClipsGlyph;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private static final retry$lambda$1(Lapp/vkcat/next/ui/VideoPlayerView;)Lkotlin/Unit;
    .locals 0

    .line 89
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onRetry:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final scheduleHide()V
    .locals 3

    .line 338
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 339
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 340
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getPlaying()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    const-wide/16 v1, 0xdac

    invoke-virtual {p0, v0, v1, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method private final showPlaybackSettings()V
    .locals 1

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->show()V

    :cond_0
    return-void
.end method

.method private final skip(I)V
    .locals 10

    .line 353
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 354
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    .line 355
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPosition()I

    move-result v0

    int-to-long v0, v0

    int-to-long v2, p1

    add-long v4, v0, v2

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result p1

    int-to-long v8, p1

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    .line 356
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->seek(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final togglePlayback()V
    .locals 3

    .line 343
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 344
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->source:Lapp/vkcat/next/domain/video/VideoUrl;

    if-eqz v0, :cond_5

    iget v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    invoke-virtual {p0, v0, v2, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->load(Lapp/vkcat/next/domain/video/VideoUrl;IZ)V

    return-void

    .line 345
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-nez v0, :cond_2

    goto :goto_1

    .line 346
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getShouldOfferPause()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->pause()V

    goto :goto_0

    .line 347
    :cond_3
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0, v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->seek(I)V

    iput-boolean v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    .line 348
    :cond_4
    iput-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->play()V

    .line 350
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->run()V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final updateScale()V
    .locals 3

    .line 137
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->chatChrome:Lapp/vkcat/next/ui/ChatVideoChrome;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->landscape:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getPortraitVideo()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/ChatVideoChrome;->setLandscape(ZZ)V

    .line 138
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->clipPresentation:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->scaleChoice:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->fullScreenMode:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getPortraitVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 139
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->cover:Z

    if-eq v0, v1, :cond_5

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->applyCover(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bindChatActions(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 287
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->chatChrome:Lapp/vkcat/next/ui/ChatVideoChrome;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoChrome;->bindActions(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final bindChatAvatar(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "load"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->chatChrome:Lapp/vkcat/next/ui/ChatVideoChrome;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatVideoChrome;->bindAvatar(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 3

    .line 406
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 407
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->chatChrome:Lapp/vkcat/next/ui/ChatVideoChrome;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1, v1}, Lapp/vkcat/next/ui/ChatVideoChrome;->bindActions(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 408
    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onVideoAspect:Lkotlin/jvm/functions/Function1;

    .line 409
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    instance-of v2, v0, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    if-eqz v2, :cond_2

    check-cast v0, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->setOnAspectChanged(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 410
    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    if-eqz v2, :cond_3

    check-cast v0, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setOnAspectChanged(Lkotlin/jvm/functions/Function1;)V

    .line 411
    :cond_4
    :goto_1
    iput-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onPositionChanged:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onPlaybackEnded:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->nextAction:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    .line 412
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->prepareTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->close()V

    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->close()V

    iput-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->source:Lapp/vkcat/next/domain/video/VideoUrl;

    return-void
.end method

.method public final getAspectRatio()F
    .locals 1

    .line 130
    iget v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->aspectRatio:F

    return v0
.end method

.method public final getAtEnd()Z
    .locals 1

    .line 173
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCatalogSubscribeHost$app_release()Landroid/widget/LinearLayout;
    .locals 1

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->catalogSubscribeHost:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getControlsVisible()Z
    .locals 1

    .line 176
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->overlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCover()Z
    .locals 1

    .line 126
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->cover:Z

    return v0
.end method

.method public final getOnPlaybackEnded()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onPlaybackEnded:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPositionChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onPositionChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnVideoAspect()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onVideoAspect:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPlaying()Z
    .locals 1

    .line 170
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 169
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPosition()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    return v0
.end method

.method public final getScaleChoice()Ljava/lang/Boolean;
    .locals 1

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->scaleChoice:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final load(Lapp/vkcat/next/domain/video/VideoUrl;IZ)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 308
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->source:Lapp/vkcat/next/domain/video/VideoUrl;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    iput p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    iput-boolean p3, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    .line 309
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->enableSettings(Z)V

    .line 310
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->failed:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->lastTickPlaying:Z

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->web:Landroid/widget/Button;

    const/16 p3, 0x8

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setVisibility(I)V

    .line 311
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->centerControls:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->clipSpeed:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    const-string v1, "1\u00d7"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->prepareTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->prepareTimeout:Ljava/lang/Runnable;

    const-wide/16 v1, 0x61a8

    invoke-virtual {p0, p2, v1, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 312
    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->status:Landroid/widget/TextView;

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->status:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->retry:Landroid/widget/Button;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->play:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->seek:Landroid/widget/SeekBar;

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    const/4 p2, 0x1

    .line 313
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    .line 315
    :try_start_0
    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->sourceFor(Lapp/vkcat/next/domain/video/VideoUrl;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, p2

    .line 316
    :cond_4
    :goto_0
    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {p2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->stop()V

    .line 317
    iget-object p2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {p2, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->load(Lapp/vkcat/next/domain/video/VideoUrl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 318
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->showFailure()V

    :goto_1
    return-void
.end method

.method public final seekEpisode(I)V
    .locals 10

    .line 359
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->failed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->source:Lapp/vkcat/next/domain/video/VideoUrl;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long v4, v0, v2

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x7fffffff

    .line 360
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    const/4 v0, 0x0

    .line 361
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    .line 362
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->seek(I)V

    :cond_1
    const/4 p1, 0x1

    .line 363
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setCoverFrame(Z)V
    .locals 1

    .line 142
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->scaleChoice:Ljava/lang/Boolean;

    .line 143
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->applyCover(Z)V

    return-void
.end method

.method public final setForeground(Z)V
    .locals 1

    .line 377
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->foreground:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_1

    .line 378
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getPosition()I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->pause()V

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->setKeepScreenOn(Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    .line 379
    :cond_1
    iget-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->play()V

    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->tick:Lapp/vkcat/next/ui/VideoPlayerView$tick$1;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->run()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    return-void
.end method

.method public final setFullscreen(Z)V
    .locals 2

    .line 395
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->fullScreenMode:Z

    .line 396
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->updateScale()V

    .line 397
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->overlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    .line 398
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->fullscreen:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const-string v1, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u043f\u043e\u043b\u043d\u043e\u0433\u043e \u044d\u043a\u0440\u0430\u043d\u0430"

    goto :goto_0

    :cond_0
    const-string v1, "\u041d\u0430 \u0432\u0435\u0441\u044c \u044d\u043a\u0440\u0430\u043d"

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 399
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->catalogSubscribeHost:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final setNextAction(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 402
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->nextAction:Lkotlin/jvm/functions/Function0;

    .line 403
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->next:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setOnPlaybackEnded(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onPlaybackEnded:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPositionChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onPositionChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnVideoAspect(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->onVideoAspect:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTheaterLandscape(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->landscape:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->updateScale()V

    return-void
.end method

.method public final showControls(Z)V
    .locals 2

    .line 331
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->overlay:Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    iget-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_3

    .line 333
    iget-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getShouldOfferPause()Z

    move-result p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->renderPlay(Z)V

    .line 334
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->scheduleHide()V

    return-void

    .line 335
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showFailure()V
    .locals 4

    .line 321
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->disposed:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->failed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 322
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->enableSettings(Z)V

    .line 323
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatVideoSettings;->detachDecoder()V

    .line 324
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getPosition()I

    move-result v1

    iput v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->failed:Z

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->web:Landroid/widget/Button;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 325
    :cond_2
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->setKeepScreenOn(Z)V

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->stop()V

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 326
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->prepareTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->centerControls:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 327
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->status:Landroid/widget/TextView;

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u0432\u0438\u0434\u0435\u043e"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->status:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->retry:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 328
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->play:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final suspendPlayback()V
    .locals 5

    .line 382
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->playbackSettings:Lapp/vkcat/next/ui/ChatVideoSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->detachDecoder()V

    .line 383
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->failed:Z

    if-eqz v0, :cond_1

    return-void

    .line 384
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlayerView;->getPosition()I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->savedPosition:I

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ready:Z

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->source:Lapp/vkcat/next/domain/video/VideoUrl;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    .line 385
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->wantedPlay:Z

    .line 386
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->prepareTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->hide:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 388
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->centerControls:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 389
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->status:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->retry:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 390
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->enableSettings(Z)V

    .line 391
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->play:Landroid/view/View;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/VideoPlayerView;->suspended:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoPlayerView;->ended:Z

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->renderPlay(Z)V

    .line 392
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->setKeepScreenOn(Z)V

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VideoPlayerView;->showControls(Z)V

    return-void
.end method
