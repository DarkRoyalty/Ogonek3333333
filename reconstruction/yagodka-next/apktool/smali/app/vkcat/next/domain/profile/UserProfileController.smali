.class public final Lapp/vkcat/next/domain/profile/UserProfileController;
.super Ljava/lang/Object;
.source "UserProfileController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserProfileController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserProfileController.kt\napp/vkcat/next/domain/profile/UserProfileController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,286:1\n360#2,7:287\n360#2,7:295\n1869#2,2:302\n1878#2,3:304\n1869#2,2:307\n1869#2,2:309\n1208#2,2:311\n1236#2,4:313\n1208#2,2:317\n1236#2,4:319\n1634#2,3:323\n1634#2,3:326\n1869#2,2:329\n1#3:294\n490#4,7:331\n490#4,7:338\n*S KotlinDebug\n*F\n+ 1 UserProfileController.kt\napp/vkcat/next/domain/profile/UserProfileController\n*L\n148#1:287,7\n157#1:295,7\n284#1:302,2\n269#1:304,3\n233#1:307,2\n234#1:309,2\n257#1:311,2\n257#1:313,4\n258#1:317,2\n258#1:319,4\n260#1:323,3\n262#1:326,3\n271#1:329,2\n271#1:331,7\n272#1:338,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010w\u001a\u00060xj\u0002`y2\u000c\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0003J\u0010\u0010{\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u000e\u0010|\u001a\u00020\u001c2\u0006\u0010}\u001a\u00020\u000cJ\u0008\u0010~\u001a\u00020\u001cH\u0002J\u0008\u0010\u007f\u001a\u00020\u001cH\u0002J\u0010\u0010\u0080\u0001\u001a\u00020\u001c2\u0007\u0010\u0081\u0001\u001a\u00020\u001fJ\u001a\u0010\u0082\u0001\u001a\u00020\u001c2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010\u0085\u0001\u001a\u00020\u0010J\u0010\u0010\u0086\u0001\u001a\u00020\u001c2\u0007\u0010\u0081\u0001\u001a\u00020\u001fJ\t\u0010\u0087\u0001\u001a\u00020\u001cH\u0002J\u0007\u0010\u0088\u0001\u001a\u00020\u001cJ\u0007\u0010\u0089\u0001\u001a\u00020\u001cJ\u0007\u0010\u008a\u0001\u001a\u00020\u001cJ(\u0010\u008b\u0001\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u008c\u0001\u001a\u00020\u000c2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0003\u0010\u008d\u0001J\u0007\u0010\u008e\u0001\u001a\u00020\u001cJ\u0012\u0010\u008f\u0001\u001a\u00020\u001c2\t\u0008\u0002\u0010\u0090\u0001\u001a\u00020\u0010J\u001b\u0010\u0091\u0001\u001a\u00020\u001c2\u0008\u0010\u0092\u0001\u001a\u00030\u0093\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001J*\u0010\u0096\u0001\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u0081\u0001\u001a\u00020\u000c2\u0007\u0010\u0097\u0001\u001a\u00020\u00142\u0007\u0010\u0098\u0001\u001a\u00020\u0015J\u0016\u0010\u0099\u0001\u001a\u000205*\u0002052\u0007\u0010\u0098\u0001\u001a\u00020\u0015H\u0002J\u0007\u0010\u009a\u0001\u001a\u00020\u001cJ\t\u0010\u009b\u0001\u001a\u00020\u001cH\u0002J\u0012\u0010\u009c\u0001\u001a\u00020\u001c2\u0007\u0010\u009d\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u009e\u0001\u001a\u00020\u001cH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00170\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u001a\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u00030\u001bj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u0003`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R$\u0010#\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000c@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\"\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\'@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\"\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010\u001e\u001a\u0004\u0018\u00010+@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0012\u0010/\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00100R\u0013\u00101\u001a\u0004\u0018\u00010\u00178F\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R*\u00106\u001a\u0008\u0012\u0004\u0012\u000205042\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020504@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R6\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020:092\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020:09@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R6\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020>092\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020>09@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010=R6\u0010B\u001a\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020\u000c092\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020\u000c09@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010=R*\u0010E\u001a\u0008\u0012\u0004\u0012\u00020A0D2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020A0D@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR$\u0010H\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0017@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008I\u00103R\u001e\u0010J\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u001e\u0010M\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010LR\u001e\u0010O\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010LR\u0011\u0010Q\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010LR\"\u0010T\u001a\u0004\u0018\u00010S2\u0008\u0010\u001e\u001a\u0004\u0018\u00010S@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\"\u0010W\u001a\u0004\u0018\u00010S2\u0008\u0010\u001e\u001a\u0004\u0018\u00010S@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010VR\"\u0010Y\u001a\u0004\u0018\u00010A2\u0008\u0010\u001e\u001a\u0004\u0018\u00010A@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010[R$\u0010\\\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000c@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008]\u0010%R\u001e\u0010^\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010LR\u001e\u0010`\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010LR\u0011\u0010b\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010LR\u001a\u0010d\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\u001a\u0010i\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010f\"\u0004\u0008k\u0010hR\u001a\u0010l\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010L\"\u0004\u0008n\u0010oR!\u0010p\u001a\u0012\u0012\u0004\u0012\u00020A0\u001bj\u0008\u0012\u0004\u0012\u00020A`\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010rR\u001d\u0010s\u001a\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020\u00170\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010=R\u0011\u0010u\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010L\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/UserProfileController;",
        "",
        "createReader",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/profile/UserProfileReader;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "reader",
        "profileRequest",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "wallRequest",
        "generation",
        "",
        "profileGeneration",
        "wallGeneration",
        "resumeProfileRead",
        "",
        "resumeWallRefresh",
        "summariesDuringRead",
        "",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "repostsDuringRead",
        "",
        "wallRequestOffset",
        "noProgress",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "value",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "account",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "id",
        "getId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lapp/vkcat/next/domain/profile/UserProfile;",
        "profile",
        "getProfile",
        "()Lapp/vkcat/next/domain/profile/UserProfile;",
        "Lapp/vkcat/next/domain/profile/ProfileWallRestriction;",
        "wallRestriction",
        "getWallRestriction",
        "()Lapp/vkcat/next/domain/profile/ProfileWallRestriction;",
        "listFollowersCount",
        "Ljava/lang/Integer;",
        "followersCount",
        "getFollowersCount",
        "()Ljava/lang/Integer;",
        "",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "posts",
        "getPosts",
        "()Ljava/util/List;",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "profiles",
        "getProfiles",
        "()Ljava/util/Map;",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "groups",
        "getGroups",
        "",
        "authors",
        "getAuthors",
        "",
        "pinned",
        "getPinned",
        "()Ljava/util/Set;",
        "nextOffset",
        "getNextOffset",
        "wallLoaded",
        "getWallLoaded",
        "()Z",
        "profileBusy",
        "getProfileBusy",
        "wallBusy",
        "getWallBusy",
        "refreshingWall",
        "getRefreshingWall",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "profileFailure",
        "getProfileFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "wallFailure",
        "getWallFailure",
        "paginationNotice",
        "getPaginationNotice",
        "()Ljava/lang/String;",
        "total",
        "getTotal",
        "skippedPosts",
        "getSkippedPosts",
        "earlierWindowDropped",
        "getEarlierWindowDropped",
        "autoPaused",
        "getAutoPaused",
        "scrollPosition",
        "getScrollPosition",
        "()I",
        "setScrollPosition",
        "(I)V",
        "scrollOffset",
        "getScrollOffset",
        "setScrollOffset",
        "detailsExpanded",
        "getDetailsExpanded",
        "setDetailsExpanded",
        "(Z)V",
        "expandedPosts",
        "getExpandedPosts",
        "()Ljava/util/LinkedHashSet;",
        "photoPages",
        "getPhotoPages",
        "canLoadMore",
        "getCanLoadMore",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "action",
        "accountChanged",
        "open",
        "userId",
        "clear",
        "clearWall",
        "invalidateOwnDetails",
        "owner",
        "verifiedWall",
        "settings",
        "Lapp/vkcat/next/domain/privacy/WallSettings;",
        "changed",
        "invalidateOwnWall",
        "discardWall",
        "ensureLoaded",
        "refresh",
        "retryProfile",
        "acceptFollowersCount",
        "ownerId",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/Integer;)V",
        "retryWall",
        "loadMore",
        "automatic",
        "applyRepost",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "receipt",
        "Lapp/vkcat/next/domain/social/RepostReceipt;",
        "applyPostSummary",
        "post",
        "summary",
        "withSummary",
        "suspendRequests",
        "loadProfile",
        "loadWall",
        "offset",
        "emit",
        "domain"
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

