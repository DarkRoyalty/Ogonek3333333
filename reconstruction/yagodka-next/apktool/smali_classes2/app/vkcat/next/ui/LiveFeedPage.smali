.class public final Lapp/vkcat/next/ui/LiveFeedPage;
.super Ljava/lang/Object;
.source "LiveFeedPage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LiveFeedPage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveFeedPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveFeedPage.kt\napp/vkcat/next/ui/LiveFeedPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n1#2:341\n1878#3,3:342\n1869#3,2:345\n360#3,7:347\n1761#3,3:354\n1761#3,3:357\n1869#3,2:360\n*S KotlinDebug\n*F\n+ 1 LiveFeedPage.kt\napp/vkcat/next/ui/LiveFeedPage\n*L\n218#1:342,3\n322#1:345,2\n107#1:347,7\n217#1:354,3\n226#1:357,3\n321#1:360,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001?\u0008\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010D\u001a\u00020\tH\u0002J\u0008\u0010P\u001a\u00020\tH\u0002J\u0008\u0010Q\u001a\u00020\tH\u0002J\u0008\u0010R\u001a\u00020\u001fH\u0002J\u0012\u0010S\u001a\u0004\u0018\u00010+2\u0006\u0010T\u001a\u00020\u0018H\u0002J\u001e\u0010U\u001a\u0010\u0012\u0004\u0012\u00020W\u0012\u0006\u0012\u0004\u0018\u00010W0V2\u0006\u0010X\u001a\u00020\u0008H\u0002J\u001a\u0010Y\u001a\u0004\u0018\u00010\u00182\u0006\u0010T\u001a\u00020\u00182\u0006\u0010Z\u001a\u00020WH\u0002J\u0010\u0010[\u001a\u00020\t2\u0006\u0010\\\u001a\u00020+H\u0002J\u0010\u0010]\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u0018H\u0002J\u0018\u0010^\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u00182\u0006\u0010_\u001a\u00020`H\u0002J\u0008\u0010a\u001a\u00020\tH\u0002J\u0010\u0010b\u001a\u00020\t2\u0006\u0010c\u001a\u000203H\u0002J\u0008\u0010d\u001a\u00020\tH\u0002J\u0008\u0010e\u001a\u00020\tH\u0002J\u0008\u0010f\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001d0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010@R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u000203X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0012\u0010H\u001a\u00060Ij\u0002`JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010K\u001a\u00060Ij\u0002`JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006g"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveFeedPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "data",
        "Lapp/vkcat/next/network/LiveFeedController;",
        "openAuthor",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function1;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "manager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "viewport",
        "Lapp/vkcat/next/ui/FeedViewport;",
        "swipe",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "names",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "groups",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "closed",
        "",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "boundAccount",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "visit",
        "Lapp/vkcat/next/network/FeedPageVisit;",
        "reading",
        "Lapp/vkcat/next/network/FeedReadingState;",
        "projectionVersion",
        "automaticPaging",
        "activeComments",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "reactions",
        "Lapp/vkcat/next/network/FeedReactionController;",
        "postInteractions",
        "Lapp/vkcat/next/ui/PostCommentsLauncher;",
        "postMenu",
        "Lapp/vkcat/next/ui/FeedPostActionsMenu;",
        "undoBar",
        "Landroid/widget/LinearLayout;",
        "composer",
        "Landroid/app/Dialog;",
        "bellReader",
        "Lapp/vkcat/next/network/VkNotificationsReader;",
        "header",
        "Lapp/vkcat/next/ui/NewsfeedHeader;",
        "actions",
        "Lapp/vkcat/next/ui/FeedPostActions;",
        "fillViewport",
        "Ljava/lang/Runnable;",
        "adapter",
        "app/vkcat/next/ui/LiveFeedPage$adapter$1",
        "Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;",
        "stories",
        "Lapp/vkcat/next/ui/LiveStoryStrip;",
        "storyShelf",
        "updateStoryShelf",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "authObserver",
        "layoutObserver",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "focusObserver",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "refreshBell",
        "rememberViewport",
        "current",
        "post",
        "entry",
        "authorName",
        "Lkotlin/Pair;",
        "",
        "id",
        "find",
        "key",
        "reactionChanged",
        "ref",
        "share",
        "menu",
        "anchor",
        "Landroid/view/View;",
        "updateUndo",
        "footer",
        "parent",
        "update",
        "scheduleFill",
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
.field private final actions:Lapp/vkcat/next/ui/FeedPostActions;

.field private activeComments:Lapp/vkcat/next/domain/social/PostRef;

.field private final adapter:Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;

.field private final authObserver:Ljava/lang/AutoCloseable;

.field private automaticPaging:Z

.field private bellReader:Lapp/vkcat/next/network/VkNotificationsReader;

.field private boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

.field private closed:Z

.field private composer:Landroid/app/Dialog;

.field private final data:Lapp/vkcat/next/network/LiveFeedController;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final fillViewport:Ljava/lang/Runnable;

.field private final focusObserver:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final header:Lapp/vkcat/next/ui/NewsfeedHeader;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final layoutObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final observer:Ljava/lang/AutoCloseable;

.field private final openAuthor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final postInteractions:Lapp/vkcat/next/ui/PostCommentsLauncher;

.field private final postMenu:Lapp/vkcat/next/ui/FeedPostActionsMenu;

.field private projectionVersion:J

.field private final reactions:Lapp/vkcat/next/network/FeedReactionController;

.field private reading:Lapp/vkcat/next/network/FeedReadingState;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final stories:Lapp/vkcat/next/ui/LiveStoryStrip;

.field private final storyShelf:Landroid/widget/LinearLayout;

.field private final swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private final undoBar:Landroid/widget/LinearLayout;

.field private final view:Landroid/widget/LinearLayout;

