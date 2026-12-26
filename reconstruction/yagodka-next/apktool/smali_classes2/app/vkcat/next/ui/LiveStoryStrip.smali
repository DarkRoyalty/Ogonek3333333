.class public final Lapp/vkcat/next/ui/LiveStoryStrip;
.super Ljava/lang/Object;
.source "LiveStoryStrip.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LiveStoryStrip$Holder;,
        Lapp/vkcat/next/ui/LiveStoryStrip$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveStoryStrip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveStoryStrip.kt\napp/vkcat/next/ui/LiveStoryStrip\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,234:1\n1617#2,9:235\n1869#2:244\n774#2:245\n865#2,2:246\n1870#2:249\n1626#2:250\n1374#2:252\n1460#2,5:253\n1634#2,3:258\n1#3:248\n48#4:251\n48#4:261\n*S KotlinDebug\n*F\n+ 1 LiveStoryStrip.kt\napp/vkcat/next/ui/LiveStoryStrip\n*L\n180#1:235,9\n180#1:244\n181#1:245\n181#1:246,2\n180#1:249\n180#1:250\n198#1:252\n198#1:253,5\n198#1:258,3\n180#1:248\n191#1:251\n167#1:261\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r*\u0001,\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001EB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u00108\u001a\u000209H\u0002J\u0008\u0010:\u001a\u00020\'H\u0002J\u000e\u0010;\u001a\u0002092\u0006\u0010<\u001a\u00020\'J\u0006\u0010=\u001a\u000209J\u0008\u0010>\u001a\u000209H\u0002J\u0016\u0010?\u001a\u0002092\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0002J\u0010\u0010A\u001a\u0002092\u0006\u0010B\u001a\u00020\"H\u0002J\u0008\u0010C\u001a\u000209H\u0002J\u0008\u0010D\u001a\u000209H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010-R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00102\u001a\u000201\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0012\u00105\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveStoryStrip;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "main",
        "Landroid/os/Handler;",
        "wire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "methods",
        "Lapp/vkcat/next/domain/stories/FeedStories;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "prefs",
        "Lapp/vkcat/next/ui/StorySettings;",
        "settingsObserver",
        "pending",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "generation",
        "",
        "viewer",
        "Lapp/vkcat/next/ui/StoryViewer;",
        "authors",
        "",
        "Lapp/vkcat/next/domain/stories/StoryAuthor;",
        "visibleKeys",
        "",
        "",
        "closed",
        "",
        "home",
        "expiry",
        "Ljava/lang/Runnable;",
        "tiles",
        "app/vkcat/next/ui/LiveStoryStrip$tiles$1",
        "Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;",
        "rail",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "feedback",
        "Landroid/widget/LinearLayout;",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "authObserver",
        "lifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "bind",
        "",
        "current",
        "setHome",
        "value",
        "refresh",
        "prune",
        "show",
        "items",
        "open",
        "author",
        "unbind",
        "close",
        "Holder",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final authObserver:Ljava/lang/AutoCloseable;

.field private authors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stories/StoryAuthor;",
            ">;"
        }
    .end annotation
.end field

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private closed:Z

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final expiry:Ljava/lang/Runnable;

.field private final feedback:Landroid/widget/LinearLayout;

.field private generation:J

.field private home:Z

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/domain/stories/FeedStories;

.field private pending:Lapp/vkcat/next/domain/service/RequestHandle;

.field private prefs:Lapp/vkcat/next/ui/StorySettings;

.field private final rail:Landroidx/recyclerview/widget/RecyclerView;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private settingsObserver:Ljava/lang/AutoCloseable;

.field private final tiles:Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;

.field private final view:Landroid/widget/LinearLayout;

.field private viewer:Lapp/vkcat/next/ui/StoryViewer;