.field private authors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final createReader:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/profile/UserProfileReader;",
            ">;"
        }
    .end annotation
.end field

.field private detailsExpanded:Z

.field private earlierWindowDropped:Z

.field private final expandedPosts:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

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

.field private id:Ljava/lang/Long;

.field private listFollowersCount:Ljava/lang/Integer;

.field private nextOffset:Ljava/lang/Integer;

.field private noProgress:I

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private paginationNotice:Ljava/lang/String;

.field private final photoPages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private pinned:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation
.end field

.field private profile:Lapp/vkcat/next/domain/profile/UserProfile;

.field private profileBusy:Z

.field private profileFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private profileGeneration:J

.field private profileRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private profiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private reader:Lapp/vkcat/next/domain/profile/UserProfileReader;

.field private final repostsDuringRead:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private resumeProfileRead:Z

.field private resumeWallRefresh:Z

.field private scrollOffset:I

.field private scrollPosition:I

.field private skippedPosts:Z

.field private final summariesDuringRead:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            ">;"
        }
    .end annotation
.end field

.field private total:Ljava/lang/Long;

.field private wallBusy:Z

.field private wallFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private wallGeneration:J

.field private wallLoaded:Z

.field private wallRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private wallRequestOffset:I

.field private wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;


# direct methods
.method public static synthetic $r8$lambda$cQTUnBzCR8G5007D_ATopiMxf9g(JLapp/vkcat/next/domain/profile/UserProfileController;JJLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadProfile$lambda$5(JLapp/vkcat/next/domain/profile/UserProfileController;JJLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u8oBdT6LHt-Yw8YwYX51Zd2LRNE(Lapp/vkcat/next/domain/profile/UserProfileController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/profile/UserProfileController;->observe$lambda$0(Lapp/vkcat/next/domain/profile/UserProfileController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y7CcxemqMgqhfcxtv7aYsdCHAHA(JLapp/vkcat/next/domain/profile/UserProfileController;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall$lambda$22(JLapp/vkcat/next/domain/profile/UserProfileController;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/profile/UserProfileReader;",
            ">;)V"
        }
    .end annotation

    const-string v0, "createReader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->createReader:Lkotlin/jvm/functions/Function0;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->summariesDuringRead:Ljava/util/Map;

    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->repostsDuringRead:Ljava/util/Map;

    .line 32
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->observers:Ljava/util/LinkedHashSet;

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    .line 41
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profiles:Ljava/util/Map;

    .line 42
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->groups:Ljava/util/Map;

    .line 43
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->authors:Ljava/util/Map;

    .line 44
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->pinned:Ljava/util/Set;

    .line 60
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->expandedPosts:Ljava/util/LinkedHashSet;

    .line 61
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->photoPages:Ljava/util/Map;

    return-void
.end method

.method private final clear()V
    .locals 2

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeProfileRead:Z

    .line 77
    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeWallRefresh:Z

    const/4 v1, 0x0

    .line 78
    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profile:Lapp/vkcat/next/domain/profile/UserProfile;

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->listFollowersCount:Ljava/lang/Integer;

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->detailsExpanded:Z

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    .line 79
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->clearWall()V

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method private final clearWall()V
    .locals 2

    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profiles:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->groups:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->authors:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->pinned:Ljava/util/Set;

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->nextOffset:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallLoaded:Z

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->paginationNotice:Ljava/lang/String;

    iput v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->noProgress:I

    iput v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequestOffset:I

    .line 84
    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->total:Ljava/lang/Long;

    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->skippedPosts:Z

    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->earlierWindowDropped:Z

    .line 85
    iput v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->scrollPosition:I

    iput v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->scrollOffset:I

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->expandedPosts:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->photoPages:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final discardWall()V
    .locals 4

    .line 113
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallGeneration:J

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v1, 0x0

    .line 116
    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    .line 117
    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeWallRefresh:Z

    .line 118
    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->summariesDuringRead:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->repostsDuringRead:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 121
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->clearWall()V

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 284
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 302
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 284
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic loadMore$default(Lapp/vkcat/next/domain/profile/UserProfileController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 143
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadMore(Z)V

    return-void
.end method

.method private final loadProfile()V
    .locals 10

    .line 179
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->reader:Lapp/vkcat/next/domain/profile/UserProfileReader;

    if-nez v0, :cond_1

    :cond_0
    move-object v5, p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 180
    iget-wide v3, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->generation:J

    iget-wide v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileGeneration:J

    const-wide/16 v5, 0x1

    add-long v6, v1, v5

    iput-wide v6, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileGeneration:J

    const/4 v1, 0x0

    .line 181
    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeProfileRead:Z

    const/4 v1, 0x1

    .line 182
    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    .line 183
    new-instance v2, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;

    move-object v5, p0

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;-><init>(JLapp/vkcat/next/domain/profile/UserProfileController;JJ)V

    invoke-interface {v0, v8, v9, v2}, Lapp/vkcat/next/domain/profile/UserProfileReader;->profile(JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 212
    iget-wide v1, v5, Lapp/vkcat/next/domain/profile/UserProfileController;->generation:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    iget-wide v1, v5, Lapp/vkcat/next/domain/profile/UserProfileController;->profileGeneration:J

    cmp-long v1, v6, v1

    if-nez v1, :cond_2

    iget-boolean v1, v5, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    if-eqz v1, :cond_2

    iput-object v0, v5, Lapp/vkcat/next/domain/profile/UserProfileController;->profileRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :goto_0
    return-void
.end method

.method private static final loadProfile$lambda$5(JLapp/vkcat/next/domain/profile/UserProfileController;JJLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "result"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-wide v0, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_a

    iget-wide p0, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->profileGeneration:J

    cmp-long p0, p3, p0

    if-nez p0, :cond_a

    iget-boolean p0, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 p0, 0x0

    .line 185
    iput-boolean p0, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    const/4 p1, 0x0

    iput-object p1, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->profileRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 186
    iget-object p3, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    move p3, p0

    .line 188
    :goto_0
    instance-of p4, p7, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p4, :cond_5

    check-cast p7, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/profile/UserProfile;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/profile/UserProfile;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    cmp-long p4, v0, p5

    if-nez p4, :cond_4

    .line 189
    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/profile/UserProfile;

    iput-object p4, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->profile:Lapp/vkcat/next/domain/profile/UserProfile;

    .line 191
    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/profile/UserProfile;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/profile/UserProfile;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, Lapp/vkcat/next/domain/profile/ProfileWallRestriction;->DEACTIVATED:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/profile/UserProfile;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/profile/UserProfile;->getClosed()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/profile/UserProfile;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/profile/UserProfile;->getCanAccessClosed()Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p4, Lapp/vkcat/next/domain/profile/ProfileWallRestriction;->CLOSED:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    goto :goto_1

    :cond_3
    move-object p4, p1

    .line 190
    :goto_1
    iput-object p4, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    .line 195
    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/profile/UserProfile;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/profile/UserProfile;->getFollowers()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_6

    iput-object p1, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->listFollowersCount:Ljava/lang/Integer;

    goto :goto_2

    .line 196
    :cond_4
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->profileFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_2

    .line 197
    :cond_5
    instance-of p4, p7, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p4, :cond_9

    .line 198
    check-cast p7, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p4

    iput-object p4, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->profileFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 199
    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p4

    invoke-static {p4}, Lapp/vkcat/next/domain/service/ServiceTypesKt;->revokesReadAccess(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 200
    iput-object p1, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->profile:Lapp/vkcat/next/domain/profile/UserProfile;

    .line 201
    sget-object p4, Lapp/vkcat/next/domain/profile/ProfileWallRestriction;->ACCESS_DENIED:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    iput-object p4, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    .line 205
    :cond_6
    :goto_2
    iget-object p4, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    if-eqz p4, :cond_7

    .line 206
    iput-object p1, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->listFollowersCount:Ljava/lang/Integer;

    .line 207
    iput-boolean p0, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->detailsExpanded:Z

    .line 208
    invoke-direct {p2}, Lapp/vkcat/next/domain/profile/UserProfileController;->discardWall()V

    :cond_7
    if-eqz p3, :cond_8

    .line 210
    iget-object p1, p2, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    if-nez p1, :cond_8

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall(I)V

    goto :goto_3

    :cond_8
    invoke-direct {p2}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    .line 211
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 187
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 184
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadWall(I)V
    .locals 10

    .line 215
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v6, p0

    goto :goto_1

    .line 216
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->reader:Lapp/vkcat/next/domain/profile/UserProfileReader;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 217
    iget-wide v4, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->generation:J

    iget-wide v6, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallGeneration:J

    const-wide/16 v8, 0x1

    add-long v7, v6, v8

    iput-wide v7, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallGeneration:J

    if-nez p1, :cond_3

    const/4 v3, 0x0

    .line 218
    iput-boolean v3, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeWallRefresh:Z

    .line 219
    :cond_3
    iget-object v3, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->summariesDuringRead:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 220
    iget-object v3, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->repostsDuringRead:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    const/4 v3, 0x1

    .line 221
    iput-boolean v3, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequestOffset:I

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    .line 222
    new-instance v3, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda0;

    move-object v6, p0

    move v9, p1

    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda0;-><init>(JLapp/vkcat/next/domain/profile/UserProfileController;JI)V

    invoke-interface {v0, v1, v2, v9, v3}, Lapp/vkcat/next/domain/profile/UserProfileReader;->wall(JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 282
    iget-wide v0, v6, Lapp/vkcat/next/domain/profile/UserProfileController;->generation:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_4

    iget-wide v0, v6, Lapp/vkcat/next/domain/profile/UserProfileController;->wallGeneration:J

    cmp-long v0, v7, v0

    if-nez v0, :cond_4

    iget-boolean v0, v6, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-eqz v0, :cond_4

    iput-object p1, v6, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_4
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :goto_1
    return-void
.end method

.method private static final loadWall$lambda$22(JLapp/vkcat/next/domain/profile/UserProfileController;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 37

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v0, p6

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-wide v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->generation:J

    cmp-long v1, p0, v1

    if-nez v1, :cond_26

    iget-wide v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->wallGeneration:J

    cmp-long v1, p3, v1

    if-nez v1, :cond_26

    iget-boolean v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-nez v1, :cond_0

    goto/16 :goto_18

    :cond_0
    const/4 v7, 0x0

    .line 224
    iput-boolean v7, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    const/4 v8, 0x0

    iput-object v8, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 226
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_1

    .line 227
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    iput-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->wallFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 228
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/domain/service/ServiceTypesKt;->revokesReadAccess(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v3}, Lapp/vkcat/next/domain/profile/UserProfileController;->clearWall()V

    goto/16 :goto_17

    .line 230
    :cond_1
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_25

    .line 231
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/profile/ProfileWallPage;

    if-nez v6, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    .line 232
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 307
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 233
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 234
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getFeed()Lapp/vkcat/next/domain/service/FeedPage;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 309
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 235
    new-instance v10, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v11

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v13

    invoke-direct {v10, v11, v12, v13, v14}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    .line 236
    iget-object v11, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->summariesDuringRead:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/social/PostSummary;

    if-eqz v11, :cond_5

    invoke-direct {v3, v5, v11}, Lapp/vkcat/next/domain/profile/UserProfileController;->withSummary(Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/social/PostSummary;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    move-object v12, v11

    goto :goto_4

    :cond_5
    :goto_3
    move-object v12, v5

    .line 237
    :goto_4
    iget-object v11, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->repostsDuringRead:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 238
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v26

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const v35, 0x3fbff

    const/16 v36, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v12 .. v36}, Lapp/vkcat/next/domain/service/FeedEntry;->copy$default(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v12

    :cond_6
    invoke-virtual {v2, v5, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 240
    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v4, "<get-values>(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v4, v1, :cond_8

    move v10, v9

    goto :goto_5

    :cond_8
    move v10, v7

    .line 242
    :goto_5
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getNextOffset()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 246
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v6, :cond_9

    const-string v0, "VK \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0441\u0442\u0435\u043d\u0443."

    iput-object v0, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->paginationNotice:Ljava/lang/String;

    goto/16 :goto_17

    .line 248
    :cond_9
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v12, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {v5}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall$lambda$22$weight(Lapp/vkcat/next/domain/service/FeedEntry;)J

    move-result-wide v14

    add-long/2addr v12, v14

    goto :goto_6

    :cond_a
    move v4, v7

    .line 250
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-le v5, v9, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    const/16 v14, 0x12c

    if-gt v5, v14, :cond_b

    const-wide/32 v14, 0x400000

    cmp-long v5, v12, v14

    if-lez v5, :cond_c

    :cond_b
    add-int/lit8 v5, v4, 0x1

    .line 251
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {v4}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall$lambda$22$weight(Lapp/vkcat/next/domain/service/FeedEntry;)J

    move-result-wide v14

    sub-long/2addr v12, v14

    move v4, v5

    goto :goto_7

    .line 253
    :cond_c
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    iput-object v11, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->nextOffset:Ljava/lang/Integer;

    iput-boolean v9, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->wallLoaded:Z

    .line 254
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getTotal()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->total:Ljava/lang/Long;

    if-eqz v6, :cond_d

    .line 255
    iget-boolean v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->skippedPosts:Z

    if-nez v1, :cond_e

    :cond_d
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getSkipped()I

    move-result v1

    if-lez v1, :cond_f

    :cond_e
    move v1, v9

    goto :goto_8

    :cond_f
    move v1, v7

    :goto_8
    iput-boolean v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->skippedPosts:Z

    if-eqz v6, :cond_10

    .line 256
    iget-boolean v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->earlierWindowDropped:Z

    if-nez v1, :cond_11

    :cond_10
    if-lez v4, :cond_12

    :cond_11
    move v1, v9

    goto :goto_9

    :cond_12
    move v1, v7

    :goto_9
    iput-boolean v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->earlierWindowDropped:Z

    if-nez v6, :cond_13

    .line 257
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_a

    :cond_13
    iget-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->profiles:Ljava/util/Map;

    :goto_a
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getFeed()Lapp/vkcat/next/domain/service/FeedPage;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/FeedPage;->getProfiles()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0xa

    .line 311
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v12, 0x10

    invoke-static {v5, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 312
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v13, Ljava/util/Map;

    .line 313
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 314
    move-object v14, v5

    check-cast v14, Lapp/vkcat/next/domain/service/VkUser;

    .line 257
    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 314
    invoke-interface {v13, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 257
    :cond_14
    invoke-static {v1, v13}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->profiles:Ljava/util/Map;

    if-nez v6, :cond_15

    .line 258
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_c

    :cond_15
    iget-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->groups:Ljava/util/Map;

    :goto_c
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getFeed()Lapp/vkcat/next/domain/service/FeedPage;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/FeedPage;->getGroups()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 317
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    invoke-static {v4, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 318
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Ljava/util/Map;

    .line 319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 320
    move-object v12, v4

    check-cast v12, Lapp/vkcat/next/domain/service/VkGroup;

    .line 258
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 320
    invoke-interface {v5, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 258
    :cond_16
    invoke-static {v1, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->groups:Ljava/util/Map;

    if-nez v6, :cond_17

    .line 259
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_e

    :cond_17
    iget-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->authors:Ljava/util/Map;

    :goto_e
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getAuthors()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->authors:Ljava/util/Map;

    .line 260
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getFeed()Lapp/vkcat/next/domain/service/FeedPage;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/FeedPage;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 323
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 324
    check-cast v4, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 260
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v4

    .line 324
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 260
    :cond_18
    check-cast v2, Ljava/util/HashSet;

    if-nez v6, :cond_19

    .line 261
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_10

    :cond_19
    iget-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->pinned:Ljava/util/Set;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_10
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileWallPage;->getPinned()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 262
    iget-object v1, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 327
    check-cast v4, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 262
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v4

    .line 327
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 328
    :cond_1a
    check-cast v2, Ljava/lang/Iterable;

    .line 262
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 261
    iput-object v0, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->pinned:Ljava/util/Set;

    .line 263
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 264
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 265
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 271
    iget-object v4, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 329
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 271
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall$lambda$22$collect(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Lapp/vkcat/next/domain/profile/UserProfileController;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    iget-object v4, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->profiles:Ljava/util/Map;

    .line 331
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 332
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 333
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 271
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    .line 334
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v13, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 337
    :cond_1d
    check-cast v5, Ljava/util/Map;

    .line 271
    iput-object v5, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->profiles:Ljava/util/Map;

    iget-object v4, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->groups:Ljava/util/Map;

    .line 331
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 332
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 333
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    neg-long v13, v13

    .line 271
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    .line 334
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v13, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    .line 337
    :cond_1f
    check-cast v5, Ljava/util/Map;

    .line 271
    iput-object v5, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->groups:Ljava/util/Map;

    .line 272
    iget-object v2, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->authors:Ljava/util/Map;

    .line 338
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 339
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 340
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 272
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    .line 341
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 344
    :cond_21
    check-cast v4, Ljava/util/Map;

    .line 272
    iput-object v4, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->authors:Ljava/util/Map;

    if-nez v10, :cond_23

    if-eqz v11, :cond_23

    if-nez v6, :cond_22

    goto :goto_16

    .line 273
    :cond_22
    iget v7, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->noProgress:I

    :goto_16
    add-int/2addr v7, v9

    :cond_23
    iput v7, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->noProgress:I

    .line 274
    iput-object v8, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->paginationNotice:Ljava/lang/String;

    .line 275
    iget-object v2, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->expandedPosts:Ljava/util/LinkedHashSet;

    move-object v4, v1

    check-cast v4, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashSet;->retainAll(Ljava/util/Collection;)Z

    .line 276
    iget-object v0, v3, Lapp/vkcat/next/domain/profile/UserProfileController;->photoPages:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 280
    :cond_24
    :goto_17
    invoke-direct {v3}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    .line 281
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 225
    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 223
    :cond_26
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final loadWall$lambda$22$collect(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Lapp/vkcat/next/domain/profile/UserProfileController;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/profile/UserProfileController;",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 267
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 268
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p3, Lapp/vkcat/next/domain/profile/UserProfileController;->authors:Ljava/util/Map;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 305
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v7, v1

    check-cast v7, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 269
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/copy:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall$lambda$22$collect(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Lapp/vkcat/next/domain/profile/UserProfileController;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;)V

    move v0, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static final loadWall$lambda$22$weight(Lapp/vkcat/next/domain/service/FeedEntry;)J
    .locals 14

    .line 243
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x100

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getNotices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    goto :goto_0

    :cond_0
    add-long/2addr v0, v5

    .line 244
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getAttachments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v10, 0x80

    add-long/2addr v8, v10

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lapp/vkcat/next/domain/social/WallPoll;->getTextBudget()J

    move-result-wide v10

    goto :goto_2

    :cond_1
    move-wide v10, v3

    :goto_2
    add-long/2addr v8, v10

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_3

    :cond_2
    move v10, v11

    :goto_3
    int-to-long v12, v10

    add-long/2addr v8, v12

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_4

    :cond_3
    move v10, v11

    :goto_4
    int-to-long v12, v10

    add-long/2addr v8, v12

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    :cond_4
    int-to-long v10, v11

    add-long/2addr v8, v10

    add-long/2addr v5, v8

    goto :goto_1

    :cond_5
    add-long/2addr v0, v5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {v2}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall$lambda$22$weight(Lapp/vkcat/next/domain/service/FeedEntry;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_5

    :cond_6
    add-long/2addr v0, v3

    return-wide v0
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/profile/UserProfileController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final withSummary(Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/social/PostSummary;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 26

    .line 166
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v13

    .line 167
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostSummary;->getComments()I

    move-result v14

    .line 168
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostSummary;->getReposts()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getReposts()I

    move-result v2

    :goto_0
    move v15, v2

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostSummary;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    move-object/from16 v22, v2

    .line 169
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostSummary;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    move-object/from16 v23, v2

    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const v24, 0x1c8ff

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p1

    .line 166
    invoke-static/range {v1 .. v25}, Lapp/vkcat/next/domain/service/FeedEntry;->copy$default(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final acceptFollowersCount(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/Integer;)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_3

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_3

    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->listFollowersCount:Ljava/lang/Integer;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 139
    :cond_2
    iput-object p4, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->listFollowersCount:Ljava/lang/Integer;

    .line 140
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->suspendRequests()V

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->reader:Lapp/vkcat/next/domain/profile/UserProfileReader;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/profile/UserProfileReader;->close()V

    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->createReader:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/profile/UserProfileReader;

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->reader:Lapp/vkcat/next/domain/profile/UserProfileReader;

    .line 67
    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->clear()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    return-void
.end method

.method public final applyPostSummary(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "account"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "post"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "summary"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v4, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, p2, v4

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v4

    cmp-long v1, v4, p2

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 157
    :cond_1
    iget-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    .line 296
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 297
    check-cast v5, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 157
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :goto_1
    if-gez v4, :cond_4

    goto :goto_3

    .line 159
    :cond_4
    iget-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 160
    iget-boolean v5, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-eqz v5, :cond_5

    iget-object v5, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->summariesDuringRead:Ljava/util/Map;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :cond_5
    invoke-direct {v0, v1, v3}, Lapp/vkcat/next/domain/profile/UserProfileController;->withSummary(Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/social/PostSummary;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v6

    .line 162
    iget-boolean v3, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->repostsDuringRead:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_7

    .line 163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const v29, 0x3fbff

    const/16 v30, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v30}, Lapp/vkcat/next/domain/service/FeedEntry;->copy$default(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v6

    .line 164
    :cond_7
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    invoke-direct {v0}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final applyRepost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)V
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "scope"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receipt"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v4, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v4

    iget-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 148
    :cond_1
    iget-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    .line 288
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 289
    check-cast v5, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 148
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :goto_1
    if-gez v4, :cond_4

    goto :goto_2

    .line 150
    :cond_4
    iget-boolean v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->repostsDuringRead:Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/RepostReceipt;->getReposts()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :cond_5
    iget-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/RepostReceipt;->getReposts()I

    move-result v19

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const v28, 0x3fbff

    const/16 v29, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v29}, Lapp/vkcat/next/domain/service/FeedEntry;->copy$default(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    .line 152
    invoke-direct {v0}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final ensureLoaded()V
    .locals 1

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profile:Lapp/vkcat/next/domain/profile/UserProfile;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeProfileRead:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadProfile()V

    .line 126
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallLoaded:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeWallRefresh:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall(I)V

    :cond_3
    return-void
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getAuthors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->authors:Ljava/util/Map;

    return-object v0
.end method

.method public final getAutoPaused()Z
    .locals 2

    .line 56
    iget v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->noProgress:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanLoadMore()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallLoaded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->nextOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeWallRefresh:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->paginationNotice:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDetailsExpanded()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->detailsExpanded:Z

    return v0
.end method

.method public final getEarlierWindowDropped()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->earlierWindowDropped:Z

    return v0
.end method

.method public final getExpandedPosts()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->expandedPosts:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final getFollowersCount()Ljava/lang/Integer;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->listFollowersCount:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profile:Lapp/vkcat/next/domain/profile/UserProfile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/UserProfile;->getFollowers()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final getGroups()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->groups:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getNextOffset()Ljava/lang/Integer;
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPaginationNotice()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->paginationNotice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhotoPages()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->photoPages:Ljava/util/Map;

    return-object v0
.end method

.method public final getPinned()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->pinned:Ljava/util/Set;

    return-object v0
.end method

.method public final getPosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->posts:Ljava/util/List;

    return-object v0
.end method

.method public final getProfile()Lapp/vkcat/next/domain/profile/UserProfile;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profile:Lapp/vkcat/next/domain/profile/UserProfile;

    return-object v0
.end method

.method public final getProfileBusy()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    return v0
.end method

.method public final getProfileFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getProfiles()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profiles:Ljava/util/Map;

    return-object v0
.end method

.method public final getRefreshingWall()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallLoaded:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequestOffset:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getScrollOffset()I
    .locals 1

    .line 58
    iget v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->scrollOffset:I

    return v0
.end method

.method public final getScrollPosition()I
    .locals 1

    .line 57
    iget v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->scrollPosition:I

    return v0
.end method

.method public final getSkippedPosts()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->skippedPosts:Z

    return v0
.end method

.method public final getTotal()Ljava/lang/Long;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->total:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWallBusy()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    return v0
.end method

.method public final getWallFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getWallLoaded()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallLoaded:Z

    return v0
.end method

.method public final getWallRestriction()Lapp/vkcat/next/domain/profile/ProfileWallRestriction;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    return-object v0
.end method

.method public final invalidateOwnDetails(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 6

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 89
    :cond_1
    iget-wide v2, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileGeneration:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileGeneration:J

    .line 90
    iget-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 91
    :cond_2
    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    .line 93
    iput-boolean p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeProfileRead:Z

    .line 94
    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 95
    iput-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profile:Lapp/vkcat/next/domain/profile/UserProfile;

    .line 96
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final invalidateOwnWall(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 108
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->discardWall()V

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->emit()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final loadMore(Z)V
    .locals 1

    .line 144
    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->getAutoPaused()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->nextOffset:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall(I)V

    :cond_1
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/profile/UserProfileController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final open(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_3

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->suspendRequests()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->id:Ljava/lang/Long;

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->clear()V

    .line 73
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->ensureLoaded()V

    return-void

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final refresh()V
    .locals 2

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRestriction:Lapp/vkcat/next/domain/profile/ProfileWallRestriction;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 130
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->suspendRequests()V

    .line 131
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadProfile()V

    if-nez v0, :cond_1

    .line 134
    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall(I)V

    :cond_1
    return-void
.end method

.method public final retryProfile()V
    .locals 1

    .line 136
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadProfile()V

    :cond_0
    return-void
.end method

.method public final retryWall()V
    .locals 1

    .line 142
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-nez v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequestOffset:I

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/profile/UserProfileController;->loadWall(I)V

    :cond_0
    return-void
.end method

.method public final setDetailsExpanded(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->detailsExpanded:Z

    return-void
.end method

.method public final setScrollOffset(I)V
    .locals 0

    .line 58
    iput p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->scrollOffset:I

    return-void
.end method

.method public final setScrollPosition(I)V
    .locals 0

    .line 57
    iput p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->scrollPosition:I

    return-void
.end method

.method public final suspendRequests()V
    .locals 4

    .line 171
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeProfileRead:Z

    .line 172
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequestOffset:I

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->resumeWallRefresh:Z

    .line 173
    :cond_1
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->profileBusy:Z

    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->wallBusy:Z

    .line 175
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->summariesDuringRead:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 176
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->repostsDuringRead:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final verifiedWall(Lapp/vkcat/next/domain/privacy/WallSettings;Z)V
    .locals 3

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController;->reader:Lapp/vkcat/next/domain/profile/UserProfileReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lapp/vkcat/next/domain/profile/UserProfileReader;->acceptVerifiedWall(Lapp/vkcat/next/domain/privacy/WallSettings;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    if-nez p2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 102
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/profile/UserProfileController;->invalidateOwnWall(Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method
