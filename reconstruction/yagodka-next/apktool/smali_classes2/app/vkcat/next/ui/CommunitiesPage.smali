.class public final Lapp/vkcat/next/ui/CommunitiesPage;
.super Ljava/lang/Object;
.source "LiveCommunityViews.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveCommunityViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommunityViews.kt\napp/vkcat/next/ui/CommunitiesPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n1#2:209\n360#3,7:210\n774#3:217\n865#3,2:218\n774#3:220\n865#3,2:221\n1634#3,3:223\n295#3,2:226\n*S KotlinDebug\n*F\n+ 1 LiveCommunityViews.kt\napp/vkcat/next/ui/CommunitiesPage\n*L\n39#1:210,7\n150#1:217\n150#1:218,2\n172#1:220\n172#1:221,2\n172#1:223,3\n204#1:226,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001O\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0018\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J\u0018\u00101\u001a\u0002022\u0006\u00103\u001a\u00020%2\u0006\u00104\u001a\u000202H\u0002J\n\u00105\u001a\u0004\u0018\u000106H\u0002J\u0008\u0010U\u001a\u00020\u001aH\u0002J\u0008\u0010V\u001a\u00020\u001aH\u0002J\u0010\u0010W\u001a\u00020\u001a2\u0006\u0010X\u001a\u00020YH\u0002J\u0010\u0010Z\u001a\u00020\u001a2\u0006\u0010[\u001a\u00020#H\u0002J\u0008\u0010\\\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010&R\u0016\u0010\'\u001a\n\u0018\u00010(j\u0004\u0018\u0001`)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u00020.8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020<0;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010=\u001a\u0008\u0012\u0004\u0012\u00020!0;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010>\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020@0?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010A\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020<0?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u00020OX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010PR\u0014\u0010Q\u001a\u00020\u001fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010SR\u0012\u0010T\u001a\u00060(j\u0002`)X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006]"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CommunitiesPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "wall",
        "",
        "membership",
        "Lapp/vkcat/next/domain/community/CommunityMembershipController;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/community/CommunityMembershipController;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "data",
        "Lapp/vkcat/next/network/LiveCommunitiesController;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "activeWall",
        "postInteractions",
        "Lapp/vkcat/next/ui/PostCommentsLauncher;",
        "reactions",
        "Lapp/vkcat/next/network/FeedReactionController;",
        "getReactions",
        "()Lapp/vkcat/next/network/FeedReactionController;",
        "reactions$delegate",
        "Lkotlin/Lazy;",
        "updateReaction",
        "",
        "ref",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "wallActions",
        "row",
        "Landroid/widget/LinearLayout;",
        "post",
        "Lapp/vkcat/next/domain/service/VkPost;",
        "boundScope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "presentation",
        "",
        "Ljava/lang/Long;",
        "membershipObserver",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "confirmation",
        "Landroid/app/AlertDialog;",
        "closed",
        "headerCount",
        "",
        "getHeaderCount",
        "()I",
        "groupName",
        "",
        "id",
        "name",
        "membershipState",
        "Lapp/vkcat/next/domain/community/CommunityMembershipState;",
        "search",
        "Landroid/widget/EditText;",
        "query",
        "groups",
        "",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "posts",
        "renderedProfiles",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "renderedGroups",
        "renderedMembership",
        "status",
        "Landroid/widget/TextView;",
        "retry",
        "Landroid/widget/Button;",
        "returnToStart",
        "pagingButtons",
        "searchNext",
        "swipe",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "adapter",
        "app/vkcat/next/ui/CommunitiesPage$adapter$1",
        "Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "observer",
        "update",
        "updatePosts",
        "chooseAction",
        "action",
        "Lapp/vkcat/next/domain/community/CommunityAction;",
        "openPending",
        "scope",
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
.field private final adapter:Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

.field private final boundScope:Lapp/vkcat/next/domain/community/CommunityScope;

.field private closed:Z

.field private confirmation:Landroid/app/AlertDialog;

.field private final data:Lapp/vkcat/next/network/LiveCommunitiesController;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

.field private membershipObserver:Ljava/lang/AutoCloseable;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final pagingButtons:Landroid/widget/LinearLayout;

