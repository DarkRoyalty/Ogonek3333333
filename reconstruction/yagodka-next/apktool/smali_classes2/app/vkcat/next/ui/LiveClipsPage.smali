.class public final Lapp/vkcat/next/ui/LiveClipsPage;
.super Ljava/lang/Object;
.source "ClipsViewerPage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;,
        Lapp/vkcat/next/ui/LiveClipsPage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsViewerPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsViewerPage.kt\napp/vkcat/next/ui/LiveClipsPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,318:1\n1#2:319\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0002QZ\u0008\u0000\u0018\u00002\u00020\u0001:\u0001uBI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B%\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0011J\u0008\u0010`\u001a\u00020\u001fH\u0002J\u0008\u0010a\u001a\u00020\u001fH\u0002J\u000e\u0010b\u001a\u00020\u000c2\u0006\u00105\u001a\u00020\u001fJ\u0008\u0010c\u001a\u00020\u000cH\u0002J\u0008\u0010d\u001a\u00020\u000cH\u0002J\u0010\u0010e\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020gH\u0002J\u0014\u0010h\u001a\u00020\u000c2\n\u0010i\u001a\u00060.R\u00020\u0000H\u0002J\u0010\u0010j\u001a\u00020\u000c2\u0006\u0010k\u001a\u00020lH\u0002J.\u0010m\u001a\u00020\u000c2\u0006\u0010n\u001a\u00020\u00172\n\u0008\u0002\u0010o\u001a\u0004\u0018\u00010\u00172\u0010\u0008\u0002\u0010p\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0002J\u0006\u0010q\u001a\u00020\u000cJ\u0008\u0010r\u001a\u00020\u000cH\u0002J\u0008\u0010s\u001a\u00020\u000cH\u0002J\u0008\u0010t\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0008\u0018\u00010.R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00104\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u00107\u001a\u0004\u0018\u0001062\u0008\u00105\u001a\u0004\u0018\u000106@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0016\u0010:\u001a\u0004\u0018\u00010;8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u0004\u0018\u0001028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u000e\u0010A\u001a\u00020BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010C\u001a\n\u0018\u00010Dj\u0004\u0018\u0001`EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010F\u001a\u00020GX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u000e\u0010J\u001a\u00020KX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010RR\u000e\u0010S\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020VX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u00020ZX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010[R\u000e\u0010\\\u001a\u00020]X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020_X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006v"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveClipsPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "source",
        "Lapp/vkcat/next/domain/clips/ClipsFeedSource;",
        "seed",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "actions",
        "Lapp/vkcat/next/ui/ClipsViewerActions;",
        "back",
        "Lkotlin/Function0;",
        "",
        "mode",
        "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;)V",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/ui/ClipsViewerActions;)V",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "route",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "soundKey",
        "muted",
        "",
        "window",
        "Lapp/vkcat/next/domain/clips/ClipsWindow;",
        "resolver",
        "Lapp/vkcat/next/network/ServiceVideoCatalog;",
        "clipActions",
        "Lapp/vkcat/next/ui/ClipsActions;",
        "pageRead",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "detailRead",
        "pageError",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "closed",
        "covered",
        "selected",
        "Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;",
        "selectedCard",
        "previousKey",
        "previousAt",
        "",
        "previousPlay",
        "nextRendition",
        "value",
        "Lapp/vkcat/next/domain/video/NativeVideoFormat;",
        "clipFormat",
        "getClipFormat$app_release",
        "()Lapp/vkcat/next/domain/video/NativeVideoFormat;",
        "selectedIdentity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "getSelectedIdentity$app_release",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "playingPositionMs",
        "getPlayingPositionMs$app_release",
        "()Ljava/lang/Integer;",
        "ticket",
        "",
        "authWatch",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "view",
        "Landroid/widget/FrameLayout;",
        "getView",
        "()Landroid/widget/FrameLayout;",
        "manager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "snap",
        "Landroidx/recyclerview/widget/PagerSnapHelper;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "pager",
        "app/vkcat/next/ui/LiveClipsPage$pager$1",
        "Lapp/vkcat/next/ui/LiveClipsPage$pager$1;",
        "notice",
        "Landroid/widget/Button;",
        "playback",
        "Lapp/vkcat/next/ui/ClipsPlayback;",
        "chrome",
        "Lapp/vkcat/next/ui/ClipsChrome;",
        "tick",
        "app/vkcat/next/ui/LiveClipsPage$tick$1",
        "Lapp/vkcat/next/ui/LiveClipsPage$tick$1;",
        "update",
        "Ljava/lang/Runnable;",
        "lifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "scope",
        "active",
        "setCovered",
        "schedule",
        "sync",
        "loadPage",
        "read",
        "Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;",
        "select",
        "cell",
        "stage",
        "state",
        "Lapp/vkcat/next/ui/ClipStage;",
        "message",
        "label",
        "actionLabel",
        "action",
        "refreshActions",
        "releaseSelection",
        "suspendPage",
        "close",
        "ClipHolder",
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
.field private final actions:Lapp/vkcat/next/ui/ClipsViewerActions;