.field private visibleKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final wire:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$WCfUedpG3p6Hg8mbp8-9LQHMFXE(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/ui/StorySettings;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveStoryStrip;->bind$lambda$6(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/ui/StorySettings;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XWOMuYMcAn7myAEkNz5ZyvaDu6U(Lapp/vkcat/next/ui/LiveStoryStrip;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->expiry$lambda$1(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cxijm6ZWrb5nbK_Jt6GVcq-GxsU(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/domain/stories/FeedStory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveStoryStrip;->open$lambda$14(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/domain/stories/FeedStory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dcUa90v7espMYYkR9XCzVpx0UmI(Lapp/vkcat/next/domain/stories/StoryAuthor;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->prune$lambda$10(Lapp/vkcat/next/domain/stories/StoryAuthor;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mSm8dTRs6qJfYNzirIdvZHJ5q0U(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveStoryStrip;->authObserver$lambda$4(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nHfwCHkSneQaDC2XGU0kCKZniwo(Lapp/vkcat/next/ui/LiveStoryStrip;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveStoryStrip;->client$lambda$0(Lapp/vkcat/next/ui/LiveStoryStrip;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oIEcBGX5urpVOk_rwkCYmm1muDU(JLapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveStoryStrip;->refresh$lambda$7(JLapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oOjB_CnHAzQT4oQWv7fIFEwizL8(Lapp/vkcat/next/ui/LiveStoryStrip;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveStoryStrip;->lifecycle$lambda$5(Lapp/vkcat/next/ui/LiveStoryStrip;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vYQJ2e2IeLf_SkvHe1szg6KJDW0(Lapp/vkcat/next/domain/stories/FeedStory;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->prune$lambda$11(Lapp/vkcat/next/domain/stories/FeedStory;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wZyMp0rZLD1MjnDI3vpdP472GzI(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveStoryStrip;->open$lambda$15(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 11

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 64
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 65
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v3

    iput-object v3, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 66
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->main:Landroid/os/Handler;

    .line 67
    new-instance v1, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v1}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 68
    new-instance v2, Lapp/vkcat/next/domain/stories/FeedStories;

    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v5, Lapp/vkcat/next/network/AndroidApiJsonReader;

    sget-object v6, Lapp/vkcat/next/domain/service/VkJsonBudget;->STORIES:Lapp/vkcat/next/domain/service/VkJsonBudget;

    invoke-direct {v5, v6}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;)V

    check-cast v5, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v2, v4, v5}, Lapp/vkcat/next/domain/stories/FeedStories;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->methods:Lapp/vkcat/next/domain/stories/FeedStories;

    .line 69
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v1}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v1}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v1

    invoke-direct {v5, v1}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    check-cast v5, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v6, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 70
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    .line 78
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->visibleKeys:Ljava/util/Set;

    .line 81
    new-instance v1, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->expiry:Ljava/lang/Runnable;

    .line 84
    new-instance v1, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->tiles:Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;

    .line 98
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 99
    const-string v3, "story-rail"

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    .line 100
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 101
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    .line 102
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 103
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 98
    iput-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->rail:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    .line 106
    invoke-static {v0, v5, v4, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 107
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    new-instance v1, Lapp/vkcat/next/ui/LiveStoryStrip$view$1$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$view$1$1;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 106
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->view:Landroid/widget/LinearLayout;

    .line 114
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->authObserver:Ljava/lang/AutoCloseable;

    .line 115
    new-instance v0, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    .line 123
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$bind(Lapp/vkcat/next/ui/LiveStoryStrip;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->bind()V

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/LiveStoryStrip;)Z
    .locals 0

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAuthors$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Ljava/util/List;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getPrefs$p(Lapp/vkcat/next/ui/LiveStoryStrip;)Lapp/vkcat/next/ui/StorySettings;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->prefs:Lapp/vkcat/next/ui/StorySettings;

    return-object p0
.end method

.method public static final synthetic access$open(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/domain/stories/StoryAuthor;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveStoryStrip;->open(Lapp/vkcat/next/domain/stories/StoryAuthor;)V

    return-void
.end method

.method public static final synthetic access$unbind(Lapp/vkcat/next/ui/LiveStoryStrip;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->unbind()V

    return-void
.end method

.method private static final authObserver$lambda$4(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->bind()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bind()V
    .locals 3

    .line 126
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 129
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->unbind()V

    .line 130
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 131
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-nez v0, :cond_2

    goto :goto_0

    .line 133
    :cond_2
    new-instance v1, Lapp/vkcat/next/ui/StorySettings;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lapp/vkcat/next/ui/StorySettings;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 134
    iput-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->prefs:Lapp/vkcat/next/ui/StorySettings;

    .line 135
    new-instance v0, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, v1}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/ui/StorySettings;)V

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/StorySettings;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->settingsObserver:Ljava/lang/AutoCloseable;

    .line 140
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->refresh()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final bind$lambda$6(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/ui/StorySettings;Z)Lkotlin/Unit;
    .locals 1

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->prefs:Lapp/vkcat/next/ui/StorySettings;

    if-ne v0, p1, :cond_1

    if-eqz p2, :cond_0

    .line 137
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->refresh()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->tiles:Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->notifyDataSetChanged()V

    .line 139
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/ui/LiveStoryStrip;Ljava/lang/Runnable;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final current()Z
    .locals 2

    .line 142
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->home:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    .line 143
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->prefs:Lapp/vkcat/next/ui/StorySettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StorySettings;->getEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final expiry$lambda$1(Lapp/vkcat/next/ui/LiveStoryStrip;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->prune()V

    return-void
.end method

.method private static final lifecycle$lambda$5(Lapp/vkcat/next/ui/LiveStoryStrip;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget-object p1, Lapp/vkcat/next/ui/LiveStoryStrip$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->close()V

    return-void

    .line 118
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->prune()V

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/StoryViewer;->setForeground(Z)V

    return-void

    .line 117
    :cond_2
    iget-object p0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StoryViewer;->setForeground(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final open(Lapp/vkcat/next/domain/stories/StoryAuthor;)V
    .locals 9

    .line 203
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->current()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 204
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    .line 205
    new-instance v4, Lapp/vkcat/next/domain/stories/StorySequence;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    invoke-direct {v4, v2, v0, v1}, Lapp/vkcat/next/domain/stories/StorySequence;-><init>(Ljava/util/List;J)V

    .line 206
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getId()J

    move-result-wide v0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->prefs:Lapp/vkcat/next/ui/StorySettings;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StorySettings;->getSeen()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    :cond_2
    invoke-virtual {v4, v0, v1, p1}, Lapp/vkcat/next/domain/stories/StorySequence;->start(JLjava/util/Set;)I

    move-result p1

    if-gez p1, :cond_3

    .line 207
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->prune()V

    return-void

    .line 208
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    .line 209
    :cond_4
    new-instance v2, Lapp/vkcat/next/ui/StoryViewer;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    new-instance v0, Lapp/vkcat/next/ui/LiveStoryStrip$open$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$open$1;-><init>(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    new-instance v8, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/LiveStoryStrip;)V

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/ui/StoryViewer;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/stories/StorySequence;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    .line 212
    invoke-virtual {v2, p1}, Lapp/vkcat/next/ui/StoryViewer;->open(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final open$lambda$14(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/domain/stories/FeedStory;)Lkotlin/Unit;
    .locals 2

    const-string v0, "story"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->prefs:Lapp/vkcat/next/ui/StorySettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StorySettings;->getMarking()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stories/FeedStory;->getSeen()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->prefs:Lapp/vkcat/next/ui/StorySettings;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stories/FeedStory;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->visibleKeys:Ljava/util/Set;

    invoke-virtual {v0, p1, p0}, Lapp/vkcat/next/ui/StorySettings;->record(Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$15(Lapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/ui/StoryViewer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final prune()V
    .locals 18

    move-object/from16 v0, p0

    .line 178
    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveStoryStrip;->current()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 179
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    .line 180
    iget-object v5, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 235
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 244
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 243
    check-cast v7, Lapp/vkcat/next/domain/stories/StoryAuthor;

    .line 181
    invoke-virtual {v7}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getStories()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 245
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 246
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lapp/vkcat/next/domain/stories/FeedStory;

    .line 181
    invoke-virtual {v11, v1, v2}, Lapp/vkcat/next/domain/stories/FeedStory;->available(J)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 246
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 247
    :cond_3
    move-object/from16 v17, v9

    check-cast v17, Ljava/util/List;

    .line 182
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v7}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getStories()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_5

    goto :goto_2

    .line 185
    :cond_5
    new-instance v12, Lapp/vkcat/next/domain/stories/StoryAuthor;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getId()J

    move-result-wide v13

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getAvatar()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/domain/stories/StoryAuthor;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v7, v12

    :goto_2
    if-eqz v7, :cond_1

    .line 243
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 250
    :cond_6
    check-cast v6, Ljava/util/List;

    .line 188
    iget-object v5, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    .line 189
    :goto_3
    iget-object v7, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lapp/vkcat/next/ui/StoryViewer;->checkExpiry()V

    .line 190
    :cond_8
    invoke-direct {v0, v6}, Lapp/vkcat/next/ui/LiveStoryStrip;->show(Ljava/util/List;)V

    if-eqz v5, :cond_9

    .line 191
    iget-object v5, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    check-cast v5, Landroid/view/ViewGroup;

    .line 251
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_9

    .line 191
    iget-object v6, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v7, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lapp/vkcat/next/ui/LiveStoryStripKt;->renderStoryStatus$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;ZLapp/vkcat/next/domain/service/ServiceFailure;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 192
    :cond_9
    iget-object v5, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->minOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_a

    .line 193
    iget-object v6, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->main:Landroid/os/Handler;

    iget-object v7, v0, Lapp/vkcat/next/ui/LiveStoryStrip;->expiry:Ljava/lang/Runnable;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v10, v8, v1

    const-wide/16 v12, 0x1

    const-wide/32 v14, 0x15180

    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    mul-long/2addr v1, v3

    invoke-virtual {v6, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_4
    return-void
.end method

.method private static final prune$lambda$10(Lapp/vkcat/next/domain/stories/StoryAuthor;)Lkotlin/sequences/Sequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getStories()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final prune$lambda$11(Lapp/vkcat/next/domain/stories/FeedStory;)Ljava/lang/Long;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stories/FeedStory;->getExpiresAt()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final refresh$lambda$7(JLapp/vkcat/next/ui/LiveStoryStrip;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-wide v0, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    invoke-direct {p2}, Lapp/vkcat/next/ui/LiveStoryStrip;->current()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 162
    iget-object p0, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 164
    instance-of p0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_0

    .line 165
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/stories/StoryShelf;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stories/StoryShelf;->getAuthors()Ljava/util/List;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    .line 166
    invoke-direct {p2}, Lapp/vkcat/next/ui/LiveStoryStrip;->prune()V

    .line 167
    iget-object p0, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    check-cast p0, Landroid/view/ViewGroup;

    .line 261
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_2

    .line 167
    iget-object v0, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v1, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/stories/StoryShelf;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stories/StoryShelf;->getUnavailable()Z

    move-result v2

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveStoryStripKt;->renderStoryStatus$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;ZLapp/vkcat/next/domain/service/ServiceFailure;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 169
    :cond_0
    instance-of p0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_1

    .line 170
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->show(Ljava/util/List;)V

    .line 171
    iget-object v0, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v1, p2, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    new-instance p0, Lapp/vkcat/next/ui/LiveStoryStrip$refresh$1$1;

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/LiveStoryStrip$refresh$1$1;-><init>(Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveStoryStripKt;->renderStoryStatus$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;ZLapp/vkcat/next/domain/service/ServiceFailure;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 163
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 175
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final show(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stories/StoryAuthor;",
            ">;)V"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->expiry:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 197
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    .line 198
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 252
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 254
    check-cast v2, Lapp/vkcat/next/domain/stories/StoryAuthor;

    .line 198
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getStories()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 255
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 257
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 252
    check-cast v1, Ljava/lang/Iterable;

    .line 198
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 258
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 259
    check-cast v2, Lapp/vkcat/next/domain/stories/FeedStory;

    .line 198
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stories/FeedStory;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 259
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 260
    :cond_1
    check-cast v0, Ljava/util/Set;

    .line 198
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->visibleKeys:Ljava/util/Set;

    .line 199
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->rail:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 200
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->tiles:Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveStoryStrip$tiles$1;->notifyDataSetChanged()V

    return-void
.end method

.method private final unbind()V
    .locals 4

    .line 215
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->generation:J

    .line 216
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 217
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    .line 218
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->settingsObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->settingsObserver:Ljava/lang/AutoCloseable;

    .line 219
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->prefs:Lapp/vkcat/next/ui/StorySettings;

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 220
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 221
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveStoryStrip;->show(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 224
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 225
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->closed:Z

    .line 226
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->authObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 228
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->unbind()V

    .line 229
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->rail:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 230
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final refresh()V
    .locals 7

    .line 153
    iget-wide v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->generation:J

    .line 154
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 155
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->viewer:Lapp/vkcat/next/ui/StoryViewer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/ui/StoryViewer;->close()V

    .line 156
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 157
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->current()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/LiveStoryStrip;->show(Ljava/util/List;)V

    return-void

    .line 158
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->authors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->feedback:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x1

    const-string v6, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0438\u0441\u0442\u043e\u0440\u0438\u0439\u2026"

    invoke-virtual {v3, v6, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v2, :cond_4

    return-void

    .line 160
    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->methods:Lapp/vkcat/next/domain/stories/FeedStories;

    invoke-virtual {v4, v2}, Lapp/vkcat/next/domain/stories/FeedStories;->shelf(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v2

    new-instance v4, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, v1, p0}, Lapp/vkcat/next/ui/LiveStoryStrip$$ExternalSyntheticLambda5;-><init>(JLapp/vkcat/next/ui/LiveStoryStrip;)V

    invoke-virtual {v3, v2, v4}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setHome(Z)V
    .locals 1

    .line 146
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->home:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 147
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/LiveStoryStrip;->home:Z

    .line 148
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveStoryStrip;->refresh()V

    return-void
.end method