.field private final postInteractions:Lapp/vkcat/next/ui/PostCommentsLauncher;

.field private posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkPost;",
            ">;"
        }
    .end annotation
.end field

.field private presentation:Ljava/lang/Long;

.field private query:Ljava/lang/String;

.field private final reactions$delegate:Lkotlin/Lazy;

.field private renderedGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private renderedMembership:Lapp/vkcat/next/domain/community/CommunityMembershipState;

.field private renderedProfiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final retry:Landroid/widget/Button;

.field private final returnToStart:Landroid/widget/Button;

.field private final search:Landroid/widget/EditText;

.field private final searchNext:Landroid/widget/Button;

.field private final status:Landroid/widget/TextView;

.field private final swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private final view:Landroid/widget/LinearLayout;

.field private final wall:Z


# direct methods
.method public static synthetic $r8$lambda$3HuFhtsszb0ZsY4vc-y1KbM4RI0(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->wallActions$lambda$8(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ik3zsvmQ3Ip1xcju8juYI3hK1U8(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->searchNext$lambda$20(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K_bH1Q9r4UsL7yad0dMF6dQ5Kbc(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->returnToStart$lambda$18(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ly2ozu-KmiSvuDfAeqji1SvHe0Q(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/social/PostInteractionService;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->reactions_delegate$lambda$2$lambda$0(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/social/PostInteractionService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O2KmVm372fvb1iYpQviiFPnQKiY(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->_init_$lambda$24(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ue4xWeN2COCKin1dA-FViGV9rlU(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CommunitiesPage;->wallActions$lambda$6(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XzZ23t8pCZzW9QXVdzVgLyUDmyk(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/FeedReactionController;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->reactions_delegate$lambda$2(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/FeedReactionController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rLS-VWdqmhqfpR3GNy-YfnNxVlA(Lapp/vkcat/next/ui/CommunitiesPage;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->_init_$lambda$25(Lapp/vkcat/next/ui/CommunitiesPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sFVONAAvUB3SjD3c0TYwi0gBxnM(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CommunitiesPage;->wallActions$lambda$5(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u0T3phwOSRFUJIgow0fERbcdJh8(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/service/VkPost;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/CommunitiesPage;->updatePosts$lambda$32(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/service/VkPost;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uH_aWbTbf_xbnyaqCEcLRYBjoCg(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->wallActions$lambda$10(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vucEZ1Z0YXIFjcZRZXWfNnrFtu4(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->retry$lambda$17(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yNoMNMaJY9-rxwYhVOe9-PB0568(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->wallActions$lambda$7(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yjSgC1qFEwhOjv2GzI6zwqsLVBA(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityActionOffer;Lapp/vkcat/next/domain/community/CommunityMembershipController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CommunitiesPage;->chooseAction$lambda$33(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityActionOffer;Lapp/vkcat/next/domain/community/CommunityMembershipController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/community/CommunityMembershipController;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "host"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-boolean v2, v0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    .line 28
    iput-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/CommunitiesPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/CatApplication;->getCommunities()Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    .line 30
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/CommunitiesPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 32
    new-instance v6, Lapp/vkcat/next/ui/PostCommentsLauncher;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v6, v1, v7, v8, v7}, Lapp/vkcat/next/ui/PostCommentsLauncher;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/CommunitiesPage;->postInteractions:Lapp/vkcat/next/ui/PostCommentsLauncher;

    .line 33
    new-instance v6, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda7;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/CommunitiesPage;->reactions$delegate:Lkotlin/Lazy;

    if-eqz v2, :cond_3

    .line 55
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v6

    if-eqz v6, :cond_3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v7

    :goto_0
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_3

    .line 56
    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveCommunitiesController;->getSelected()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-lez v10, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v7

    :goto_2
    if-eqz v9, :cond_3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v11, Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-direct {v11, v6, v9, v10}, Lapp/vkcat/next/domain/community/CommunityScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    goto :goto_3

    :cond_3
    move-object v11, v7

    .line 55
    :goto_3
    iput-object v11, v0, Lapp/vkcat/next/ui/CommunitiesPage;->boundScope:Lapp/vkcat/next/domain/community/CommunityScope;

    .line 65
    const-string v6, "\u041f\u043e\u0438\u0441\u043a \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432"

    invoke-static {v4, v6, v7, v8, v7}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/EditText;->setSingleLine()V

    iput-object v6, v0, Lapp/vkcat/next/ui/CommunitiesPage;->search:Landroid/widget/EditText;

    .line 66
    const-string v8, ""

    iput-object v8, v0, Lapp/vkcat/next/ui/CommunitiesPage;->query:Ljava/lang/String;

    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/CommunitiesPage;->groups:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/CommunitiesPage;->posts:Ljava/util/List;

    .line 68
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedProfiles:Ljava/util/Map;

    .line 69
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedGroups:Ljava/util/Map;

    .line 70
    invoke-direct {v0}, Lapp/vkcat/next/ui/CommunitiesPage;->membershipState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedMembership:Lapp/vkcat/next/domain/community/CommunityMembershipState;

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x1

    .line 71
    invoke-virtual {v4, v8, v9, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/CommunitiesPage;->status:Landroid/widget/TextView;

    .line 72
    new-instance v9, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda8;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    const-string v12, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v4, v12, v9}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/CommunitiesPage;->retry:Landroid/widget/Button;

    .line 73
    new-instance v12, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda9;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    const-string v13, "\u041a \u043d\u0430\u0447\u0430\u043b\u0443"

    invoke-virtual {v4, v13, v12}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v12

    iput-object v12, v0, Lapp/vkcat/next/ui/CommunitiesPage;->returnToStart:Landroid/widget/Button;

    .line 74
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v13

    check-cast v12, Landroid/view/View;

    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object v13, v0, Lapp/vkcat/next/ui/CommunitiesPage;->pagingButtons:Landroid/widget/LinearLayout;

    .line 75
    new-instance v9, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda10;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    const-string v12, "\u0418\u0441\u043a\u0430\u0442\u044c \u043d\u0430 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0439 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435"

    invoke-virtual {v4, v12, v9}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v9

    iput-object v9, v0, Lapp/vkcat/next/ui/CommunitiesPage;->searchNext:Landroid/widget/Button;

    .line 76
    new-instance v12, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-direct {v12, v14}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lapp/vkcat/next/ui/CommunitiesPage;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 77
    new-instance v14, Landroidx/recyclerview/widget/RecyclerView;

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    invoke-direct {v14, v15}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v15, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v14, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iput-object v14, v0, Lapp/vkcat/next/ui/CommunitiesPage;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    new-instance v1, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage;->adapter:Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

    const/4 v15, 0x0

    move-object/from16 p1, v1

    .line 123
    invoke-static {v4, v15, v10, v7}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v7, -0x2

    const/4 v10, -0x1

    if-nez v2, :cond_4

    .line 124
    move-object v15, v6

    check-cast v15, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x10

    invoke-virtual {v4, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v4, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    move-object/from16 v16, v8

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v10, v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_4
    move-object/from16 v17, v4

    move-object/from16 v16, v8

    .line 125
    :goto_4
    move-object/from16 v8, v16

    check-cast v8, Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez p2, :cond_5

    check-cast v9, Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    move-object v2, v14

    check-cast v2, Landroid/view/View;

    invoke-virtual {v12, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    move-object v2, v12

    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct {v4, v8, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    check-cast v13, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    iput-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage;->view:Landroid/widget/LinearLayout;

    .line 130
    new-instance v1, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    invoke-static {v6, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 131
    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v12, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v1, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda12;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    invoke-virtual {v12, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 132
    new-instance v1, Lapp/vkcat/next/ui/CommunitiesPage$3;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/CommunitiesPage$3;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v14, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 138
    new-instance v1, Lapp/vkcat/next/ui/CommunitiesPage$4;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/CommunitiesPage$4;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage;->observer:Ljava/lang/AutoCloseable;

    invoke-direct {v0}, Lapp/vkcat/next/ui/CommunitiesPage;->update()V

    if-eqz v3, :cond_6

    .line 139
    new-instance v1, Lapp/vkcat/next/ui/CommunitiesPage$5;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/CommunitiesPage$5;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    iput-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage;->membershipObserver:Ljava/lang/AutoCloseable;

    if-eqz v11, :cond_8

    if-eqz v3, :cond_7

    .line 140
    invoke-virtual {v3, v11}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->open(Lapp/vkcat/next/domain/community/CommunityScope;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    iput-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage;->presentation:Ljava/lang/Long;

    .line 141
    :cond_8
    invoke-direct {v0}, Lapp/vkcat/next/ui/CommunitiesPage;->update()V

    if-eqz p2, :cond_9

    .line 142
    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveCommunitiesController;->getWallLoaded()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v4, v1, v2}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadWall$default(Lapp/vkcat/next/network/LiveCommunitiesController;ZILjava/lang/Object;)V

    return-void

    :cond_9
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveCommunitiesController;->getLoaded()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v5, v4, v1, v2}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadGroups$default(Lapp/vkcat/next/network/LiveCommunitiesController;ZILjava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/community/CommunityMembershipController;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CommunitiesPage;-><init>(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/community/CommunityMembershipController;)V

    return-void
.end method

.method private static final _init_$lambda$24(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->query:Ljava/lang/String;

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->update()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$25(Lapp/vkcat/next/ui/CommunitiesPage;)V
    .locals 4

    .line 131
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-static {v0, v3, v2, v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadWall$default(Lapp/vkcat/next/network/LiveCommunitiesController;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->membershipState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->refresh()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-static {p0, v3, v2, v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadGroups$default(Lapp/vkcat/next/network/LiveCommunitiesController;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$activeWall(Lapp/vkcat/next/ui/CommunitiesPage;)Z
    .locals 0

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->activeWall()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$chooseAction(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityAction;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->chooseAction(Lapp/vkcat/next/domain/community/CommunityAction;)V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->adapter:Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

    return-object p0
.end method

.method public static final synthetic access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    return-object p0
.end method

.method public static final synthetic access$getGroups$p(Lapp/vkcat/next/ui/CommunitiesPage;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->groups:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getHeaderCount(Lapp/vkcat/next/ui/CommunitiesPage;)I
    .locals 0

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getHeaderCount()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getMembership$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/community/CommunityMembershipController;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    return-object p0
.end method

.method public static final synthetic access$getPosts$p(Lapp/vkcat/next/ui/CommunitiesPage;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->posts:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getQuery$p(Lapp/vkcat/next/ui/CommunitiesPage;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->query:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getWall$p(Lapp/vkcat/next/ui/CommunitiesPage;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    return p0
.end method

.method public static final synthetic access$groupName(Lapp/vkcat/next/ui/CommunitiesPage;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CommunitiesPage;->groupName(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$membershipState(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/community/CommunityMembershipState;
    .locals 0

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->membershipState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openPending(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityScope;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->openPending(Lapp/vkcat/next/domain/community/CommunityScope;)V

    return-void
.end method

.method public static final synthetic access$update(Lapp/vkcat/next/ui/CommunitiesPage;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->update()V

    return-void
.end method

.method public static final synthetic access$updateReaction(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->updateReaction(Lapp/vkcat/next/domain/social/PostRef;)V

    return-void
.end method

.method public static final synthetic access$wallActions(Lapp/vkcat/next/ui/CommunitiesPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkPost;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/CommunitiesPage;->wallActions(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkPost;)V

    return-void
.end method

.method private final activeWall()Z
    .locals 2

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final chooseAction(Lapp/vkcat/next/domain/community/CommunityAction;)V
    .locals 7

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->membershipState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getSnapshot()Lapp/vkcat/next/domain/community/CommunitySnapshot;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->offer(Lapp/vkcat/next/domain/community/CommunityAction;)Lapp/vkcat/next/domain/community/CommunityActionOffer;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_0
    return-void

    .line 196
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityAction;->getConfirmationRequired()Z

    move-result v4

    if-nez v4, :cond_4

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, p1, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->submit$default(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityActionOffer;ZILjava/lang/Object;)V

    return-void

    .line 197
    :cond_4
    iget-object v4, p0, Lapp/vkcat/next/ui/CommunitiesPage;->confirmation:Landroid/app/AlertDialog;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/app/AlertDialog;->dismiss()V

    .line 198
    :cond_5
    iget-object v4, p0, Lapp/vkcat/next/ui/CommunitiesPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityDetail;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v5, v6, v1}, Lapp/vkcat/next/ui/CommunitiesPage;->groupName(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v3, v0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityActionOffer;Lapp/vkcat/next/domain/community/CommunityMembershipController;)V

    invoke-static {v4, p1, v2, v1, v5}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipConfirmation(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunitySnapshot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 198
    iput-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->confirmation:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final chooseAction$lambda$33(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityActionOffer;Lapp/vkcat/next/domain/community/CommunityMembershipController;)Lkotlin/Unit;
    .locals 1

    .line 199
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->closed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->membershipState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p2, p1, p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->submit(Lapp/vkcat/next/domain/community/CommunityActionOffer;Z)V

    .line 200
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getHeaderCount()I
    .locals 1

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getReactions()Lapp/vkcat/next/network/FeedReactionController;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->reactions$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/FeedReactionController;

    return-object v0
.end method

.method private final groupName(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v0

    neg-long p1, p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    return-object p1
.end method

.method private final membershipState()Lapp/vkcat/next/domain/community/CommunityMembershipState;
    .locals 6

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/CommunitiesPage;->boundScope:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveCommunitiesController;->getSelected()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final openPending(Lapp/vkcat/next/domain/community/CommunityScope;)V
    .locals 11

    .line 203
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->closed:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->getPendingScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 204
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveCommunitiesController;->getGroups()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/service/VkGroup;

    .line 204
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    move-object v1, v3

    :cond_3
    check-cast v1, Lapp/vkcat/next/domain/service/VkGroup;

    if-nez v1, :cond_4

    new-instance v2, Lapp/vkcat/next/domain/service/VkGroup;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v3

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v5, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/service/VkGroup;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->open(Lapp/vkcat/next/domain/service/VkGroup;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "community"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final reactions_delegate$lambda$2(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/FeedReactionController;
    .locals 8

    .line 34
    new-instance v0, Lapp/vkcat/next/network/FeedReactionController;

    .line 35
    new-instance v1, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    new-instance v2, Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$2;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$3;

    iget-object v4, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-direct {v3, v4}, Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$3;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    new-instance v4, Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$4;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$4;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/network/FeedReactionController;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/network/FeedReactionController;->reset(Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-object v0
.end method

.method private static final reactions_delegate$lambda$2$lambda$0(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/social/PostInteractionService;
    .locals 1

    .line 34
    new-instance v0, Lapp/vkcat/next/network/LivePostInteractions;

    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/LivePostInteractions;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast v0, Lapp/vkcat/next/domain/social/PostInteractionService;

    return-object v0
.end method

.method private static final retry$lambda$17(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    iget-boolean p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    invoke-virtual {v0, p0}, Lapp/vkcat/next/network/LiveCommunitiesController;->retry(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final returnToStart$lambda$18(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 4

    .line 73
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v2, v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadWall$default(Lapp/vkcat/next/network/LiveCommunitiesController;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v3, v2, v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadGroups$default(Lapp/vkcat/next/network/LiveCommunitiesController;ZILjava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchNext$lambda$20(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 1

    .line 75
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/network/LiveCommunitiesController;->loadGroups(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final update()V
    .locals 13

    .line 145
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_a

    .line 146
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->getLastConfirmedScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->getConfirmedVersion()J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lapp/vkcat/next/network/LiveCommunitiesController;->membershipObserved(Lapp/vkcat/next/domain/community/CommunityScope;J)V

    .line 147
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getBusy()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->status:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getBusy()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getWallLoaded()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getPosts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getLoaded()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getGroups()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    const-string v1, "\u0417\u0434\u0435\u0441\u044c \u043f\u043e\u043a\u0430 \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435\u0442"

    goto :goto_0

    :cond_4
    const-string v1, ""

    goto :goto_0

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "getText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveCommunitiesController;->getGroups()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lapp/vkcat/next/domain/service/VkGroup;

    .line 150
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v8, p0, Lapp/vkcat/next/ui/CommunitiesPage;->query:Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v7

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v7, v8, v6}, Lapp/vkcat/next/ui/CommunitiesPage;->groupName(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, p0, Lapp/vkcat/next/ui/CommunitiesPage;->query:Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 218
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 219
    :cond_8
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->searchNext:Landroid/widget/Button;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->query:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getNextGroups()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->searchNext:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getBusy()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 153
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->query:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveCommunitiesController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-nez v0, :cond_b

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->status:Landroid/widget/TextView;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "\u0412 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0445 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430\u0445 \u0441\u043e\u0432\u043f\u0430\u0434\u0435\u043d\u0438\u0439 \u043d\u0435\u0442"

    goto :goto_6

    :cond_a
    const-string v1, "\u041f\u043e\u0438\u0441\u043a \u0441\u0440\u0435\u0434\u0438 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0445 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432"

    :goto_6
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 157
    :cond_b
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->retry:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_c

    move v1, v3

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 158
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->returnToStart:Landroid/widget/Button;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getLostEarlierPosts()Z

    move-result v1

    goto :goto_8

    :cond_d
    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getLostEarlierGroups()Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_e

    move v1, v3

    goto :goto_9

    :cond_e
    move v1, v2

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->pagingButtons:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->retry:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->returnToStart:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getVisibility()I

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    move v2, v3

    :cond_10
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->returnToStart:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getBusy()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->retry:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getBusy()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 162
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->updatePosts()V

    return-void

    .line 163
    :cond_11
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->groups:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 164
    iget-object v6, p0, Lapp/vkcat/next/ui/CommunitiesPage;->groups:Ljava/util/List;

    .line 165
    sget-object v0, Lapp/vkcat/next/ui/CommunitiesPage$update$diff$1;->INSTANCE:Lapp/vkcat/next/ui/CommunitiesPage$update$diff$1;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lapp/vkcat/next/ui/LiveCommunityViewsKt;->communityRowDiff$default(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    .line 166
    iput-object v7, p0, Lapp/vkcat/next/ui/CommunitiesPage;->groups:Ljava/util/List;

    .line 167
    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->adapter:Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_12
    :goto_a
    return-void
.end method

.method private final updatePosts()V
    .locals 12

    .line 171
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveCommunitiesController;->getPosts()Ljava/util/List;

    move-result-object v0

    .line 172
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->activeWall()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getReactions()Lapp/vkcat/next/network/FeedReactionController;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 220
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkPost;

    .line 172
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v6, v6, v10

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkPost;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v8

    if-lez v5, :cond_0

    .line 221
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 222
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 220
    check-cast v3, Ljava/lang/Iterable;

    .line 172
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 223
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 224
    check-cast v4, Lapp/vkcat/next/domain/service/VkPost;

    .line 172
    new-instance v5, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkPost;->getId()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    .line 224
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 225
    :cond_2
    check-cast v2, Ljava/util/Set;

    .line 172
    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/FeedReactionController;->retain(Ljava/util/Set;)V

    .line 173
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getWallProfiles()Ljava/util/Map;

    move-result-object v1

    .line 174
    iget-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage;->data:Lapp/vkcat/next/network/LiveCommunitiesController;

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveCommunitiesController;->getWallGroups()Ljava/util/Map;

    move-result-object v2

    .line 175
    iget-object v3, p0, Lapp/vkcat/next/ui/CommunitiesPage;->posts:Ljava/util/List;

    if-ne v3, v0, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedProfiles:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedGroups:Ljava/util/Map;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 176
    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/ui/CommunitiesPage;->posts:Ljava/util/List;

    .line 177
    sget-object v4, Lapp/vkcat/next/ui/CommunitiesPage$updatePosts$diff$1;->INSTANCE:Lapp/vkcat/next/ui/CommunitiesPage$updatePosts$diff$1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getHeaderCount()I

    move-result v5

    new-instance v6, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0, v1, v2}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v3, v0, v4, v5, v6}, Lapp/vkcat/next/ui/LiveCommunityViewsKt;->access$communityRowDiff(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v3

    .line 181
    iput-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->posts:Ljava/util/List;

    .line 182
    iput-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedProfiles:Ljava/util/Map;

    .line 183
    iput-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedGroups:Ljava/util/Map;

    .line 184
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->adapter:Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 186
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->membershipState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    .line 187
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getHeaderCount()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedMembership:Lapp/vkcat/next/domain/community/CommunityMembershipState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 188
    iput-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedMembership:Lapp/vkcat/next/domain/community/CommunityMembershipState;

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->adapter:Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->notifyItemChanged(I)V

    :cond_6
    return-void
.end method

.method private static final updatePosts$lambda$32(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/service/VkPost;)Z
    .locals 3

    const-string v0, "old"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedProfiles:Ljava/util/Map;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkPost;->getFrom()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkPost;->getFrom()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 179
    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->renderedGroups:Ljava/util/Map;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkPost;->getFrom()J

    move-result-wide v0

    neg-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkPost;->getFrom()J

    move-result-wide p3

    neg-long p3, p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final updateReaction(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 7

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->activeWall()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 39
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->posts:Ljava/util/List;

    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 212
    check-cast v2, Lapp/vkcat/next/domain/service/VkPost;

    .line 39
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkPost;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    .line 40
    iget-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->adapter:Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getHeaderCount()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->notifyItemChanged(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final wallActions(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkPost;)V
    .locals 8

    .line 43
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkPost;->asFeedEntry()Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v0

    .line 44
    new-instance v1, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkPost;->getId()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    .line 45
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getReactions()Lapp/vkcat/next/network/FeedReactionController;

    move-result-object p2

    invoke-virtual {p2, v1}, Lapp/vkcat/next/network/FeedReactionController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object p2

    .line 46
    new-instance v2, Lapp/vkcat/next/ui/FeedActionRow;

    iget-object v3, p0, Lapp/vkcat/next/ui/CommunitiesPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v4, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0, v1, v0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)V

    new-instance v5, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v1}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;)V

    new-instance v6, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    new-instance v7, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/FeedActionRow;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-virtual {v2, v0, p2, v3, v4}, Lapp/vkcat/next/ui/FeedActionRow;->bind(Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/network/FeedReactionState;J)V

    .line 51
    check-cast v2, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    invoke-virtual {p2}, Lapp/vkcat/next/network/FeedReactionState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0}, Lapp/vkcat/next/ui/PostCommentsPageKt;->postInteractionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/network/FeedReactionState;->getNeedsReadback()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/CommunitiesPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, v1}, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;)V

    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043e\u0442\u043c\u0435\u0442\u043a\u0443"

    invoke-virtual {p2, v1, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private static final wallActions$lambda$10(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;
    .locals 0

    .line 53
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getReactions()Lapp/vkcat/next/network/FeedReactionController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/FeedReactionController;->readbackFromUser(Lapp/vkcat/next/domain/social/PostRef;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wallActions$lambda$5(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->activeWall()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getReactions()Lapp/vkcat/next/network/FeedReactionController;

    move-result-object p0

    .line 47
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getUserLikes()Ljava/lang/Boolean;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    new-instance v0, Lapp/vkcat/next/domain/social/PostReaction;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getLikes()I

    move-result v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getCanLike()Ljava/lang/Boolean;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-direct {v0, v1, p3, p2}, Lapp/vkcat/next/domain/social/PostReaction;-><init>(IZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/network/FeedReactionController;->toggleFromUser(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;)V

    .line 47
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wallActions$lambda$6(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->activeWall()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->postInteractions:Lapp/vkcat/next/ui/PostCommentsLauncher;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/PostCommentsLauncher;->open(Lapp/vkcat/next/domain/social/PostRef;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wallActions$lambda$7(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v0, Lapp/vkcat/next/ui/CommunitiesPage$wallActions$controls$3$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CommunitiesPage$wallActions$controls$3$1;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wallActions$lambda$8(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->activeWall()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/SharedPostViewerKt;->openFeedPost(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    const/4 v0, 0x1

    .line 206
    iput-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->confirmation:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membershipObserver:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->presentation:Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage;->membership:Lapp/vkcat/next/domain/community/CommunityMembershipController;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->detach(J)V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->postInteractions:Lapp/vkcat/next/ui/PostCommentsLauncher;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PostCommentsLauncher;->close()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->wall:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getReactions()Lapp/vkcat/next/network/FeedReactionController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/FeedReactionController;->close()V

    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method