.field private authWatch:Ljava/lang/AutoCloseable;

.field private final back:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final chrome:Lapp/vkcat/next/ui/ClipsChrome;

.field private final clipActions:Lapp/vkcat/next/ui/ClipsActions;

.field private clipFormat:Lapp/vkcat/next/domain/video/NativeVideoFormat;

.field private closed:Z

.field private covered:Z

.field private detailRead:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private muted:Z

.field private nextRendition:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final notice:Landroid/widget/Button;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private pageError:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private pageRead:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final pager:Lapp/vkcat/next/ui/LiveClipsPage$pager$1;

.field private final playback:Lapp/vkcat/next/ui/ClipsPlayback;

.field private final prefs:Landroid/content/SharedPreferences;

.field private previousAt:I

.field private previousKey:Ljava/lang/String;

.field private previousPlay:Z

.field private final resolver:Lapp/vkcat/next/network/ServiceVideoCatalog;

.field private final route:Ljava/lang/String;

.field private selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

.field private selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

.field private final snap:Landroidx/recyclerview/widget/PagerSnapHelper;

.field private final soundKey:Ljava/lang/String;

.field private final source:Lapp/vkcat/next/domain/clips/ClipsFeedSource;

.field private final tick:Lapp/vkcat/next/ui/LiveClipsPage$tick$1;

.field private ticket:J

.field private final update:Ljava/lang/Runnable;

.field private final view:Landroid/widget/FrameLayout;

.field private final window:Lapp/vkcat/next/domain/clips/ClipsWindow;


