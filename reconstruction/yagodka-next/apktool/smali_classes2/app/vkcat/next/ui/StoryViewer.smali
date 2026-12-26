.class public final Lapp/vkcat/next/ui/StoryViewer;
.super Ljava/lang/Object;
.source "StoryViewer.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryViewer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryViewer.kt\napp/vkcat/next/ui/StoryViewer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,364:1\n1#2:365\n1869#3,2:366\n*S KotlinDebug\n*F\n+ 1 StoryViewer.kt\napp/vkcat/next/ui/StoryViewer\n*L\n92#1:366,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001h\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u00b1\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u001e\u0010\u000c\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\r\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00130\r\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\n\u0012\u001a\u0008\u0002\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\n\u0012\u0004\u0012\u00020\u00180\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001aBY\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\r\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00130\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001eJ.\u0010I\u001a\u0002012\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020K2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00130\nH\u0002J\u0008\u0010O\u001a\u00020PH\u0002J\u0010\u0010Q\u001a\u00020.2\u0006\u0010R\u001a\u000204H\u0003J\u0008\u0010S\u001a\u00020\u000bH\u0002J\u000e\u0010T\u001a\u00020\u00132\u0006\u0010U\u001a\u000204J\u0006\u0010V\u001a\u00020\u0013J\u000e\u0010W\u001a\u00020\u00132\u0006\u0010X\u001a\u00020\u000bJ\u0010\u0010Y\u001a\u00020\u00132\u0006\u0010R\u001a\u000204H\u0002J\u001a\u0010Z\u001a\u00020\u00132\u0006\u0010X\u001a\u00020K2\u0008\u0008\u0002\u0010[\u001a\u00020\u000bH\u0002J\u0008\u0010\\\u001a\u00020\u0013H\u0002J\u0008\u0010]\u001a\u00020\u0013H\u0002J\u001e\u0010^\u001a\u00020\u00132\u0006\u0010_\u001a\u00020`2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0008\u0010d\u001a\u00020\u0013H\u0002J\u0008\u0010e\u001a\u00020\u000bH\u0002J\u0008\u0010f\u001a\u00020\u0013H\u0002J\u0008\u0010j\u001a\u00020\u0013H\u0002J\u0008\u0010k\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000c\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00130\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\n\u0012\u0004\u0012\u00020\u00180\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010@\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010B\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0014\u0010E\u001a\u00020F8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u000e\u0010b\u001a\u00020cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010g\u001a\u00020hX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010i\u00a8\u0006l"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StoryViewer;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Landroid/app/Activity;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "sequence",
        "Lapp/vkcat/next/domain/stories/StorySequence;",
        "sameSession",
        "Lkotlin/Function0;",
        "",
        "images",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/ui/PhotoViewerLoader;",
        "Landroid/graphics/Bitmap;",
        "current",
        "viewed",
        "Lapp/vkcat/next/domain/stories/FeedStory;",
        "",
        "dismissed",
        "uptime",
        "",
        "videoEngine",
        "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
        "<init>",
        "(Landroid/app/Activity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stories/StorySequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "Lapp/vkcat/next/ui/MainActivity;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/stories/StorySequence;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "dialog",
        "Landroid/app/Dialog;",
        "view",
        "Landroid/widget/FrameLayout;",
        "getView",
        "()Landroid/widget/FrameLayout;",
        "media",
        "progress",
        "Lapp/vkcat/next/ui/StoryProgress;",
        "portrait",
        "author",
        "Landroid/widget/TextView;",
        "time",
        "status",
        "previous",
        "Landroid/view/View;",
        "next",
        "play",
        "Landroid/widget/Button;",
        "retry",
        "index",
        "",
        "generation",
        "closed",
        "ready",
        "finishedVideo",
        "marked",
        "rendered",
        "holding",
        "paused",
        "foreground",
        "clock",
        "Lapp/vkcat/next/domain/stories/StoryPhotoClock;",
        "image",
        "engine",
        "now",
        "getNow",
        "()J",
        "slide",
        "Lapp/vkcat/next/domain/stories/StorySlide;",
        "getSlide",
        "()Lapp/vkcat/next/domain/stories/StorySlide;",
        "control",
        "glyph",
        "",
        "label",
        "testTag",
        "tap",
        "controlSize",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "tapArea",
        "direction",
        "active",
        "open",
        "initial",
        "checkExpiry",
        "setForeground",
        "value",
        "move",
        "message",
        "canRetry",
        "displayed",
        "display",
        "openVideo",
        "video",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "live",
        "videoTimeout",
        "Ljava/lang/Runnable;",
        "failedVideo",
        "suspended",
        "syncPlayback",
        "tick",
        "app/vkcat/next/ui/StoryViewer$tick$1",
        "Lapp/vkcat/next/ui/StoryViewer$tick$1;",
        "releaseMedia",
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
.field private final author:Landroid/widget/TextView;

.field private final clock:Lapp/vkcat/next/domain/stories/StoryPhotoClock;

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final dialog:Landroid/app/Dialog;