.field private final viewport:Lapp/vkcat/next/ui/FeedViewport;

.field private visit:Lapp/vkcat/next/network/FeedPageVisit;


# direct methods
.method public static synthetic $r8$lambda$2Qng0LC4bc1ahOSaLFVxvrpUUyY(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->postInteractions$lambda$6(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3NYHMsPD-5S0X6hbglw3THTFCiU(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->fillViewport$lambda$31(Lapp/vkcat/next/ui/LiveFeedPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3my-jS79vTGXwcTDXtYvNfayckc(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$29(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$45s1BAf0Uvd-82l37yXrJtLdkRw(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$lambda$48(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6J5ZH0vHpXgVg9ja6m4PwOZkdt0(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$24(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8FM0Gm_NVhtj9pbXys_WhxonqT8(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$18(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AEVDA3TPkiNZzHDXv6mC3GJgDDk(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->header$lambda$11(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DkougyUKLbfBmBTpRkQYgBfjYU0(Lapp/vkcat/next/ui/LiveFeedPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$27(Lapp/vkcat/next/ui/LiveFeedPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RbgwyOHQSAcS58hPz-tl5NJmbGQ(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->header$lambda$10(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T2d8uF9LVQM_p9R5Fcts2VY6nBM(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$lambda$50(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WSzGO-PBkKCOrvBHzRFpxnZF75E(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->_init_$lambda$37(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$awaC0H0ejmtFFUu5rYEH903tgkM(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->updateUndo$lambda$45(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bKqvzp8LGySWdr9S-VGGlGyo-fU(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->postMenu$lambda$7(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cEZ3cR6kZ8VyO-8YqXKQx7wWEy0(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->layoutObserver$lambda$34(Lapp/vkcat/next/ui/LiveFeedPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ewRYtRdq1n-NQxZQ5pULX-MH0pg(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/domain/social/PostInteractionService;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->reactions$lambda$4(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/domain/social/PostInteractionService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hQAfRt7_dCdPIibg4y4jGRA5MwU(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->header$lambda$12(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kj7ze3pj9zC7VmZz5rS0giGIm7E(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$button$lambda$47(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lh9AmnaOUeARiqiIR8YAQKjgcyw(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/util/List;ILandroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$21(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/util/List;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nEhyzEY8QeP9GD4s5cqAEz6lDnc(Lapp/vkcat/next/ui/LiveFeedPage;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$13(Lapp/vkcat/next/ui/LiveFeedPage;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o479pmQJRUk3r8lBtmbxplq2hgg(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$25(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oOZeGxGi3VetZH0dOI_pEQPCNsc(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;ILandroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$28(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p0jd6nhJLctuGl3j82Rh-YqPVL8(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/VkNotificationsReader;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->refreshBell$lambda$39(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/VkNotificationsReader;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qGF-KgYpoWG_rzsAvfrtlgqivNc(Lapp/vkcat/next/ui/LiveFeedPage;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->reactions$lambda$5(Lapp/vkcat/next/ui/LiveFeedPage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qIPtHX1koF0DwXTZ9y8pPCubWMk(Lapp/vkcat/next/ui/LiveFeedPage;Landroid/widget/ImageView;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$23(Lapp/vkcat/next/ui/LiveFeedPage;Landroid/widget/ImageView;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qK3cg60r7obDtgwyqunxu0cd-6c(Lapp/vkcat/next/ui/MainActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->_init_$lambda$2(Lapp/vkcat/next/ui/MainActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qqmzE7yTQrR64LkhIMukEJCEfig(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$20(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tHfHd8KeXJZBcvhww_imj2XSzek(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/NewsfeedSection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->header$lambda$8(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/NewsfeedSection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$td-XcdE4trm1c9WiTdNUr7P4JM4(Lapp/vkcat/next/ui/LiveFeedPage;Z)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->focusObserver$lambda$35(Lapp/vkcat/next/ui/LiveFeedPage;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ukUeW1wcCnN9ySEf_r1SyClmdf0(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$16(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$umgA_tLlPZ4Z-kJPk-hFlVfUWGU(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->menu$lambda$44(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ums6lH8NyHn8Dwbl6420FQkVmd4(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->actions$lambda$22(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$waYtf4YebYQb2kYSiKClv76VbHE(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->_init_$lambda$36(Lapp/vkcat/next/ui/LiveFeedPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yQ2nq2DtzmmSIZS16mvRzUGF_OI(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$lambda$49(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function1;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/network/LiveFeedController;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    const-string v4, "host"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "openAuthor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    .line 24
    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->openAuthor:Lkotlin/jvm/functions/Function1;

    .line 30
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 31
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    new-instance v11, Landroidx/recyclerview/widget/RecyclerView;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    invoke-direct {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iput-object v11, v0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    new-instance v13, Lapp/vkcat/next/ui/FeedViewport;

    invoke-direct {v13, v11, v1}, Lapp/vkcat/next/ui/FeedViewport;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iput-object v13, v0, Lapp/vkcat/next/ui/LiveFeedPage;->viewport:Lapp/vkcat/next/ui/FeedViewport;

    .line 34
    new-instance v14, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-object v1, v2

    check-cast v1, Landroid/content/Context;

    invoke-direct {v14, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lapp/vkcat/next/ui/LiveFeedPage;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->names:Ljava/util/Map;

    .line 37
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->groups:Ljava/util/Map;

    .line 39
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 40
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 41
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lapp/vkcat/next/network/LiveFeedController;->enterPage$app_release(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;)Lapp/vkcat/next/network/FeedPageVisit;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    .line 42
    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveFeedController;->getReadingState$app_release()Lapp/vkcat/next/network/FeedReadingState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    .line 43
    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveFeedController;->getProjectionVersion$app_release()J

    move-result-wide v4

    iput-wide v4, v0, Lapp/vkcat/next/ui/LiveFeedPage;->projectionVersion:J

    .line 44
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    invoke-virtual {v1}, Lapp/vkcat/next/network/FeedPageVisit;->getReturning()Z

    move-result v1

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    iput-boolean v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->automaticPaging:Z

    .line 46
    new-instance v16, Lapp/vkcat/next/network/FeedReactionController;

    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    .line 47
    new-instance v4, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    new-instance v5, Lapp/vkcat/next/ui/LiveFeedPage$reactions$3;

    invoke-direct {v5, v2}, Lapp/vkcat/next/ui/LiveFeedPage$reactions$3;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function3;

    new-instance v5, Lapp/vkcat/next/ui/LiveFeedPage$reactions$4;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveFeedPage$reactions$4;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveFeedController;->getPendingLikeChecks$app_release()Ljava/util/LinkedHashSet;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/util/Set;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    .line 46
    invoke-direct/range {v16 .. v21}, Lapp/vkcat/next/network/FeedReactionController;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    move-object/from16 v8, v16

    iput-object v8, v0, Lapp/vkcat/next/ui/LiveFeedPage;->reactions:Lapp/vkcat/next/network/FeedReactionController;

    .line 48
    new-instance v1, Lapp/vkcat/next/ui/PostCommentsLauncher;

    new-instance v4, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda8;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    invoke-direct {v1, v2, v4}, Lapp/vkcat/next/ui/PostCommentsLauncher;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->postInteractions:Lapp/vkcat/next/ui/PostCommentsLauncher;

    .line 49
    new-instance v1, Lapp/vkcat/next/ui/FeedPostActionsMenu;

    new-instance v4, Lapp/vkcat/next/ui/LiveFeedPage$postMenu$1;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/LiveFeedPage$postMenu$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lapp/vkcat/next/ui/LiveFeedPage$postMenu$2;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveFeedPage$postMenu$2;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda9;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/FeedPostActionsMenu;-><init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->postMenu:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    .line 59
    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->undoBar:Landroid/widget/LinearLayout;

    .line 62
    new-instance v5, Lapp/vkcat/next/ui/NewsfeedHeader;

    move-object v6, v7

    new-instance v7, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda10;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    .line 68
    new-instance v8, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda12;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    .line 69
    new-instance v9, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda13;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    .line 70
    new-instance v10, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda14;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    move-object/from16 v4, v16

    .line 62
    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/ui/NewsfeedHeader;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveFeedPage;->header:Lapp/vkcat/next/ui/NewsfeedHeader;

    .line 73
    new-instance v7, Lapp/vkcat/next/ui/LiveFeedPage$actions$1;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveFeedPage$actions$1;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/reflect/KFunction;

    .line 78
    new-instance v8, Lapp/vkcat/next/ui/LiveFeedPage$actions$2;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveFeedPage$actions$2;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/reflect/KFunction;

    .line 71
    new-instance v16, Lapp/vkcat/next/ui/FeedPostActions;

    .line 73
    new-instance v9, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda15;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 74
    new-instance v7, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda16;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    .line 77
    new-instance v10, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda11;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    .line 78
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 79
    new-instance v8, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda22;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    .line 80
    new-instance v12, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda26;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    .line 84
    new-instance v15, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda27;

    invoke-direct {v15, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    move-object/from16 v35, v1

    .line 85
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda28;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    move-object/from16 v25, v1

    .line 86
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda29;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    move-object/from16 v26, v1

    .line 87
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda30;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda30;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    move-object/from16 v27, v1

    .line 88
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda31;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda31;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    move-object/from16 v28, v1

    .line 93
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda32;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda32;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    move-object/from16 v29, v1

    .line 72
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    const v33, 0xc000

    const/16 v34, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v1

    move-object/from16 v19, v7

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    .line 71
    invoke-direct/range {v16 .. v34}, Lapp/vkcat/next/ui/FeedPostActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->actions:Lapp/vkcat/next/ui/FeedPostActions;

    .line 100
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->fillViewport:Ljava/lang/Runnable;

    .line 114
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->adapter:Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;

    .line 135
    new-instance v7, Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-direct {v7, v2}, Lapp/vkcat/next/ui/LiveStoryStrip;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    iput-object v7, v0, Lapp/vkcat/next/ui/LiveFeedPage;->stories:Lapp/vkcat/next/ui/LiveStoryStrip;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 136
    invoke-static {v6, v8, v9, v10}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual {v7}, Lapp/vkcat/next/ui/LiveStoryStrip;->getView()Landroid/widget/LinearLayout;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object v12, v0, Lapp/vkcat/next/ui/LiveFeedPage;->storyShelf:Landroid/widget/LinearLayout;

    .line 143
    invoke-static {v6, v8, v9, v10}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 144
    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 145
    invoke-virtual {v5}, Lapp/vkcat/next/ui/NewsfeedHeader;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    check-cast v12, Landroid/view/View;

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v14, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    invoke-virtual {v14, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 148
    move-object v1, v11

    check-cast v1, Landroid/view/View;

    invoke-virtual {v14, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    move-object v1, v14

    check-cast v1, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v1, v35

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 143
    iput-object v7, v0, Lapp/vkcat/next/ui/LiveFeedPage;->view:Landroid/widget/LinearLayout;

    .line 152
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->layoutObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 153
    new-instance v5, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/LiveFeedPage;->focusObserver:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 157
    iget-object v6, v0, Lapp/vkcat/next/ui/LiveFeedPage;->boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v4, v6}, Lapp/vkcat/next/network/FeedReactionController;->reset(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 158
    new-instance v4, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    invoke-virtual {v14, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 165
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 166
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 167
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$3;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$3;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 181
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->authObserver:Ljava/lang/AutoCloseable;

    .line 190
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$5;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/LiveFeedPage$5;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/network/LiveFeedController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->observer:Ljava/lang/AutoCloseable;

    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->update()V

    .line 191
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    invoke-virtual {v1}, Lapp/vkcat/next/network/FeedReadingState;->getAnchor()Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object v1

    iget-object v2, v0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-virtual {v13, v1, v2}, Lapp/vkcat/next/ui/FeedViewport;->restore(Lapp/vkcat/next/network/FeedViewportAnchor;Ljava/util/List;)V

    .line 192
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/network/LiveFeedController;->startPage$app_release(Lapp/vkcat/next/network/FeedPageVisit;)V

    .line 193
    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->refreshBell()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 24
    new-instance p3, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda23;

    invoke-direct {p3, p1}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lapp/vkcat/next/ui/MainActivity;J)Lkotlin/Unit;
    .locals 4

    const-string v0, "https://vk.com/club"

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    .line 25
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V

    goto :goto_1

    :cond_0
    if-gez v1, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p1, v1

    if-eqz v1, :cond_1

    .line 26
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    neg-long p1, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 28
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 29
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$36(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 2

    .line 159
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->automaticPaging:Z

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getSection()Lapp/vkcat/next/domain/service/NewsfeedSection;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/NewsfeedSection;->HOME:Lapp/vkcat/next/domain/service/NewsfeedSection;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->stories:Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveStoryStrip;->refresh()V

    .line 162
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->refreshBell()V

    .line 163
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->refresh()V

    return-void
.end method

.method private static final _init_$lambda$37(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 183
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 184
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->bellReader:Lapp/vkcat/next/network/VkNotificationsReader;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/VkNotificationsReader;->close()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->bellReader:Lapp/vkcat/next/network/VkNotificationsReader;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->header:Lapp/vkcat/next/ui/NewsfeedHeader;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/NewsfeedHeader;->showUnread(Ljava/lang/Integer;)V

    .line 185
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reactions:Lapp/vkcat/next/network/FeedReactionController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/FeedReactionController;->reset(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->activeComments:Lapp/vkcat/next/domain/social/PostRef;

    .line 186
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/network/LiveFeedController;->enterPage$app_release(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;)Lapp/vkcat/next/network/FeedPageVisit;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    invoke-virtual {p1}, Lapp/vkcat/next/network/FeedPageVisit;->getReturning()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->automaticPaging:Z

    .line 187
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->update()V

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/LiveFeedController;->startPage$app_release(Lapp/vkcat/next/network/FeedPageVisit;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->refreshBell()V

    .line 189
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$authorName(Lapp/vkcat/next/ui/LiveFeedPage;J)Lkotlin/Pair;
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->authorName(J)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/LiveFeedPage;)Z
    .locals 0

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$find(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->find(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$footer(Lapp/vkcat/next/ui/LiveFeedPage;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->footer(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final synthetic access$getActions$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/ui/FeedPostActions;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->actions:Lapp/vkcat/next/ui/FeedPostActions;

    return-object p0
.end method

.method public static final synthetic access$getData$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/LiveFeedController;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getReactions$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/FeedReactionController;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reactions:Lapp/vkcat/next/network/FeedReactionController;

    return-object p0
.end method

.method public static final synthetic access$getReading$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/FeedReadingState;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/LiveFeedPage;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getViewport$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/ui/FeedViewport;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->viewport:Lapp/vkcat/next/ui/FeedViewport;

    return-object p0
.end method

.method public static final synthetic access$getVisit$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/FeedPageVisit;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    return-object p0
.end method

.method public static final synthetic access$menu(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->menu(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$post(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->post(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reactionChanged(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->reactionChanged(Lapp/vkcat/next/domain/social/PostRef;)V

    return-void
.end method

.method public static final synthetic access$rememberViewport(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->rememberViewport()V

    return-void
.end method

.method public static final synthetic access$scheduleFill(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->scheduleFill()V

    return-void
.end method

.method public static final synthetic access$setAutomaticPaging$p(Lapp/vkcat/next/ui/LiveFeedPage;Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->automaticPaging:Z

    return-void
.end method

.method public static final synthetic access$share(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->share(Lapp/vkcat/next/domain/service/FeedEntry;)V

    return-void
.end method

.method public static final synthetic access$update(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->update()V

    return-void
.end method

.method public static final synthetic access$updateStoryShelf(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->updateStoryShelf()V

    return-void
.end method

.method private static final actions$lambda$13(Lapp/vkcat/next/ui/LiveFeedPage;J)Lkotlin/Unit;
    .locals 1

    .line 73
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->rememberViewport()V

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->openAuthor:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$16(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 5

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->post(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 75
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reactions:Lapp/vkcat/next/network/FeedReactionController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getUserLikes()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lapp/vkcat/next/domain/social/PostReaction;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getLikes()I

    move-result v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCanLike()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {v2, v3, v1, p1}, Lapp/vkcat/next/domain/social/PostReaction;-><init>(IZZ)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v0, v2}, Lapp/vkcat/next/network/FeedReactionController;->toggleFromUser(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;)V

    .line 76
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$18(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->post(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->activeComments:Lapp/vkcat/next/domain/social/PostRef;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->postInteractions:Lapp/vkcat/next/ui/PostCommentsLauncher;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/PostCommentsLauncher;->open(Lapp/vkcat/next/domain/social/PostRef;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$20(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->post(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reactions:Lapp/vkcat/next/network/FeedReactionController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/FeedReactionController;->readbackFromUser(Lapp/vkcat/next/domain/social/PostRef;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$21(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/util/List;ILandroid/view/View;)Lkotlin/Unit;
    .locals 9

    const-string v0, "photos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->rememberViewport()V

    .line 82
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->openPhotoViewer$default(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 83
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$22(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->openMedia$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$23(Lapp/vkcat/next/ui/LiveFeedPage;Landroid/widget/ImageView;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$24(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 8

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final actions$lambda$25(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/VkMessageTextKt;->linkedMessageText$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final actions$lambda$27(Lapp/vkcat/next/ui/LiveFeedPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 9

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 89
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "audio"

    aput-object v2, v0, v1

    const-string v1, "audio_message"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v3, "doc"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "wall"

    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, "sticker"

    aput-object v3, v0, v1

    const/4 v1, 0x5

    const-string v3, "ugc_sticker"

    aput-object v3, v0, v1

    const/4 v1, 0x6

    const-string v3, "poll"

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 90
    sget-object v0, Lapp/vkcat/next/domain/service/AttachmentWebLink;->INSTANCE:Lapp/vkcat/next/domain/service/AttachmentWebLink;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/AttachmentWebLink;->getPageTypes()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0432 \u043e\u0440\u0438\u0433\u0438\u043d\u0430\u043b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438"

    :cond_1
    check-cast p2, Ljava/lang/String;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p0, p2, v0, v2}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v7, 0x70

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->renderAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 92
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$28(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;ILandroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->rememberViewport()V

    .line 96
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->openFeedEventPhotoViewer(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;ILandroid/view/View;)V

    .line 98
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$29(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/SharedPostViewerKt;->openFeedPost(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final authorName(J)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->names:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->groups:Ljava/util/Map;

    neg-long v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gez v0, :cond_2

    const-string v0, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    goto :goto_2

    :cond_2
    const-string v0, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    .line 213
    :cond_3
    :goto_2
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->names:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->groups:Ljava/util/Map;

    neg-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkGroup;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v1

    .line 212
    :cond_6
    :goto_4
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final current()Z
    .locals 2

    .line 209
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/LiveFeedController;->ownsPage$app_release(Lapp/vkcat/next/network/FeedPageVisit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->boundAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final fillViewport$lambda$31(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 5

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->automaticPaging:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 102
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getWindowFull()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    if-lt v0, v1, :cond_5

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 104
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/FeedEntry;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 105
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v1, :cond_5

    .line 106
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/network/LiveFeedController;->advanceWindowKeeping(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 107
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    .line 348
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 349
    check-cast v4, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 107
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :goto_3
    if-ltz v2, :cond_5

    .line 108
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 111
    :cond_5
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->closed:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getAutoPaused()Z

    move-result v0

    if-nez v0, :cond_7

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x3

    if-lt v0, v2, :cond_7

    :cond_6
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/network/LiveFeedController;->loadMore(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final find(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 1

    .line 214
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->find(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final focusObserver$lambda$35(Lapp/vkcat/next/ui/LiveFeedPage;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 154
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->scheduleFill()V

    return-void

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getPostWindows$app_release()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->automaticPaging:Z

    :cond_1
    return-void
.end method

.method private final footer(Landroid/widget/LinearLayout;)V
    .locals 8

    .line 242
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    .line 243
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getSection()Lapp/vkcat/next/domain/service/NewsfeedSection;

    move-result-object v3

    .line 253
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v4, 0x41600000    # 14.0f

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v2, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK, \u0447\u0442\u043e\u0431\u044b \u0447\u0438\u0442\u0430\u0442\u044c \u043d\u043e\u0432\u043e\u0441\u0442\u0438."

    invoke-virtual {v0, v2, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 254
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveFeedController;->getRefreshing()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "\u041e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u043d\u043e\u0432\u043e\u0441\u0442\u0438\u2026"

    goto :goto_0

    :cond_1
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0435\u0449\u0451\u2026"

    :goto_0
    invoke-virtual {v0, v2, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 255
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    .line 256
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v6}, Lapp/vkcat/next/network/LiveFeedController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 257
    new-instance v0, Lapp/vkcat/next/ui/LiveFeedPage$footer$1;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/LiveFeedPage$footer$1;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$button(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object p1, v1

    return-void

    :cond_3
    move-object p1, p0

    .line 256
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    .line 259
    iget-object v6, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v6}, Lapp/vkcat/next/network/LiveFeedController;->getInterrupted()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 260
    iget-object v5, p1, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v6, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043f\u0440\u0438\u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430."

    invoke-virtual {v5, v6, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 261
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$footer$2;

    iget-object v4, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-direct {v1, v4}, Lapp/vkcat/next/ui/LiveFeedPage$footer$2;-><init>(Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v4, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$button(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 263
    :cond_5
    iget-object v6, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v6}, Lapp/vkcat/next/network/LiveFeedController;->getWindowFull()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 264
    iget-object v5, p1, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v6, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0447\u0442\u0435\u043d\u0438\u0435? \u0420\u0430\u043d\u0435\u0435 \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u043d\u043d\u044b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438 \u043c\u043e\u0436\u043d\u043e \u0432\u0435\u0440\u043d\u0443\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435\u043c \u043b\u0435\u043d\u0442\u044b."

    invoke-virtual {v5, v6, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 265
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$footer$3;

    iget-object v4, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-direct {v1, v4}, Lapp/vkcat/next/ui/LiveFeedPage$footer$3;-><init>(Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v4, "\u0427\u0438\u0442\u0430\u0442\u044c \u0434\u0430\u043b\u044c\u0448\u0435"

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$button(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 267
    :cond_6
    iget-object v6, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v6}, Lapp/vkcat/next/network/LiveFeedController;->getPaginationNotice()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 268
    iget-object v6, p1, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v7, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveFeedController;->getPaginationNotice()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 269
    new-instance v5, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda17;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043d\u043e\u0432\u043e\u0441\u0442\u0438"

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$button(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 268
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 271
    :cond_8
    iget-object v5, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveFeedController;->getCanLoadMore()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 272
    iget-object v5, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveFeedController;->getAutoPaused()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p1, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v6, "\u041d\u0430 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0445 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430\u0445 \u043d\u0435\u0442 \u043d\u043e\u0432\u044b\u0445 \u0437\u0430\u043f\u0438\u0441\u0435\u0439. \u041c\u043e\u0436\u043d\u043e \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443."

    invoke-virtual {v5, v6, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    :cond_9
    new-instance v5, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda18;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    const-string v4, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$button(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 275
    :cond_a
    iget-object v5, p1, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveFeedController;->getLoaded()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v2, p1, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v3, p1, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "\u0412 \u043b\u0435\u043d\u0442\u0435 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442 \u0437\u0430\u043f\u0438\u0441\u0435\u0439."

    goto :goto_1

    :cond_b
    const-string v3, "\u0412\u0441\u0435 \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043d\u044b\u0435 \u043d\u043e\u0432\u043e\u0441\u0442\u0438 \u043f\u043e\u043a\u0430\u0437\u0430\u043d\u044b."

    :goto_1
    invoke-virtual {v2, v3, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 276
    :cond_c
    new-instance v5, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda19;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    const-string v4, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u043d\u043e\u0432\u043e\u0441\u0442\u0438"

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveFeedPage;->footer$button(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final footer$button(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/ui/LiveFeedPage;",
            "Lapp/vkcat/next/network/FeedPageVisit;",
            "Lapp/vkcat/next/domain/service/NewsfeedSection;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 245
    iget-object v0, p1, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda21;

    invoke-direct {v1, p1, p2, p3, p5}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p4, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final footer$button$lambda$47(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/domain/service/NewsfeedSection;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    .line 246
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveFeedController;->getSection()Lapp/vkcat/next/domain/service/NewsfeedSection;

    move-result-object p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    .line 247
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->automaticPaging:Z

    .line 248
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 250
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final footer$lambda$48(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 1

    .line 269
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getPaginationNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->refresh()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final footer$lambda$49(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 3

    .line 273
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/network/LiveFeedController;->loadMore$default(Lapp/vkcat/next/network/LiveFeedController;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final footer$lambda$50(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 1

    .line 276
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveFeedController;->refresh()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final header$lambda$10(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 2

    .line 68
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final header$lambda$11(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 4

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->composer:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$header$3$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/LiveFeedPage$header$3$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lapp/vkcat/next/ui/OwnWallPostComposerKt;->showOwnWallPostComposer$default(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->composer:Landroid/app/Dialog;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final header$lambda$12(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 1

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->openVkNotifications$app_release()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final header$lambda$8(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/NewsfeedSection;)Lkotlin/Unit;
    .locals 1

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getSection()Lapp/vkcat/next/domain/service/NewsfeedSection;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->automaticPaging:Z

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/LiveFeedController;->selectSection(Lapp/vkcat/next/domain/service/NewsfeedSection;)V

    .line 66
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->viewport:Lapp/vkcat/next/ui/FeedViewport;

    const/4 v0, 0x0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Lapp/vkcat/next/ui/FeedViewport;->restore(Lapp/vkcat/next/network/FeedViewportAnchor;Ljava/util/List;)V

    .line 68
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final layoutObserver$lambda$34(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    .line 152
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->scheduleFill()V

    return-void
.end method

.method private final menu(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)V
    .locals 2

    .line 224
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 225
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->postMenu:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)V

    invoke-virtual {v0, p1, p2, v1}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->show(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final menu$lambda$44(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Z
    .locals 6

    .line 226
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 357
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 358
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 226
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "post"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private final post(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;
    .locals 5

    .line 210
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final postInteractions$lambda$6(Lapp/vkcat/next/ui/LiveFeedPage;)Lkotlin/Unit;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->activeComments:Lapp/vkcat/next/domain/social/PostRef;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reactions:Lapp/vkcat/next/network/FeedReactionController;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/network/FeedReactionController;->readbackFromUser(Lapp/vkcat/next/domain/social/PostRef;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postMenu$lambda$7(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/ui/LiveFeedPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/network/LiveFeedController;->restoreAcknowledged$app_release(Lapp/vkcat/next/domain/social/PostRef;)V

    goto :goto_0

    .line 52
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/network/LiveFeedController;->hideAcknowledged$app_release(Lapp/vkcat/next/domain/social/PostRef;)Z

    .line 56
    :cond_2
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->updateUndo()V

    .line 58
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reactionChanged(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 5

    .line 216
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 218
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 343
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 218
    invoke-static {p0, p1, v2}, Lapp/vkcat/next/ui/LiveFeedPage;->reactionChanged$contains(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->adapter:Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;

    const-string v4, "feed-actions"

    invoke-virtual {v2, v1, v4}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private static final reactionChanged$contains(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Z
    .locals 1

    .line 217
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->post(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 354
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 217
    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/LiveFeedPage;->reactionChanged$contains(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final reactions$lambda$4(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/domain/social/PostInteractionService;
    .locals 1

    .line 46
    new-instance v0, Lapp/vkcat/next/network/LivePostInteractions;

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/LivePostInteractions;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast v0, Lapp/vkcat/next/domain/social/PostInteractionService;

    return-object v0
.end method

.method private static final reactions$lambda$5(Lapp/vkcat/next/ui/LiveFeedPage;)Z
    .locals 0

    .line 47
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result p0

    return p0
.end method

.method private final refreshBell()V
    .locals 3

    .line 197
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->bellReader:Lapp/vkcat/next/network/VkNotificationsReader;

    if-nez v0, :cond_1

    new-instance v0, Lapp/vkcat/next/network/VkNotificationsReader;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/network/VkNotificationsReader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->bellReader:Lapp/vkcat/next/network/VkNotificationsReader;

    .line 199
    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/VkNotificationsReader;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/VkNotificationsReader;->unreadCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final refreshBell$lambda$39(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/network/VkNotificationsReader;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    .line 199
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->bellReader:Lapp/vkcat/next/network/VkNotificationsReader;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->header:Lapp/vkcat/next/ui/NewsfeedHeader;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/NewsfeedHeader;->showUnread(Ljava/lang/Integer;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final rememberViewport()V
    .locals 6

    .line 202
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->closed:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 203
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 204
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    .line 205
    :cond_2
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lapp/vkcat/next/ui/FeedPostView;

    if-eqz v4, :cond_3

    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/ui/FeedPostView;

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lapp/vkcat/next/ui/FeedPostView;->rememberPhotoPages()V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 207
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveFeedPage;->viewport:Lapp/vkcat/next/ui/FeedViewport;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/FeedViewport;->capture(Ljava/util/List;)Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/network/LiveFeedController;->saveViewport$app_release(Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/network/FeedViewportAnchor;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final scheduleFill()V
    .locals 2

    .line 326
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->fillViewport:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->fillViewport:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final share(Lapp/vkcat/next/domain/service/FeedEntry;)V
    .locals 8

    .line 221
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v0, Lapp/vkcat/next/ui/LiveFeedPage$share$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/LiveFeedPage$share$1;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final update()V
    .locals 11

    .line 280
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 281
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->header:Lapp/vkcat/next/ui/NewsfeedHeader;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveFeedController;->getSection()Lapp/vkcat/next/domain/service/NewsfeedSection;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getProfile()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/NewsfeedHeader;->update(Lapp/vkcat/next/domain/service/NewsfeedSection;Lapp/vkcat/next/domain/service/VkUser;)V

    .line 282
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->updateStoryShelf()V

    .line 283
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveFeedController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveFeedController;->getBusy()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveFeedController;->getRefreshing()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 284
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveFeedController;->getVisibleItems$app_release()Ljava/util/List;

    move-result-object v1

    .line 285
    iget-wide v4, p0, Lapp/vkcat/next/ui/LiveFeedPage;->projectionVersion:J

    iget-object v6, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v6}, Lapp/vkcat/next/network/LiveFeedController;->getProjectionVersion$app_release()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    .line 286
    :goto_2
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-le v5, v6, :cond_5

    .line 287
    :cond_4
    iget-object v5, p0, Lapp/vkcat/next/ui/LiveFeedPage;->viewport:Lapp/vkcat/next/ui/FeedViewport;

    invoke-virtual {v5, v0}, Lapp/vkcat/next/ui/FeedViewport;->capture(Ljava/util/List;)Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    invoke-virtual {v5}, Lapp/vkcat/next/network/FeedReadingState;->getAnchor()Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_3
    if-eqz v5, :cond_8

    if-nez v4, :cond_7

    .line 288
    invoke-virtual {v5}, Lapp/vkcat/next/network/FeedViewportAnchor;->getKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    .line 289
    :cond_7
    invoke-static {v0, v1, v5}, Lapp/vkcat/next/network/FeedReadingStateKt;->feedProjectionAnchor(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/network/FeedViewportAnchor;)Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v5

    .line 290
    :goto_4
    iget-object v7, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveFeedController;->getProjectionVersion$app_release()J

    move-result-wide v7

    iput-wide v7, p0, Lapp/vkcat/next/ui/LiveFeedPage;->projectionVersion:J

    .line 291
    iget-object v7, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    iget-object v8, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v8}, Lapp/vkcat/next/network/LiveFeedController;->getReadingState$app_release()Lapp/vkcat/next/network/FeedReadingState;

    move-result-object v8

    if-eq v7, v8, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    if-eqz v2, :cond_a

    .line 292
    iget-object v7, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveFeedController;->getReadingState$app_release()Lapp/vkcat/next/network/FeedReadingState;

    move-result-object v7

    iput-object v7, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    :cond_a
    if-ne v0, v1, :cond_b

    .line 293
    iget-object v7, p0, Lapp/vkcat/next/ui/LiveFeedPage;->names:Ljava/util/Map;

    iget-object v8, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v8}, Lapp/vkcat/next/network/LiveFeedController;->getProfiles()Ljava/util/Map;

    move-result-object v8

    if-ne v7, v8, :cond_b

    iget-object v7, p0, Lapp/vkcat/next/ui/LiveFeedPage;->groups:Ljava/util/Map;

    iget-object v8, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v8}, Lapp/vkcat/next/network/LiveFeedController;->getGroups()Ljava/util/Map;

    move-result-object v8

    if-ne v7, v8, :cond_b

    if-nez v2, :cond_b

    if-nez v4, :cond_b

    .line 294
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->adapter:Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->notifyItemChanged(I)V

    .line 295
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->updateUndo()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->scheduleFill()V

    return-void

    .line 298
    :cond_b
    iget-object v7, p0, Lapp/vkcat/next/ui/LiveFeedPage;->names:Ljava/util/Map;

    iget-object v8, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v8}, Lapp/vkcat/next/network/LiveFeedController;->getProfiles()Ljava/util/Map;

    move-result-object v8

    iget-object v9, p0, Lapp/vkcat/next/ui/LiveFeedPage;->groups:Ljava/util/Map;

    iget-object v10, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v10}, Lapp/vkcat/next/network/LiveFeedController;->getGroups()Ljava/util/Map;

    move-result-object v10

    invoke-static {v7, v8, v9, v10}, Lapp/vkcat/next/ui/FeedAuthorChangesKt;->changedFeedAuthors(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v7

    .line 299
    new-instance v8, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;

    invoke-direct {v8, v0, v1, v2, v7}, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/Set;)V

    check-cast v8, Landroidx/recyclerview/widget/DiffUtil$Callback;

    invoke-static {v8, v3}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v3, "calculateDiff(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    iput-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveFeedController;->getProfiles()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->names:Ljava/util/Map;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveFeedController;->getGroups()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->groups:Ljava/util/Map;

    .line 314
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->adapter:Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz v2, :cond_c

    .line 315
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->viewport:Lapp/vkcat/next/ui/FeedViewport;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    invoke-virtual {v1}, Lapp/vkcat/next/network/FeedReadingState;->getAnchor()Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/FeedViewport;->restore(Lapp/vkcat/next/network/FeedViewportAnchor;Ljava/util/List;)V

    goto :goto_6

    .line 316
    :cond_c
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_e

    if-eqz v6, :cond_e

    .line 317
    :cond_d
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->viewport:Lapp/vkcat/next/ui/FeedViewport;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-virtual {v0, v6, v1}, Lapp/vkcat/next/ui/FeedViewport;->restore(Lapp/vkcat/next/network/FeedViewportAnchor;Ljava/util/List;)V

    .line 318
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    invoke-virtual {v0, v1, v2, v6}, Lapp/vkcat/next/network/LiveFeedController;->saveViewport$app_release(Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/network/FeedViewportAnchor;)V

    .line 320
    :cond_e
    :goto_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 322
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 345
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 322
    invoke-static {p0, v0, v2}, Lapp/vkcat/next/ui/LiveFeedPage;->update$collect(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_7

    :cond_f
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveFeedController;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/FeedReadingState;->retain(Ljava/util/List;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reactions:Lapp/vkcat/next/network/FeedReactionController;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/network/FeedReactionController;->retain(Ljava/util/Set;)V

    .line 323
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->updateUndo()V

    .line 324
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->scheduleFill()V

    return-void
.end method

.method private static final update$collect(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/LiveFeedPage;",
            "Ljava/util/HashSet<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ")V"
        }
    .end annotation

    .line 321
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->post(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 360
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 321
    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/LiveFeedPage;->update$collect(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/util/HashSet;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final updateStoryShelf()V
    .locals 5

    .line 138
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->stories:Lapp/vkcat/next/ui/LiveStoryStrip;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveFeedController;->getSection()Lapp/vkcat/next/domain/service/NewsfeedSection;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/service/NewsfeedSection;->HOME:Lapp/vkcat/next/domain/service/NewsfeedSection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/LiveStoryStrip;->setHome(Z)V

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 140
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getSection()Lapp/vkcat/next/domain/service/NewsfeedSection;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/NewsfeedSection;->HOME:Lapp/vkcat/next/domain/service/NewsfeedSection;

    if-ne v0, v1, :cond_2

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v4, 0x8

    .line 141
    :goto_2
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->storyShelf:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->storyShelf:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final updateUndo()V
    .locals 9

    .line 230
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->undoBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 231
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveFeedController;->getUndoHiddenPost$app_release()Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v0

    .line 232
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->undoBar:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz v0, :cond_5

    .line 233
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 234
    :cond_1
    new-instance v1, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->postMenu:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->undoState(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v0

    .line 235
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveFeedPage;->undoBar:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->RESTORE_UNCERTAIN:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    if-ne v5, v6, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-ne v5, v6, :cond_2

    .line 236
    const-string v5, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u0432\u043e\u0437\u0432\u0440\u0430\u0442"

    goto :goto_1

    :cond_2
    const-string v5, "\u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043a\u0440\u044b\u0442\u0430"

    :goto_1
    const/high16 v6, 0x41500000    # 13.0f

    const/4 v7, 0x1

    .line 235
    invoke-virtual {v4, v5, v6, v7}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 236
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 235
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveFeedPage;->undoBar:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveFeedPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->RESTORE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-ne v5, v6, :cond_3

    const-string v5, "\u0412\u043e\u0437\u0432\u0440\u0430\u0449\u0430\u0435\u043c\u2026"

    goto :goto_2

    :cond_3
    const-string v5, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c"

    :goto_2
    new-instance v6, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda20;

    invoke-direct {v6, p0, v1}, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;)V

    invoke-virtual {v4, v5, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    .line 239
    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-ne v4, v5, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object v0

    sget-object v4, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->HIDE_ACCEPTED:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    if-ne v0, v4, :cond_4

    move v2, v7

    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v1, Landroid/view/View;

    .line 237
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private static final updateUndo$lambda$45(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;
    .locals 1

    .line 238
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->postMenu:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->restore(Lapp/vkcat/next/domain/social/PostRef;)V

    .line 239
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 328
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 329
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->rememberViewport()V

    .line 330
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->data:Lapp/vkcat/next/network/LiveFeedController;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->visit:Lapp/vkcat/next/network/FeedPageVisit;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reading:Lapp/vkcat/next/network/FeedReadingState;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveFeedPage;->viewport:Lapp/vkcat/next/ui/FeedViewport;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveFeedPage;->rows:Ljava/util/List;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/FeedViewport;->capture(Ljava/util/List;)Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/network/LiveFeedController;->leavePage$app_release(Lapp/vkcat/next/network/FeedPageVisit;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/network/FeedViewportAnchor;)V

    .line 331
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->stories:Lapp/vkcat/next/ui/LiveStoryStrip;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveStoryStrip;->close()V

    .line 332
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->bellReader:Lapp/vkcat/next/network/VkNotificationsReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/network/VkNotificationsReader;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->bellReader:Lapp/vkcat/next/network/VkNotificationsReader;

    .line 333
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->composer:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->composer:Landroid/app/Dialog;

    const/4 v1, 0x1

    .line 334
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->closed:Z

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->authObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->reactions:Lapp/vkcat/next/network/FeedReactionController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/FeedReactionController;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->postInteractions:Lapp/vkcat/next/ui/PostCommentsLauncher;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PostCommentsLauncher;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->postMenu:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->close()V

    .line 335
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->layoutObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 336
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->focusObserver:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 337
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage;->fillViewport:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 143
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method