# direct methods
.method public static synthetic $r8$lambda$-KfLvoVrvYcS-BUf9ZuLWwjxKzs(Lapp/vkcat/next/ui/LiveClipsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->notice$lambda$3(Lapp/vkcat/next/ui/LiveClipsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1wigNZy5mzLebS49d3tm4A6BXbc(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoMediaResource;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage;->playback$lambda$8$lambda$7(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoMediaResource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DUr6JW50z_bhaqVeOtALE4BFVTA(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveClipsPage;->select$display$playFile$lambda$21(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H-eCMRFc5U1C_lqzpXBPxrTcwG0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->_init_$lambda$14(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M7ZoGEtQIwD63YFmfhqDYkijkEQ(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->message$lambda$28$lambda$27(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MGVl3eJ-2QAqbnTYiYcoo_wzWAI(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->_init_$lambda$17(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MuaCBaarKoKrM63mg726KMevVl0(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->_init_$lambda$13(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VQH6TPPFSiZb_TiOcvu_xBoxTTU(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/LiveClipsPage;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->playback$lambda$8$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/LiveClipsPage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$W77Kv0UJkBGV9fpBgkiNL7zydiM(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveClipsPage;->select$lambda$26$lambda$25(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YmoIg7I2I4MpIexXlqEhFI7wdAY(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->_init_$lambda$15(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bXyVi3KZK3blqoYZvnXlECHCnIo(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/ui/LiveClipsPage;JLjava/util/Iterator;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveClipsPage;->select$display$lambda$23(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/ui/LiveClipsPage;JLjava/util/Iterator;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cU6BPRhVnyChmmZMcwHiy2QSlw4(Lapp/vkcat/next/ui/LiveClipsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->_init_$lambda$16(Lapp/vkcat/next/ui/LiveClipsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$er_m6GnCMAP6a_X0X-ZY_LFRUZg(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoUrl;)Lapp/vkcat/next/ui/ClipsEngine;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->playback$lambda$8(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoUrl;)Lapp/vkcat/next/ui/ClipsEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fkSKRujtSIEtuIRWJlU1Dn58R6Y(Lapp/vkcat/next/ui/LiveClipsPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage;->lifecycle$lambda$11(Lapp/vkcat/next/ui/LiveClipsPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ibRm-G4_YtBDT5ny_ssQEq1pwt0(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveClipsPage;->select$display$lambda$24(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jX6YX_B3Q0B1JipR4FIgfi2rtTg(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoUrl;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveClipsPage;->select$display$playFile$lambda$20(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoUrl;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jfemDPV3A4wxFQ5dLxPgyj0uZ0o(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage;->loadPage$lambda$19(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mA6Wis0nC-hiP81mwG4Q_bFKShg(Lapp/vkcat/next/ui/LiveClipsPage;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->playback$lambda$9(Lapp/vkcat/next/ui/LiveClipsPage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pDtCEedQOGLWGquxnG0Z26ZsV5A(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveClipsPage;->select$lambda$26(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$siLftcb1GcFlLyTse-9YjSvfHH0(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->update$lambda$10(Lapp/vkcat/next/ui/LiveClipsPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uBZ9J_9BnPPqudt7wic8kEfZio0(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Ljava/util/Iterator;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveClipsPage;->select$display$lambda$23$lambda$22(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Ljava/util/Iterator;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/ui/ClipsViewerActions;)V
    .locals 10

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v3, Lapp/vkcat/next/network/ServiceClipsFeed;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/network/ServiceClipsFeed;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lapp/vkcat/next/domain/clips/ClipsFeedSource;

    const/16 v8, 0x14

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object v5, p3

    .line 26
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/ui/LiveClipsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/ui/ClipsViewerActions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    .line 25
    sget-object p2, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->RECOMMENDATIONS:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    .line 26
    new-instance v1, Lapp/vkcat/next/ui/ClipsViewerActions;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/ui/ClipsViewerActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v1, p3

    .line 25
    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lapp/vkcat/next/ui/LiveClipsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/ui/ClipsViewerActions;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/clips/ClipsFeedSource;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lapp/vkcat/next/ui/ClipsViewerActions;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    const-string v3, "host"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "back"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mode"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, v0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    move-object/from16 v3, p2

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->source:Lapp/vkcat/next/domain/clips/ClipsFeedSource;

    .line 21
    iput-object v2, v0, Lapp/vkcat/next/ui/LiveClipsPage;->actions:Lapp/vkcat/next/ui/ClipsViewerActions;

    .line 22
    iput-object v13, v0, Lapp/vkcat/next/ui/LiveClipsPage;->back:Lkotlin/jvm/functions/Function0;

    .line 28
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveClipsPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 30
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveClipsPage;->route:Ljava/lang/String;

    .line 31
    new-instance v5, Lapp/vkcat/next/ui/UiKit;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    sget-object v4, Lapp/vkcat/next/ui/Palette;->Companion:Lapp/vkcat/next/ui/Palette$Companion;

    sget-object v7, Lapp/vkcat/next/domain/Theme;->AMOLED:Lapp/vkcat/next/domain/Theme;

    invoke-virtual {v4, v7}, Lapp/vkcat/next/ui/Palette$Companion;->forTheme(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/Palette;Lapp/vkcat/next/domain/Appearance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v5

    iput-object v15, v0, Lapp/vkcat/next/ui/LiveClipsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 32
    const-string v4, "clips_playback"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lapp/vkcat/next/ui/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveClipsPage;->prefs:Landroid/content/SharedPreferences;

    .line 33
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "muted."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->soundKey:Ljava/lang/String;

    const/4 v6, 0x1

    .line 34
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    .line 35
    new-instance v3, Lapp/vkcat/next/domain/clips/ClipsWindow;

    move-object/from16 v4, p3

    invoke-direct {v3, v4}, Lapp/vkcat/next/domain/clips/ClipsWindow;-><init>(Lapp/vkcat/next/domain/video/VideoCard;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    .line 36
    new-instance v3, Lapp/vkcat/next/network/ServiceVideoCatalog;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    invoke-direct {v3, v4}, Lapp/vkcat/next/network/ServiceVideoCatalog;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->resolver:Lapp/vkcat/next/network/ServiceVideoCatalog;

    .line 37
    new-instance v3, Lapp/vkcat/next/ui/ClipsActions;

    new-instance v4, Lapp/vkcat/next/ui/LiveClipsPage$clipActions$1;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/LiveClipsPage$clipActions$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, v4}, Lapp/vkcat/next/ui/ClipsActions;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->clipActions:Lapp/vkcat/next/ui/ClipsActions;

    .line 47
    iput-boolean v6, v0, Lapp/vkcat/next/ui/LiveClipsPage;->previousPlay:Z

    .line 55
    new-instance v3, Landroid/widget/FrameLayout;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const-string v4, "clips-viewer"

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->view:Landroid/widget/FrameLayout;

    .line 56
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 57
    new-instance v4, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v4}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveClipsPage;->snap:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 58
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 59
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    const-string v3, "clips-pager"

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    .line 58
    iput-object v5, v0, Lapp/vkcat/next/ui/LiveClipsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    new-instance v3, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->pager:Lapp/vkcat/next/ui/LiveClipsPage$pager$1;

    .line 74
    new-instance v6, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda13;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    const-string v7, ""

    invoke-virtual {v15, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    const/16 v7, 0x8

    .line 75
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setVisibility(I)V

    const-string v7, "clips-page-status"

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 74
    iput-object v6, v0, Lapp/vkcat/next/ui/LiveClipsPage;->notice:Landroid/widget/Button;

    .line 77
    new-instance v7, Lapp/vkcat/next/ui/ClipsPlayback;

    new-instance v8, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda14;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    .line 82
    new-instance v9, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda15;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    new-instance v10, Lapp/vkcat/next/ui/LiveClipsPage$playback$3;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/LiveClipsPage$playback$3;-><init>(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 77
    invoke-direct {v7, v8, v9, v10}, Lapp/vkcat/next/ui/ClipsPlayback;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    .line 84
    new-instance v8, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveClipsPage;->tick:Lapp/vkcat/next/ui/LiveClipsPage$tick$1;

    .line 91
    new-instance v8, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda16;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveClipsPage;->update:Ljava/lang/Runnable;

    .line 92
    new-instance v8, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda17;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveClipsPage;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    .line 102
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/PagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 103
    new-instance v3, Lapp/vkcat/next/ui/LiveClipsPage$2;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveClipsPage$2;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 108
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v3

    check-cast v5, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v4, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v5, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v3

    check-cast v6, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x31

    const/4 v10, -0x2

    invoke-direct {v4, v10, v10, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v5, 0x3c

    invoke-virtual {v15, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v6, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v3, v7

    .line 110
    new-instance v7, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda18;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    const/16 v11, 0xef

    const/4 v12, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v13, v17

    move-object/from16 v1, v18

    invoke-static/range {v2 .. v12}, Lapp/vkcat/next/ui/ClipsViewerActions;->copy$default(Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/vkcat/next/ui/ClipsViewerActions;

    move-result-object v5

    .line 111
    sget-object v2, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->RECOMMENDATIONS:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    if-eq v14, v2, :cond_1

    sget-object v2, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->FOLLOWING:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    if-ne v14, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 112
    :cond_1
    :goto_0
    new-instance v4, Landroid/widget/FrameLayout;

    move-object/from16 v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 113
    move-object v2, v4

    check-cast v2, Landroid/view/View;

    new-instance v3, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda19;

    invoke-direct {v3}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 120
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance v2, Lapp/vkcat/next/ui/ClipsChrome;

    new-instance v3, Lapp/vkcat/next/ui/LiveClipsPage$5;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/LiveClipsPage$5;-><init>(Ljava/lang/Object;)V

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda20;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    .line 122
    new-instance v10, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda1;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    .line 128
    new-instance v3, Lapp/vkcat/next/ui/LiveClipsPage$8;

    invoke-direct {v3, v1}, Lapp/vkcat/next/ui/LiveClipsPage$8;-><init>(Ljava/lang/Object;)V

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p5

    move-object v6, v14

    move-object v3, v15

    .line 121
    invoke-direct/range {v2 .. v11}, Lapp/vkcat/next/ui/ClipsChrome;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/ClipsViewerActions;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveClipsPage;->chrome:Lapp/vkcat/next/ui/ClipsChrome;

    .line 129
    iget-boolean v3, v0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/ClipsPlayback;->mute(Z)V

    iget-boolean v1, v0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/ClipsChrome;->sound(Z)V

    .line 130
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveClipsPage$9;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveClipsPage$9;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 140
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    move-object/from16 v8, v16

    check-cast v8, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v8}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 141
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    .line 142
    iget-boolean v2, v0, Lapp/vkcat/next/ui/LiveClipsPage;->closed:Z

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_2
    iput-object v1, v0, Lapp/vkcat/next/ui/LiveClipsPage;->authWatch:Ljava/lang/AutoCloseable;

    return-void

    .line 28
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    .line 21
    new-instance v5, Lapp/vkcat/next/ui/ClipsViewerActions;

    const/16 v14, 0xff

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lapp/vkcat/next/ui/ClipsViewerActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    .line 22
    new-instance v0, Lapp/vkcat/next/ui/LiveClipsPage$1;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/LiveClipsPage$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    .line 23
    sget-object v0, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->RECOMMENDATIONS:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/LiveClipsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;)V

    return-void
.end method

.method private static final _init_$lambda$13(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/Map;
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->clipActions:Lapp/vkcat/next/ui/ClipsActions;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ClipsActions;->commands(Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->actions:Lapp/vkcat/next/ui/ClipsViewerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsViewerActions;->getCommands()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final _init_$lambda$14(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    const-string v0, "layer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v0

    .line 115
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v1

    or-int/2addr v0, v1

    .line 116
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->mandatorySystemGestures()I

    move-result v1

    or-int/2addr v0, v1

    .line 114
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static final _init_$lambda$15(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;)Z
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$16(Lapp/vkcat/next/ui/LiveClipsPage;)Lkotlin/Unit;
    .locals 3

    .line 123
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 124
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->soundKey:Ljava/lang/String;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ClipsPlayback;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getMusic()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->pause()V

    .line 126
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ClipsPlayback;->mute(Z)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->refreshActions()V

    .line 128
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$17(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->scope()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/LiveClipsPage;)Z
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getChrome$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/ClipsChrome;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->chrome:Lapp/vkcat/next/ui/ClipsChrome;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/ui/LiveClipsPage;)Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->closed:Z

    return p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getPlayback$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/ClipsPlayback;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    return-object p0
.end method

.method public static final synthetic access$getSelected$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    return-object p0
.end method

.method public static final synthetic access$getWindow$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/domain/clips/ClipsWindow;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    return-object p0
.end method

.method public static final synthetic access$releaseSelection(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->releaseSelection()V

    return-void
.end method

.method public static final synthetic access$schedule(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->schedule()V

    return-void
.end method

.method public static final synthetic access$stage(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/ClipStage;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->stage(Lapp/vkcat/next/ui/ClipStage;)V

    return-void
.end method

.method public static final synthetic access$suspendPage(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->suspendPage()V

    return-void
.end method

.method private final active()Z
    .locals 2

    .line 147
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->scope()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->covered:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final lifecycle$lambda$11(Lapp/vkcat/next/ui/LiveClipsPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object p1, Lapp/vkcat/next/ui/LiveClipsPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->close()V

    return-void

    .line 95
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->suspendPage()V

    return-void

    .line 94
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->schedule()V

    return-void
.end method

.method private final loadPage(Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;)V
    .locals 3

    .line 170
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->source:Lapp/vkcat/next/domain/clips/ClipsFeedSource;

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;->getCursor()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;)V

    invoke-interface {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsFeedSource;->read(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 185
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getPending()Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;

    move-result-object v1

    if-ne v1, p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageRead:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_1
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final loadPage$lambda$19(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getPending()Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 173
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageRead:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 175
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    .line 176
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 177
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/clips/ClipsFeedPage;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsWindow;->accept(Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;Lapp/vkcat/next/domain/clips/ClipsFeedPage;)Z

    .line 178
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    if-lez p1, :cond_2

    .line 179
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pager:Lapp/vkcat/next/ui/LiveClipsPage$pager$1;

    invoke-virtual {p2, v0, p1}, Lapp/vkcat/next/ui/LiveClipsPage$pager$1;->notifyItemRangeInserted(II)V

    goto :goto_0

    .line 181
    :cond_1
    instance-of p1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsWindow;->cancel()V

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageError:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 183
    :cond_2
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->schedule()V

    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 174
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 172
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final message(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 286
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    if-eqz v0, :cond_2

    .line 287
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getStatus()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getAction()Landroid/widget/Button;

    move-result-object p1

    if-nez p3, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 289
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getAction()Landroid/widget/Button;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 290
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getAction()Landroid/widget/Button;

    move-result-object p1

    if-nez p3, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    new-instance p2, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda8;

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method static synthetic message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 285
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveClipsPage;->message(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final message$lambda$28$lambda$27(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 290
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final notice$lambda$3(Lapp/vkcat/next/ui/LiveClipsPage;)Lkotlin/Unit;
    .locals 1

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageError:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageError:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->sync()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final playback$lambda$8(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoUrl;)Lapp/vkcat/next/ui/ClipsEngine;
    .locals 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/video/NativeVideoFormat;->MP4:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lapp/vkcat/next/ui/PlatformVideoEngine;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, p0, v1}, Lapp/vkcat/next/ui/PlatformVideoEngine;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/PlatformVideoEngine;->setCover(Z)V

    check-cast p1, Lapp/vkcat/next/ui/ClipsEngine;

    return-object p1

    .line 79
    :cond_1
    new-instance p1, Lapp/vkcat/next/ui/HlsVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;)V

    invoke-direct {p1, v0, v1, v2}, Lapp/vkcat/next/ui/HlsVideoEngine;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;)V

    check-cast p1, Lapp/vkcat/next/ui/ClipsEngine;

    return-object p1
.end method

.method private static final playback$lambda$8$lambda$7(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoMediaResource;
    .locals 9

    const-string v0, "native"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lease"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v1, Lapp/vkcat/next/video/RoundVideoTransport;

    new-instance v3, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda12;

    invoke-direct {v3, p2, p0}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/LiveClipsPage;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/video/RoundVideoTransport;-><init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/video/RoundVideoMediaResource;

    return-object v1
.end method

.method private static final playback$lambda$8$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/LiveClipsPage;)Z
    .locals 0

    .line 80
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    iget-object p1, p1, Lapp/vkcat/next/ui/LiveClipsPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final playback$lambda$9(Lapp/vkcat/next/ui/LiveClipsPage;)Z
    .locals 1

    .line 82
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final releaseSelection()V
    .locals 5

    .line 295
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    if-nez v0, :cond_0

    return-void

    .line 296
    :cond_0
    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->ticket:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->ticket:J

    .line 297
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsPlayback;->getHasEngine()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 298
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->previousKey:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsPlayback;->getPosition()I

    move-result v1

    iput v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->previousAt:I

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsPlayback;->getPlayRequested()Z

    move-result v1

    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->previousPlay:Z

    .line 300
    :cond_2
    iput-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    iput-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

    iput-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->nextRendition:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->clipFormat:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    .line 301
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->clipActions:Lapp/vkcat/next/ui/ClipsActions;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ClipsActions;->bind(Lapp/vkcat/next/domain/video/VideoCard;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->actions:Lapp/vkcat/next/ui/ClipsViewerActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsViewerActions;->getOnSelected()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    new-instance v3, Lapp/vkcat/next/ui/LiveClipsPage$releaseSelection$1;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/LiveClipsPage$releaseSelection$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->detailRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    iput-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->detailRead:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsPlayback;->close()V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveClipsPage;->tick:Lapp/vkcat/next/ui/LiveClipsPage$tick$1;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 303
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getCover()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getPaused()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 304
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getAction()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getStatus()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->chrome:Lapp/vkcat/next/ui/ClipsChrome;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/ClipsChrome;->bind(Lapp/vkcat/next/domain/video/VideoCard;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->chrome:Lapp/vkcat/next/ui/ClipsChrome;

    invoke-virtual {v0, v3, v3}, Lapp/vkcat/next/ui/ClipsChrome;->progress(II)V

    return-void
.end method

.method private final schedule()V
    .locals 2

    .line 152
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->closed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->update:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->update:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final scope()Z
    .locals 2

    .line 145
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->route:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final select(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V
    .locals 13

    .line 218
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->releaseSelection()V

    .line 219
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getCard()Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    .line 220
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    iput-object v7, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

    .line 221
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->clipActions:Lapp/vkcat/next/ui/ClipsActions;

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/ClipsActions;->bind(Lapp/vkcat/next/domain/video/VideoCard;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->actions:Lapp/vkcat/next/ui/ClipsViewerActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsViewerActions;->getOnSelected()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveClipsPage$select$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/LiveClipsPage$select$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->refreshActions()V

    .line 222
    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->ticket:J

    const-wide/16 v3, 0x1

    add-long v8, v1, v3

    iput-wide v8, p0, Lapp/vkcat/next/ui/LiveClipsPage;->ticket:J

    .line 257
    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "\u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u043a\u043b\u0438\u043f\u0430 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 258
    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043a\u043b\u0438\u043f\u0430\u2026"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 259
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 260
    iget-object v10, p0, Lapp/vkcat/next/ui/LiveClipsPage;->resolver:Lapp/vkcat/next/network/ServiceVideoCatalog;

    iget-object v11, p0, Lapp/vkcat/next/ui/LiveClipsPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v12

    new-instance v0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;

    move-object v2, p0

    move-object v6, p1

    move-object v3, v7

    move-wide v4, v8

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    move-object v2, v0

    invoke-virtual {v10, v11, v12, v2}, Lapp/vkcat/next/network/ServiceVideoCatalog;->resolve(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v2

    .line 268
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_2

    invoke-static {p0, v4, v5, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->detailRead:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final select$display(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 10

    .line 225
    invoke-static {p0, p2, p3, p4}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    iput-object p5, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->clipActions:Lapp/vkcat/next/ui/ClipsActions;

    invoke-virtual {v0, p5}, Lapp/vkcat/next/ui/ClipsActions;->bind(Lapp/vkcat/next/domain/video/VideoCard;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->refreshActions()V

    .line 227
    invoke-static {p1, p5}, Lapp/vkcat/next/domain/clips/ClipPlaybackFilesKt;->clipPlaybackFiles(Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/List;

    move-result-object v0

    .line 229
    invoke-virtual {p5}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p4, 0x6

    const/4 p5, 0x0

    const-string p1, "\u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u043a\u043b\u0438\u043f\u0430 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d"

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, p0

    .line 230
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    .line 247
    new-instance v0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda5;

    move-object v6, p1

    move-wide v3, p2

    move-object v7, p5

    move-object v2, v1

    move-object v1, p4

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/ui/LiveClipsPage;JLjava/util/Iterator;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)V

    move-object p0, v2

    move-object v2, v1

    move-object v1, p0

    move-object p0, v0

    move-object v0, v5

    move-wide v8, v3

    move-object v3, v6

    move-wide v5, v8

    move-object v4, v7

    iput-object p0, v1, Lapp/vkcat/next/ui/LiveClipsPage;->nextRendition:Lkotlin/jvm/functions/Function0;

    .line 248
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveClipsPage;->select$display$playFile(Ljava/util/Iterator;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;J)V

    return-void

    :cond_2
    move-wide v3, p2

    move-object v2, p4

    move-object v7, p5

    .line 250
    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoCard;->getExternal()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda6;

    move-object v5, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    const-string p0, "\u0414\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0432\u0435\u0431-\u043f\u043b\u0435\u0435\u0440"

    const-string p1, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    invoke-direct {v1, p0, p1, v0}, Lapp/vkcat/next/ui/LiveClipsPage;->message(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v4, v7

    .line 253
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCard;->getProcessing()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v1

    const-string v1, "\u041a\u043b\u0438\u043f \u0435\u0449\u0451 \u043e\u0431\u0440\u0430\u0431\u0430\u0442\u044b\u0432\u0430\u0435\u0442\u0441\u044f"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_4
    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v1

    .line 254
    const-string v1, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e\u0433\u043e \u0432\u0438\u0434\u0435\u043e"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final select$display$lambda$23(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/ui/LiveClipsPage;JLjava/util/Iterator;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 9

    .line 247
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda9;

    move-object v5, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Ljava/util/Iterator;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final select$display$lambda$23$lambda$22(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Ljava/util/Iterator;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 3

    .line 247
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-object p1, p0

    move-object p2, p3

    move-object p0, p4

    move-object p3, p5

    move-object p4, p6

    move-wide p5, v1

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveClipsPage;->select$display$playFile(Ljava/util/Iterator;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;J)V

    :cond_0
    return-void
.end method

.method private static final select$display$lambda$24(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Lkotlin/Unit;
    .locals 0

    .line 251
    invoke-static {p0, p2, p3, p4}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getExternal()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 252
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final select$display$playFile(Ljava/util/Iterator;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCard;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            ">;",
            "Lapp/vkcat/next/ui/LiveClipsPage;",
            "Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "J)V"
        }
    .end annotation

    .line 233
    invoke-static {p1, p5, p6, p2}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 234
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 235
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/video/VideoUrl;

    .line 236
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v1

    :cond_1
    iput-object v1, p1, Lapp/vkcat/next/ui/LiveClipsPage;->clipFormat:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    .line 237
    iget-object p4, p1, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getMedia()Landroid/widget/FrameLayout;

    move-result-object p2

    iget-object p5, p1, Lapp/vkcat/next/ui/LiveClipsPage;->previousKey:Ljava/lang/String;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p6

    invoke-virtual {p6}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object p6

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const/4 p6, 0x0

    if-eqz p5, :cond_2

    iget p5, p1, Lapp/vkcat/next/ui/LiveClipsPage;->previousAt:I

    goto :goto_0

    :cond_2
    move p5, p6

    .line 238
    :goto_0
    iget-object v0, p1, Lapp/vkcat/next/ui/LiveClipsPage;->previousKey:Ljava/lang/String;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-boolean p1, p1, Lapp/vkcat/next/ui/LiveClipsPage;->previousPlay:Z

    if-eqz p1, :cond_4

    :cond_3
    const/4 p6, 0x1

    .line 237
    :cond_4
    invoke-virtual {p4, p2, p0, p5, p6}, Lapp/vkcat/next/ui/ClipsPlayback;->start(Landroid/widget/FrameLayout;Lapp/vkcat/next/domain/video/VideoUrl;IZ)V

    return-void

    .line 240
    :cond_5
    iput-object v1, p1, Lapp/vkcat/next/ui/LiveClipsPage;->nextRendition:Lkotlin/jvm/functions/Function0;

    .line 241
    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoCard;->getExternal()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v2

    .line 242
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u043a\u043b\u0438\u043f"

    if-eqz v2, :cond_6

    new-instance v0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda3;

    move-object v1, p1

    move-object v5, p2

    move-wide v3, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoUrl;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    const-string p1, "\u0412\u0435\u0431-\u043f\u043b\u0435\u0435\u0440"

    invoke-direct {v1, p0, p1, v0}, Lapp/vkcat/next/ui/LiveClipsPage;->message(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    move-object v1, p1

    move-object v5, p2

    move-wide v3, p5

    .line 244
    new-instance p1, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda4;

    invoke-direct {p1, v1, v5, v3, v4}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;J)V

    const-string p2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-direct {v1, p0, p2, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->message(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final select$display$playFile$lambda$20(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoUrl;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Lkotlin/Unit;
    .locals 0

    .line 243
    invoke-static {p0, p2, p3, p4}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final select$display$playFile$lambda$21(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;J)Lkotlin/Unit;
    .locals 0

    .line 244
    invoke-static {p0, p2, p3, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->select(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final select$lambda$26(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-static {p1, p3, p4, p5}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 262
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x0

    iput-object p0, p1, Lapp/vkcat/next/ui/LiveClipsPage;->detailRead:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 264
    instance-of p0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_2

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p6, p0

    check-cast p6, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/LiveClipsPage;->select$display(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Lapp/vkcat/next/domain/video/VideoCard;)V

    goto :goto_0

    :cond_1
    move-object p0, p1

    const/4 p4, 0x6

    const/4 p5, 0x0

    const-string p1, "\u041a\u043b\u0438\u043f \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object p0, p1

    .line 265
    instance-of p1, p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_3

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0, p5, p3, p4}, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;J)V

    const-string p3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-direct {p0, p1, p3, p2}, Lapp/vkcat/next/ui/LiveClipsPage;->message(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 267
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 263
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 261
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final select$lambda$26$lambda$25(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;J)Lkotlin/Unit;
    .locals 0

    .line 265
    invoke-static {p0, p2, p3, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveClipsPage;->select(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final select$valid(Lapp/vkcat/next/ui/LiveClipsPage;JLapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)Z
    .locals 2

    .line 223
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->ticket:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    if-ne p0, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final stage(Lapp/vkcat/next/ui/ClipStage;)V
    .locals 9

    .line 271
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    if-nez v6, :cond_0

    goto/16 :goto_4

    .line 272
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 273
    :cond_1
    invoke-virtual {v6}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getCover()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/ClipStage;->PLAYING:Lapp/vkcat/next/ui/ClipStage;

    const/16 v3, 0x8

    const/4 v7, 0x0

    if-eq p1, v2, :cond_3

    sget-object v2, Lapp/vkcat/next/ui/ClipStage;->PAUSED:Lapp/vkcat/next/ui/ClipStage;

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    invoke-virtual {v6}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getTap()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/ClipStage;->PLAYING:Lapp/vkcat/next/ui/ClipStage;

    if-ne p1, v2, :cond_4

    const-string v2, "\u041f\u0440\u0438\u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043a\u043b\u0438\u043f"

    goto :goto_2

    :cond_4
    const-string v2, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u043a\u043b\u0438\u043f"

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 275
    invoke-virtual {v6}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getPaused()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/ClipStage;->PAUSED:Lapp/vkcat/next/ui/ClipStage;

    if-ne p1, v2, :cond_5

    move v3, v7

    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 276
    sget-object v1, Lapp/vkcat/next/ui/LiveClipsPage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ClipStage;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    .line 280
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->nextRendition:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    .line 276
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 279
    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_3

    .line 278
    :cond_8
    iget-boolean v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getMusic()Lapp/vkcat/next/music/MusicController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicController;->pause()V

    :cond_9
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 277
    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveClipsPage;->message$default(Lapp/vkcat/next/ui/LiveClipsPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 282
    :cond_b
    :goto_3
    invoke-virtual {v6}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/ClipStage;->PLAYING:Lapp/vkcat/next/ui/ClipStage;

    if-ne p1, v2, :cond_c

    move v7, v8

    :cond_c
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 283
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->tick:Lapp/vkcat/next/ui/LiveClipsPage$tick$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Lapp/vkcat/next/ui/ClipStage;->FAILED:Lapp/vkcat/next/ui/ClipStage;

    if-eq p1, v1, :cond_d

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->tick:Lapp/vkcat/next/ui/LiveClipsPage$tick$1;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;->run()V

    :cond_d
    :goto_4
    return-void
.end method

.method private final suspendPage()V
    .locals 2

    .line 308
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->update:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsWindow;->cancel()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageRead:Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->releaseSelection()V

    return-void
.end method

.method private final sync()V
    .locals 5

    .line 154
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 155
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->snap:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v2, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    if-eqz v2, :cond_1

    check-cast v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 156
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getCard()Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selected:Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    if-ne v2, v0, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getCard()Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveClipsPage;->select(Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    :cond_5
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 157
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v1

    .line 158
    :goto_2
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageError:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v2, :cond_7

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->source:Lapp/vkcat/next/domain/clips/ClipsFeedSource;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/clips/ClipsWindow;->request(I)Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveClipsPage;->loadPage(Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;)V

    .line 159
    :cond_7
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getLimited()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_8

    move v0, v3

    goto :goto_3

    :cond_8
    move v0, v1

    .line 160
    :goto_3
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->notice:Landroid/widget/Button;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageError:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v4, :cond_a

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v4, 0x8

    goto :goto_5

    :cond_a
    :goto_4
    move v4, v1

    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 161
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->notice:Landroid/widget/Button;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageError:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v4, :cond_b

    move v1, v3

    :cond_b
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 162
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->notice:Landroid/widget/Button;

    .line 163
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->pageError:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v2, :cond_d

    if-eqz v2, :cond_c

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u00b7 \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 164
    :cond_d
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->window:Lapp/vkcat/next/domain/clips/ClipsWindow;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsWindow;->getPending()Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043a\u043b\u0438\u043f\u043e\u0432\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_e
    if-eqz v0, :cond_f

    .line 165
    const-string v0, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0430\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u043a\u043b\u0438\u043f\u043e\u0432 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_6

    .line 166
    :cond_f
    const-string v0, "\u041a\u043b\u0438\u043f\u043e\u0432 \u043d\u0435\u0442"

    check-cast v0, Ljava/lang/CharSequence;

    .line 162
    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_7
    return-void
.end method

.method private static final update$lambda$10(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->sync()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 311
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 312
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/MainActivity;->clipWindow$app_release(Landroid/view/View;Z)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->suspendPage()V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->authWatch:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->authWatch:Ljava/lang/AutoCloseable;

    .line 313
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->source:Lapp/vkcat/next/domain/clips/ClipsFeedSource;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapp/vkcat/next/domain/clips/ClipsFeedSource;->close()V

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->resolver:Lapp/vkcat/next/network/ServiceVideoCatalog;

    invoke-virtual {v1}, Lapp/vkcat/next/network/ServiceVideoCatalog;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->clipActions:Lapp/vkcat/next/ui/ClipsActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsActions;->close()V

    .line 314
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final getClipFormat$app_release()Lapp/vkcat/next/domain/video/NativeVideoFormat;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->clipFormat:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    return-object v0
.end method

.method public final getPlayingPositionMs$app_release()Ljava/lang/Integer;
    .locals 2

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ClipsPlayback;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->active()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->playback:Lapp/vkcat/next/ui/ClipsPlayback;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsPlayback;->getPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedIdentity$app_release()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/FrameLayout;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->view:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final refreshActions()V
    .locals 2

    .line 293
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->chrome:Lapp/vkcat/next/ui/ClipsChrome;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->selectedCard:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ClipsChrome;->bind(Lapp/vkcat/next/domain/video/VideoCard;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage;->chrome:Lapp/vkcat/next/ui/ClipsChrome;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->muted:Z

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ClipsChrome;->sound(Z)V

    return-void
.end method

.method public final setCovered(Z)V
    .locals 0

    .line 149
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveClipsPage;->covered:Z

    if-eqz p1, :cond_0

    .line 150
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->suspendPage()V

    return-void

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->schedule()V

    return-void
.end method