.field private final dismissed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/StoryViewer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

.field private finishedVideo:Z

.field private foreground:Z

.field private generation:J

.field private holding:Z

.field private final host:Landroid/app/Activity;

.field private image:Ljava/lang/AutoCloseable;

.field private final images:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private index:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private marked:Z

.field private final media:Landroid/widget/FrameLayout;

.field private final next:Landroid/view/View;

.field private paused:Z

.field private final play:Landroid/widget/Button;

.field private final portrait:Landroid/widget/FrameLayout;

.field private final previous:Landroid/view/View;

.field private final progress:Lapp/vkcat/next/ui/StoryProgress;

.field private ready:Z

.field private rendered:Z

.field private final retry:Landroid/widget/Button;

.field private final sameSession:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final sequence:Lapp/vkcat/next/domain/stories/StorySequence;

.field private final status:Landroid/widget/TextView;

.field private final tick:Lapp/vkcat/next/ui/StoryViewer$tick$1;

.field private final time:Landroid/widget/TextView;

.field private final uptime:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final videoEngine:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
            ">;"
        }
    .end annotation
.end field

.field private final videoTimeout:Ljava/lang/Runnable;

.field private final view:Landroid/widget/FrameLayout;

.field private final viewed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stories/FeedStory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2Tm4DTjl0rOmWyiAyMsL02b7I_Q(Lapp/vkcat/next/ui/StoryViewer;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->_init_$lambda$16(Lapp/vkcat/next/ui/StoryViewer;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4jcrZc77F_YLemSL7TKBmhYTfBE(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->openVideo$lambda$24(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GF7CvHkgCpy5FjnnlBm-DCH2gos(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->openVideo$lambda$26(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J-HnC6hvZg401ldhJ2UaPQY3LFQ(Lapp/vkcat/next/ui/StoryViewer;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StoryViewer;->videoTimeout$lambda$28(Lapp/vkcat/next/ui/StoryViewer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JgrEez7N7r7OngaJZbgBee0tyOQ(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/StoryViewer;ILandroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/StoryViewer;->tapArea$lambda$20$lambda$19(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/StoryViewer;ILandroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PhA7ol2tnpYkucfnzx7vRVWMpUQ(Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StoryViewer;->play$lambda$7(Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TFV3Wal9yTWqYXNpT4sdFlNSjSA(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->openVideo$lambda$27(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VJPmNTLTUvOEkBCBYGbIfvVDBx0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->_init_$lambda$1(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cY3Y4Ds8_V2C6WTldv-DyJHG9Ik(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VideoPlaybackEngine;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StoryViewer;->_init_$lambda$0(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qdVbjaJqBf6OK6KXfCP5uEW8Fcs(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->openVideo$lambda$25(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tPalejo3jwLsuAzPcMVelvH_xEg(Lapp/vkcat/next/ui/StoryViewer;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StoryViewer;->tapArea$lambda$20$lambda$18(Lapp/vkcat/next/ui/StoryViewer;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wXWO6xKOda0b0H2-C_Zq_WYGuqQ(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PhotoViewerLoader;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->_init_$lambda$2(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PhotoViewerLoader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wdIS7DEdlh2yeI5gg_zWRyfIdbc(Lapp/vkcat/next/ui/StoryViewer;Lapp/vkcat/next/ui/StoryViewer$display$photo$1;ZJLandroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/StoryViewer;->display$lambda$23(Lapp/vkcat/next/ui/StoryViewer;Lapp/vkcat/next/ui/StoryViewer$display$photo$1;ZJLandroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y9tJP1o1AUkqczyG3VOU2fNkTiQ(Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StoryViewer;->retry$lambda$8(Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stories/StorySequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/stories/StorySequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;+",
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stories/FeedStory;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/StoryViewer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    const-string v7, "host"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "kit"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sequence"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sameSession"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "images"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "current"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "dismissed"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "uptime"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "videoEngine"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->host:Landroid/app/Activity;

    .line 30
    iput-object p2, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 31
    iput-object p3, p0, Lapp/vkcat/next/ui/StoryViewer;->sequence:Lapp/vkcat/next/domain/stories/StorySequence;

    .line 32
    iput-object p4, p0, Lapp/vkcat/next/ui/StoryViewer;->sameSession:Lkotlin/jvm/functions/Function0;

    .line 33
    iput-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->images:Lkotlin/jvm/functions/Function1;

    .line 34
    iput-object v3, p0, Lapp/vkcat/next/ui/StoryViewer;->current:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    .line 35
    iput-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->viewed:Lkotlin/jvm/functions/Function1;

    .line 36
    iput-object v4, p0, Lapp/vkcat/next/ui/StoryViewer;->dismissed:Lkotlin/jvm/functions/Function1;

    .line 37
    iput-object v5, p0, Lapp/vkcat/next/ui/StoryViewer;->uptime:Lkotlin/jvm/functions/Function0;

    .line 38
    iput-object v6, p0, Lapp/vkcat/next/ui/StoryViewer;->videoEngine:Lkotlin/jvm/functions/Function1;

    .line 44
    new-instance v0, Landroid/app/Dialog;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const v2, 0x103022f

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    .line 45
    new-instance v0, Lapp/vkcat/next/ui/StoryViewer$view$1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/StoryViewer$view$1;-><init>(Lapp/vkcat/next/ui/StoryViewer;Landroid/app/Activity;)V

    .line 51
    const-string v1, "story-viewer"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/StoryViewer$view$1;->setTag(Ljava/lang/Object;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/StoryViewer$view$1;->setBackgroundColor(I)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    .line 52
    new-instance v1, Landroid/widget/FrameLayout;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->media:Landroid/widget/FrameLayout;

    .line 53
    new-instance v2, Lapp/vkcat/next/ui/StoryProgress;

    invoke-direct {v2, p2}, Lapp/vkcat/next/ui/StoryProgress;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->progress:Lapp/vkcat/next/ui/StoryProgress;

    .line 54
    new-instance v2, Landroid/widget/FrameLayout;

    check-cast p1, Landroid/content/Context;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->portrait:Landroid/widget/FrameLayout;

    const/4 p1, 0x4

    const/4 v2, 0x0

    .line 55
    const-string v3, ""

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    move/from16 p7, p1

    move-object p3, p2

    move-object/from16 p8, v2

    move-object p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    invoke-static/range {p3 .. p8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 56
    const-string v2, "story-viewer-author"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v4, 0x0

    .line 57
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->author:Landroid/widget/TextView;

    const/4 p1, 0x4

    const/4 v5, 0x0

    .line 59
    const-string v6, ""

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v8, 0x0

    move/from16 p7, p1

    move-object/from16 p8, v5

    move-object p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-static/range {p3 .. p8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 60
    const-string v5, "story-viewer-time"

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 59
    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->time:Landroid/widget/TextView;

    const/4 p1, 0x4

    const/4 v5, 0x0

    .line 62
    const-string v6, ""

    const/high16 v7, 0x41600000    # 14.0f

    move/from16 p7, p1

    move-object/from16 p8, v5

    move-object p4, v6

    move/from16 p5, v7

    invoke-static/range {p3 .. p8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 63
    const-string v5, "story-viewer-status"

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v5, 0x11

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, -0x58000000

    .line 64
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 62
    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->status:Landroid/widget/TextView;

    .line 66
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/StoryViewer;->tapArea(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->previous:Landroid/view/View;

    .line 67
    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/StoryViewer;->tapArea(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lapp/vkcat/next/ui/StoryViewer;->next:Landroid/view/View;

    .line 68
    new-instance v7, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/StoryViewer;)V

    const-string v8, "\u2161"

    const-string v9, "\u041f\u0440\u0438\u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    const-string v10, "story-play"

    invoke-direct {p0, v8, v9, v10, v7}, Lapp/vkcat/next/ui/StoryViewer;->control(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v7

    iput-object v7, p0, Lapp/vkcat/next/ui/StoryViewer;->play:Landroid/widget/Button;

    .line 72
    new-instance v7, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/StoryViewer;)V

    const-string v8, "\u21bb"

    const-string v9, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    const-string v10, "story-retry"

    invoke-direct {p0, v8, v9, v10, v7}, Lapp/vkcat/next/ui/StoryViewer;->control(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v7

    iput-object v7, p0, Lapp/vkcat/next/ui/StoryViewer;->retry:Landroid/widget/Button;

    .line 82
    iput-boolean v3, p0, Lapp/vkcat/next/ui/StoryViewer;->foreground:Z

    .line 83
    new-instance v7, Lapp/vkcat/next/domain/stories/StoryPhotoClock;

    invoke-direct {v7}, Lapp/vkcat/next/domain/stories/StoryPhotoClock;-><init>()V

    iput-object v7, p0, Lapp/vkcat/next/ui/StoryViewer;->clock:Lapp/vkcat/next/domain/stories/StoryPhotoClock;

    .line 90
    check-cast v1, Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p2

    const/4 v1, 0x2

    .line 92
    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v4

    aput-object v6, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 366
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 92
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 91
    :cond_0
    check-cast p2, Landroid/view/View;

    .line 93
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    invoke-virtual {v0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 95
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v7, -0x37000000    # -524288.0f

    .line 96
    filled-new-array {v7, v4}, [I

    move-result-object v7

    .line 95
    invoke-direct {v0, v1, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->progress:Lapp/vkcat/next/ui/StoryProgress;

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-direct {v1, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 100
    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->portrait:Landroid/widget/FrameLayout;

    check-cast v1, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0x24

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    iget-object v10, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v7, 0x0

    invoke-static {v1, v4, v3, v7}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/ui/StoryViewer;->author:Landroid/widget/TextView;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lapp/vkcat/next/ui/StoryViewer;->time:Landroid/widget/TextView;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v3, v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 102
    iget-object v4, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 103
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    new-instance v1, Lapp/vkcat/next/ui/StoryViewer$6$3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/StoryViewer$6$3;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v3, "\u00d7"

    const-string v4, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    const-string v6, "story-close"

    invoke-direct {p0, v3, v4, v6, v1}, Lapp/vkcat/next/ui/StoryViewer;->control(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->controlSize()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    check-cast p1, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x30

    invoke-direct {v1, v2, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 108
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->status:Landroid/widget/TextView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->retry:Landroid/widget/Button;

    check-cast v0, Landroid/view/View;

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->controlSize()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->play:Landroid/widget/Button;

    check-cast v0, Landroid/view/View;

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->controlSize()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    check-cast p2, Landroid/view/View;

    .line 112
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    invoke-direct {v0, v2, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    invoke-virtual {p1, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    iget-object p2, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 114
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    new-instance p2, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/StoryViewer;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 267
    new-instance p1, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/StoryViewer;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->videoTimeout:Ljava/lang/Runnable;

    .line 291
    new-instance p1, Lapp/vkcat/next/ui/StoryViewer$tick$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/StoryViewer$tick$1;-><init>(Lapp/vkcat/next/ui/StoryViewer;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->tick:Lapp/vkcat/next/ui/StoryViewer$tick$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stories/StorySequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    .line 37
    sget-object v1, Lapp/vkcat/next/ui/StoryViewer$1;->INSTANCE:Lapp/vkcat/next/ui/StoryViewer$1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    .line 38
    new-instance v0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda4;

    move-object/from16 v6, p4

    invoke-direct {v0, p1, v6}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    move-object/from16 v12, p10

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 28
    invoke-direct/range {v2 .. v12}, Lapp/vkcat/next/ui/StoryViewer;-><init>(Landroid/app/Activity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stories/StorySequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/stories/StorySequence;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/stories/StorySequence;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stories/FeedStory;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/StoryViewer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "host"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sequence"

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "epoch"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "current"

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dismissed"

    move-object/from16 v11, p6

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    .line 42
    new-instance v7, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda11;

    invoke-direct {v7, v0, v1}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    new-instance v8, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda12;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const/16 v14, 0x300

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-object/from16 v10, p5

    .line 41
    invoke-direct/range {v3 .. v15}, Lapp/vkcat/next/ui/StoryViewer;-><init>(Landroid/app/Activity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stories/StorySequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VideoPlaybackEngine;
    .locals 1

    const-string v0, "firstFrame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StoryViewerKt;->access$storyVideo(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object p0

    return-object p0
.end method

.method private static final _init_$lambda$1(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    .line 42
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method private static final _init_$lambda$16(Lapp/vkcat/next/ui/StoryViewer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 114
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    return-void
.end method

.method private static final _init_$lambda$2(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PhotoViewerLoader;
    .locals 2

    const-string v0, "live"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerImages;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lapp/vkcat/next/ui/PhotoViewerImages;-><init>(Landroid/content/Context;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lapp/vkcat/next/ui/PhotoViewerLoader;

    return-object v0
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/StoryViewer;)Z
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$display$live(JLapp/vkcat/next/ui/StoryViewer;)Z
    .locals 0

    .line 28
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StoryViewer;->display$live(JLapp/vkcat/next/ui/StoryViewer;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getClock$p(Lapp/vkcat/next/ui/StoryViewer;)Lapp/vkcat/next/domain/stories/StoryPhotoClock;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/StoryViewer;->clock:Lapp/vkcat/next/domain/stories/StoryPhotoClock;

    return-object p0
.end method

.method public static final synthetic access$getEngine$p(Lapp/vkcat/next/ui/StoryViewer;)Lapp/vkcat/next/ui/VideoPlaybackEngine;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/StoryViewer;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    return-object p0
.end method

.method public static final synthetic access$getFinishedVideo$p(Lapp/vkcat/next/ui/StoryViewer;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lapp/vkcat/next/ui/StoryViewer;->finishedVideo:Z

    return p0
.end method

.method public static final synthetic access$getPlay$p(Lapp/vkcat/next/ui/StoryViewer;)Landroid/widget/Button;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/StoryViewer;->play:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getProgress$p(Lapp/vkcat/next/ui/StoryViewer;)Lapp/vkcat/next/ui/StoryProgress;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/StoryViewer;->progress:Lapp/vkcat/next/ui/StoryProgress;

    return-object p0
.end method

.method public static final synthetic access$getUptime$p(Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/StoryViewer;->uptime:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$move(Lapp/vkcat/next/ui/StoryViewer;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->move(I)V

    return-void
.end method

.method public static final synthetic access$setHolding$p(Lapp/vkcat/next/ui/StoryViewer;Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lapp/vkcat/next/ui/StoryViewer;->holding:Z

    return-void
.end method

.method public static final synthetic access$setRendered$p(Lapp/vkcat/next/ui/StoryViewer;Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lapp/vkcat/next/ui/StoryViewer;->rendered:Z

    return-void
.end method

.method public static final synthetic access$suspended(Lapp/vkcat/next/ui/StoryViewer;)Z
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->suspended()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$syncPlayback(Lapp/vkcat/next/ui/StoryViewer;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    return-void
.end method

.method private final active()Z
    .locals 3

    .line 150
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->sameSession:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->getSlide()Lapp/vkcat/next/domain/stories/StorySlide;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->getNow()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/stories/FeedStory;->available(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final control(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/Button;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0, p1, p4}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    .line 118
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 p3, 0x41b80000    # 23.0f

    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextSize(F)V

    const/4 p2, 0x0

    .line 119
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/Button;->setPadding(IIII)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p2, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 p3, -0x78000000

    const/16 p4, 0x18

    invoke-virtual {p2, p3, p4}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private final controlSize()Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    .line 121
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iget-object v3, p0, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private final display()V
    .locals 18

    move-object/from16 v1, p0

    .line 186
    invoke-direct {v1}, Lapp/vkcat/next/ui/StoryViewer;->releaseMedia()V

    .line 187
    invoke-direct {v1}, Lapp/vkcat/next/ui/StoryViewer;->active()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    return-void

    .line 188
    :cond_0
    invoke-direct {v1}, Lapp/vkcat/next/ui/StoryViewer;->getSlide()Lapp/vkcat/next/domain/stories/StorySlide;

    move-result-object v0

    .line 189
    iget-wide v4, v1, Lapp/vkcat/next/ui/StoryViewer;->generation:J

    .line 191
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->author:Landroid/widget/TextView;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getAuthor()Lapp/vkcat/next/domain/stories/StoryAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->portrait:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 193
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->portrait:Landroid/widget/FrameLayout;

    iget-object v6, v1, Lapp/vkcat/next/ui/StoryViewer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getAuthor()Lapp/vkcat/next/domain/stories/StoryAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getAuthor()Lapp/vkcat/next/domain/stories/StoryAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getAvatar()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/16 v9, 0x24

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v3

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->time:Landroid/widget/TextView;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/FeedStory;->getPublishedAt()Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v3, 0x3e8

    int-to-long v10, v3

    mul-long v12, v8, v10

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/32 v16, 0xea60

    invoke-static/range {v12 .. v17}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v6

    .line 194
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->time:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v9

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v8

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 198
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->next:Landroid/view/View;

    iget-object v3, v1, Lapp/vkcat/next/ui/StoryViewer;->sequence:Lapp/vkcat/next/domain/stories/StorySequence;

    iget v10, v1, Lapp/vkcat/next/ui/StoryViewer;->index:I

    const/4 v11, 0x1

    invoke-direct {v1}, Lapp/vkcat/next/ui/StoryViewer;->getNow()J

    move-result-wide v12

    invoke-virtual {v3, v10, v11, v12, v13}, Lapp/vkcat/next/domain/stories/StorySequence;->adjacent(IIJ)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "\u0417\u0430\u0432\u0435\u0440\u0448\u0438\u0442\u044c \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    goto :goto_3

    :cond_4
    const-string v3, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0430\u044f \u0438\u0441\u0442\u043e\u0440\u0438\u044f"

    :goto_3
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->progress:Lapp/vkcat/next/ui/StoryProgress;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getAuthorIndex()I

    move-result v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getAuthor()Lapp/vkcat/next/domain/stories/StoryAuthor;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getStories()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v2, v3, v10}, Lapp/vkcat/next/ui/StoryProgress;->select(II)V

    .line 200
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->play:Landroid/widget/Button;

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 201
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/FeedStory;->getMedia()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    .line 202
    sget-object v2, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromSource(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 204
    new-instance v0, Lapp/vkcat/next/ui/StoryViewer$display$2;

    invoke-direct {v0, v4, v5, v1}, Lapp/vkcat/next/ui/StoryViewer$display$2;-><init>(JLapp/vkcat/next/ui/StoryViewer;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v0}, Lapp/vkcat/next/ui/StoryViewer;->openVideo(Lapp/vkcat/next/domain/video/VideoUrl;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 207
    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "video"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 208
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v8, v0

    const/4 v0, 0x2

    if-nez v8, :cond_7

    .line 209
    const-string v2, "\u041c\u0435\u0434\u0438\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    invoke-static {v1, v2, v9, v0, v6}, Lapp/vkcat/next/ui/StoryViewer;->message$default(Lapp/vkcat/next/ui/StoryViewer;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 212
    :cond_7
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->host:Landroid/app/Activity;

    new-instance v10, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;

    invoke-direct {v10, v4, v5, v1, v2}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;-><init>(JLapp/vkcat/next/ui/StoryViewer;Landroid/app/Activity;)V

    if-eqz v3, :cond_8

    .line 224
    const-string v2, "story-video-poster"

    goto :goto_5

    :cond_8
    const-string v2, "story-photo"

    :goto_5
    invoke-virtual {v10, v2}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->setTag(Ljava/lang/Object;)V

    .line 225
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v2}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v3, :cond_9

    .line 226
    const-string v2, "\u041e\u0431\u043b\u043e\u0436\u043a\u0430 \u0432\u0438\u0434\u0435\u043e\u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    goto :goto_6

    :cond_9
    const-string v2, "\u0424\u043e\u0442\u043e\u0438\u0441\u0442\u043e\u0440\u0438\u044f"

    :goto_6
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v10, v2}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v2, v1, Lapp/vkcat/next/ui/StoryViewer;->media:Landroid/widget/FrameLayout;

    move-object v11, v10

    check-cast v11, Landroid/view/View;

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v11, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_a

    .line 229
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043e\u0431\u043b\u043e\u0436\u043a\u0438\u2026"

    goto :goto_7

    :cond_a
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0444\u043e\u0442\u043e\u2026"

    :goto_7
    invoke-static {v1, v2, v9, v0, v6}, Lapp/vkcat/next/ui/StoryViewer;->message$default(Lapp/vkcat/next/ui/StoryViewer;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 230
    iget-object v0, v1, Lapp/vkcat/next/ui/StoryViewer;->images:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/ui/StoryViewer$display$3;

    invoke-direct {v2, v4, v5, v1}, Lapp/vkcat/next/ui/StoryViewer$display$3;-><init>(JLapp/vkcat/next/ui/StoryViewer;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/ui/PhotoViewerLoader;

    new-instance v0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/StoryViewer;Lapp/vkcat/next/ui/StoryViewer$display$photo$1;ZJ)V

    const/16 v2, 0x600

    invoke-interface {v6, v8, v2, v0}, Lapp/vkcat/next/ui/PhotoViewerLoader;->load(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, v1, Lapp/vkcat/next/ui/StoryViewer;->image:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final display$lambda$23(Lapp/vkcat/next/ui/StoryViewer;Lapp/vkcat/next/ui/StoryViewer$display$photo$1;ZJLandroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    .line 231
    invoke-static {p3, p4, p0}, Lapp/vkcat/next/ui/StoryViewer;->display$live(JLapp/vkcat/next/ui/StoryViewer;)Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    if-nez p5, :cond_1

    .line 232
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435"

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/StoryViewer;->message(Ljava/lang/String;Z)V

    goto :goto_1

    .line 233
    :cond_1
    invoke-virtual {p1, p5}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_2

    const-string p1, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0442\u043e\u043b\u044c\u043a\u043e \u043e\u0431\u043b\u043e\u0436\u043a\u0430 \u0432\u0438\u0434\u0435\u043e"

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p0, p1, p4, p2, p3}, Lapp/vkcat/next/ui/StoryViewer;->message$default(Lapp/vkcat/next/ui/StoryViewer;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 234
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final display$live(JLapp/vkcat/next/ui/StoryViewer;)Z
    .locals 2

    .line 190
    iget-wide v0, p2, Lapp/vkcat/next/ui/StoryViewer;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-direct {p2}, Lapp/vkcat/next/ui/StoryViewer;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final displayed()V
    .locals 2

    .line 179
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->marked:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->getSlide()Lapp/vkcat/next/domain/stories/StorySlide;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/FeedStory;->getMedia()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->getSlide()Lapp/vkcat/next/domain/stories/StorySlide;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/FeedStory;->getMedia()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 181
    iput-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->marked:Z

    .line 182
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->viewed:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->getSlide()Lapp/vkcat/next/domain/stories/StorySlide;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private final failedVideo()V
    .locals 2

    .line 269
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->releaseMedia()V

    .line 270
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->play:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 271
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u0432\u0438\u0434\u0435\u043e"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/StoryViewer;->message(Ljava/lang/String;Z)V

    return-void
.end method

.method private final getNow()J
    .locals 4

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final getSlide()Lapp/vkcat/next/domain/stories/StorySlide;
    .locals 2

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->sequence:Lapp/vkcat/next/domain/stories/StorySequence;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySequence;->getSlides()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lapp/vkcat/next/ui/StoryViewer;->index:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/stories/StorySlide;

    return-object v0
.end method

.method private final message(Ljava/lang/String;Z)V
    .locals 3

    .line 173
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->status:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->status:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 175
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->retry:Landroid/widget/Button;

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method static synthetic message$default(Lapp/vkcat/next/ui/StoryViewer;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 172
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/StoryViewer;->message(Ljava/lang/String;Z)V

    return-void
.end method

.method private final move(I)V
    .locals 4

    .line 167
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->active()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    return-void

    .line 168
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->sequence:Lapp/vkcat/next/domain/stories/StorySequence;

    iget v1, p0, Lapp/vkcat/next/ui/StoryViewer;->index:I

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->getNow()J

    move-result-wide v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lapp/vkcat/next/domain/stories/StorySequence;->adjacent(IIJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/StoryViewer;->index:I

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->display()V

    return-void

    :cond_1
    if-lez p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    :cond_2
    return-void
.end method

.method private final openVideo(Lapp/vkcat/next/domain/video/VideoUrl;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 238
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->videoEngine:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda13;

    invoke-direct {v1, p2, p0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/VideoPlaybackEngine;

    .line 244
    iput-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    const/4 v1, 0x0

    .line 245
    invoke-interface {v0, v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setCover(Z)V

    .line 246
    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v2

    const-string v3, "story-video"

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 247
    new-instance v2, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)V

    invoke-interface {v0, v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setPrepared(Lkotlin/jvm/functions/Function0;)V

    .line 254
    new-instance v2, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2, p0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)V

    invoke-interface {v0, v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setFailed(Lkotlin/jvm/functions/Function0;)V

    .line 255
    new-instance v2, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda3;

    invoke-direct {v2, p2, p0}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)V

    invoke-interface {v0, v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setCompleted(Lkotlin/jvm/functions/Function0;)V

    .line 262
    iget-object p2, p0, Lapp/vkcat/next/ui/StoryViewer;->media:Landroid/widget/FrameLayout;

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x2

    const/4 v2, 0x0

    .line 263
    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0432\u0438\u0434\u0435\u043e\u2026"

    invoke-static {p0, v3, v1, p2, v2}, Lapp/vkcat/next/ui/StoryViewer;->message$default(Lapp/vkcat/next/ui/StoryViewer;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 264
    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->load(Lapp/vkcat/next/domain/video/VideoUrl;)V

    .line 265
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    return-void
.end method

.method private static final openVideo$lambda$24(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 3

    .line 239
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 240
    iput-boolean p0, p1, Lapp/vkcat/next/ui/StoryViewer;->rendered:Z

    const/4 p0, 0x2

    const/4 v0, 0x0

    .line 241
    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lapp/vkcat/next/ui/StoryViewer;->message$default(Lapp/vkcat/next/ui/StoryViewer;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p1}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    .line 243
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openVideo$lambda$25(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 1

    .line 248
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 249
    iput-boolean p0, p1, Lapp/vkcat/next/ui/StoryViewer;->ready:Z

    .line 250
    iget-object p0, p1, Lapp/vkcat/next/ui/StoryViewer;->play:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 251
    invoke-direct {p1}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    .line 253
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openVideo$lambda$26(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    .line 254
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {p1}, Lapp/vkcat/next/ui/StoryViewer;->failedVideo()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openVideo$lambda$27(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 1

    .line 256
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 257
    iput-boolean p0, p1, Lapp/vkcat/next/ui/StoryViewer;->finishedVideo:Z

    .line 258
    iget-object p0, p1, Lapp/vkcat/next/ui/StoryViewer;->progress:Lapp/vkcat/next/ui/StoryProgress;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/StoryProgress;->update(F)V

    .line 259
    iget-object p0, p1, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object v0, p1, Lapp/vkcat/next/ui/StoryViewer;->tick:Lapp/vkcat/next/ui/StoryViewer$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p1, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object p1, p1, Lapp/vkcat/next/ui/StoryViewer;->tick:Lapp/vkcat/next/ui/StoryViewer$tick$1;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 261
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$7(Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 1

    .line 69
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->paused:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->paused:Z

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final releaseMedia()V
    .locals 4

    .line 304
    iget-wide v0, p0, Lapp/vkcat/next/ui/StoryViewer;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/StoryViewer;->generation:J

    const/4 v0, 0x0

    .line 305
    iput-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->marked:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->rendered:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->ready:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->finishedVideo:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->paused:Z

    .line 306
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->clock:Lapp/vkcat/next/domain/stories/StoryPhotoClock;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->reset()V

    .line 307
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->videoTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->tick:Lapp/vkcat/next/ui/StoryViewer$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 308
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->image:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->image:Ljava/lang/AutoCloseable;

    .line 309
    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    .line 310
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->media:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method private static final retry$lambda$8(Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    .line 72
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->display()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final suspended()Z
    .locals 1

    .line 273
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->foreground:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->holding:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->paused:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final syncPlayback()V
    .locals 6

    .line 275
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->closed:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 276
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->active()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    return-void

    .line 277
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->suspended()Z

    move-result v0

    .line 278
    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    .line 279
    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->clock:Lapp/vkcat/next/domain/stories/StoryPhotoClock;

    if-nez v1, :cond_2

    iget-boolean v3, p0, Lapp/vkcat/next/ui/StoryViewer;->rendered:Z

    if-eqz v3, :cond_2

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lapp/vkcat/next/ui/StoryViewer;->uptime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->running(ZJ)V

    .line 280
    iget-boolean v2, p0, Lapp/vkcat/next/ui/StoryViewer;->rendered:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lapp/vkcat/next/ui/StoryViewer;->foreground:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->displayed()V

    :cond_3
    if-eqz v1, :cond_5

    .line 281
    iget-boolean v2, p0, Lapp/vkcat/next/ui/StoryViewer;->ready:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lapp/vkcat/next/ui/StoryViewer;->finishedVideo:Z

    if-nez v2, :cond_5

    if-nez v0, :cond_4

    .line 282
    invoke-interface {v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->play()V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->pause()V

    .line 284
    :cond_5
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->play:Landroid/widget/Button;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/StoryViewer;->paused:Z

    if-eqz v3, :cond_6

    const-string v3, "\u25b6"

    goto :goto_2

    :cond_6
    const-string v3, "\u2161"

    :goto_2
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 285
    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->play:Landroid/widget/Button;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/StoryViewer;->paused:Z

    if-eqz v3, :cond_7

    const-string v3, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    goto :goto_3

    :cond_7
    const-string v3, "\u041f\u0440\u0438\u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    :goto_3
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 286
    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/StoryViewer;->videoTimeout:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v1, :cond_8

    .line 287
    iget-boolean v1, p0, Lapp/vkcat/next/ui/StoryViewer;->rendered:Z

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->videoTimeout:Ljava/lang/Runnable;

    const-wide/16 v3, 0x61a8

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 288
    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/StoryViewer;->tick:Lapp/vkcat/next/ui/StoryViewer$tick$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-nez v0, :cond_a

    .line 289
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->rendered:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->finishedVideo:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer;->tick:Lapp/vkcat/next/ui/StoryViewer$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_4
    return-void
.end method

.method private final tapArea(I)Landroid/view/View;
    .locals 7

    .line 123
    new-instance v6, Landroid/view/View;

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->host:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-gez p1, :cond_0

    .line 124
    const-string v0, "story-prev"

    goto :goto_0

    :cond_0
    const-string v0, "story-next"

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-gez p1, :cond_1

    .line 125
    const-string v0, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0430\u044f \u0438\u0441\u0442\u043e\u0440\u0438\u044f"

    goto :goto_1

    :cond_1
    const-string v0, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0430\u044f \u0438\u0441\u0442\u043e\u0440\u0438\u044f"

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 126
    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 127
    new-instance v0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/StoryViewer;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    .line 129
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 130
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 131
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 132
    new-instance v0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda9;

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/StoryViewer;ILandroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v6
.end method

.method private static final tapArea$lambda$20$lambda$18(Lapp/vkcat/next/ui/StoryViewer;ILandroid/view/View;)V
    .locals 0

    .line 127
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->move(I)V

    return-void
.end method

.method private static final tapArea$lambda$20$lambda$19(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/StoryViewer;ILandroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 133
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p6

    const/4 v0, 0x1

    if-eqz p6, :cond_7

    const/4 v1, 0x0

    if-eq p6, v0, :cond_4

    const/4 p5, 0x2

    if-eq p6, p5, :cond_2

    const/4 p0, 0x3

    if-eq p6, p0, :cond_1

    const/4 p0, 0x5

    if-eq p6, p0, :cond_0

    goto :goto_1

    .line 138
    :cond_0
    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    .line 145
    :cond_1
    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v1, p3, Lapp/vkcat/next/ui/StoryViewer;->holding:Z

    invoke-direct {p3}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    int-to-float p3, p4

    cmpl-float p0, p0, p3

    if-gtz p0, :cond_3

    invoke-virtual {p7}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p3

    if-lez p0, :cond_8

    :cond_3
    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    .line 140
    :cond_4
    iget-boolean p0, p3, Lapp/vkcat/next/ui/StoryViewer;->holding:Z

    if-eqz p0, :cond_5

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_5

    invoke-virtual {p7}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide p0

    invoke-virtual {p7}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide p6

    sub-long/2addr p0, p6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    int-to-long p6, p2

    cmp-long p0, p0, p6

    if-gez p0, :cond_5

    move p0, v0

    goto :goto_0

    :cond_5
    move p0, v1

    .line 141
    :goto_0
    iput-boolean v1, p3, Lapp/vkcat/next/ui/StoryViewer;->holding:Z

    if-eqz p0, :cond_6

    .line 142
    invoke-virtual {p5}, Landroid/view/View;->performClick()Z

    .line 143
    :cond_6
    invoke-direct {p3}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    iput p4, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p7}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v0, p3, Lapp/vkcat/next/ui/StoryViewer;->holding:Z

    invoke-direct {p3}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    :cond_8
    :goto_1
    return v0
.end method

.method private static final videoTimeout$lambda$28(Lapp/vkcat/next/ui/StoryViewer;)V
    .locals 1

    .line 267
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->suspended()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->failedVideo()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkExpiry()V
    .locals 1

    .line 159
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->active()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 313
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 314
    iput-boolean v0, p0, Lapp/vkcat/next/ui/StoryViewer;->closed:Z

    .line 315
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->releaseMedia()V

    .line 316
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 317
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 318
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->dismissed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getView()Landroid/widget/FrameLayout;
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->view:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final open(I)V
    .locals 1

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer;->sequence:Lapp/vkcat/next/domain/stories/StorySequence;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySequence;->getSlides()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 154
    iput p1, p0, Lapp/vkcat/next/ui/StoryViewer;->index:I

    .line 155
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 156
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 157
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->display()V

    return-void

    .line 153
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    return-void
.end method

.method public final setForeground(Z)V
    .locals 0

    .line 161
    iput-boolean p1, p0, Lapp/vkcat/next/ui/StoryViewer;->foreground:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 162
    iput-boolean p1, p0, Lapp/vkcat/next/ui/StoryViewer;->holding:Z

    .line 163
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/StoryViewer;->syncPlayback()V

    return-void
.end method
