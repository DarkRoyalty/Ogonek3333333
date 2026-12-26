.class public final Lapp/vkcat/next/ui/MusicCatalogContent;
.super Ljava/lang/Object;
.source "MusicCatalogContent.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;,
        Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;,
        Lapp/vkcat/next/ui/MusicCatalogContent$Footer;,
        Lapp/vkcat/next/ui/MusicCatalogContent$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalogContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalogContent.kt\napp/vkcat/next/ui/MusicCatalogContent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,674:1\n1#2:675\n1788#3,4:676\n2746#3,3:680\n1563#3:683\n1634#3,3:684\n808#3,11:687\n1563#3:698\n1634#3,3:699\n774#3:702\n865#3,2:703\n1869#3,2:705\n1869#3,2:707\n1869#3,2:709\n1563#3:711\n1634#3,3:712\n1740#3,3:715\n774#3:718\n865#3,2:719\n1869#3,2:721\n1869#3,2:723\n1563#3:725\n1634#3,3:726\n1869#3,2:729\n*S KotlinDebug\n*F\n+ 1 MusicCatalogContent.kt\napp/vkcat/next/ui/MusicCatalogContent\n*L\n298#1:676,4\n316#1:680,3\n364#1:683\n364#1:684,3\n365#1:687,11\n365#1:698\n365#1:699,3\n367#1:702\n367#1:703,2\n367#1:705,2\n368#1:707,2\n369#1:709,2\n374#1:711\n374#1:712,3\n375#1:715,3\n378#1:718\n378#1:719,2\n378#1:721,2\n438#1:723,2\n475#1:725\n475#1:726,3\n670#1:729,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0008\u0080\u0001\u0081\u0001\u0082\u0001\u0083\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\n\u0010d\u001a\u0004\u0018\u00010eH\u0002J\u0008\u0010f\u001a\u00020\u000bH\u0002J\u0008\u0010g\u001a\u00020\u000bH\u0002J\u0006\u0010h\u001a\u00020\u000bJ\u0008\u0010i\u001a\u00020\u000bH\u0002J\u0008\u0010j\u001a\u00020\u000bH\u0002J\u0008\u0010k\u001a\u00020\u000bH\u0002J\u0008\u0010l\u001a\u00020\u000bH\u0002J\u0008\u0010m\u001a\u00020\u000bH\u0002J\u0008\u0010n\u001a\u00020\u000bH\u0002J\u0008\u0010o\u001a\u00020\u000bH\u0002J\u000e\u0010p\u001a\u00020\u000b2\u0006\u0010q\u001a\u00020 J\u0010\u0010r\u001a\u00020\u000b2\u0006\u0010q\u001a\u00020 H\u0002J \u0010s\u001a\u00020\u000b2\u0006\u0010t\u001a\u00020u2\u0006\u0010v\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J$\u0010z\u001a\u0008\u0012\u0004\u0012\u00020F0E2\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020|0E2\u0006\u0010q\u001a\u00020 H\u0002J\u0010\u0010}\u001a\u00020\u000b2\u0006\u0010v\u001a\u00020~H\u0002J\u0008\u0010\u007f\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000b0%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00105\u001a\u000206\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u000e\u00109\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b\u0018\u00010CX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010D\u001a\u0008\u0012\u0004\u0012\u00020F0EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020I0HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010J\u001a\u0008\u0012\u0004\u0012\u00020K0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010N\u001a\u00020I8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010PR\u0010\u0010Q\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010SX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010T\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020U0E\u0012\u0004\u0012\u00020\r\u0018\u00010CX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010V\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010Y\u001a\u00060ZR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010[\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\\R\u0011\u0010]\u001a\u00020^\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010`R\u0011\u0010a\u001a\u000204\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010c\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicCatalogContent;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "actions",
        "Lapp/vkcat/next/ui/MusicCatalogActions;",
        "images",
        "Lapp/vkcat/next/ui/MusicImageLoader;",
        "onProfile",
        "Lkotlin/Function0;",
        "",
        "profileName",
        "",
        "profilePhoto",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicCatalogActions;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V",
        "closed",
        "",
        "main",
        "Landroid/os/Handler;",
        "appendCheck",
        "Ljava/lang/Runnable;",
        "titleCheck",
        "titleRequest",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "titleTicket",
        "",
        "attemptedTitles",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "state",
        "Lapp/vkcat/next/music/MusicUiState;",
        "playlistMenu",
        "Landroid/app/Dialog;",
        "searchOpened",
        "backAvailabilityChanged",
        "Lkotlin/Function1;",
        "getBackAvailabilityChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setBackAvailabilityChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "avatar",
        "Lapp/vkcat/next/ui/MusicArtwork;",
        "profile",
        "Landroid/widget/FrameLayout;",
        "backButton",
        "Landroid/widget/ImageButton;",
        "title",
        "Landroid/widget/TextView;",
        "toolbarSearch",
        "toolbar",
        "Landroid/widget/LinearLayout;",
        "search",
        "Landroid/widget/EditText;",
        "getSearch",
        "()Landroid/widget/EditText;",
        "searching",
        "tabs",
        "strip",
        "Landroid/widget/HorizontalScrollView;",
        "status",
        "retry",
        "Landroid/widget/Button;",
        "footer",
        "Lapp/vkcat/next/ui/MusicCatalogContent$Footer;",
        "requestedAppend",
        "Lkotlin/Pair;",
        "rows",
        "",
        "Lapp/vkcat/next/ui/MusicCatalogUiRow;",
        "carouselOffsets",
        "",
        "",
        "recommendationViews",
        "Lapp/vkcat/next/ui/MusicRecommendationBlockView;",
        "ownPlaylistsHeader",
        "mixHeader",
        "rowOffset",
        "getRowOffset",
        "()I",
        "previousData",
        "scrollBeforeRadio",
        "Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;",
        "previousTabs",
        "Lapp/vkcat/next/domain/music/MusicSection;",
        "selectedId",
        "selectedPhase",
        "Lapp/vkcat/next/music/MusicPlaybackPhase;",
        "adapter",
        "Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;",
        "laidOutGeneration",
        "Ljava/lang/Long;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getList",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "keyboard",
        "Landroid/view/inputmethod/InputMethodManager;",
        "submitSearch",
        "openSearch",
        "back",
        "updateNavigation",
        "cancelTitle",
        "scheduleTitle",
        "visibleTitle",
        "requestAppend",
        "scheduleAppendCheck",
        "savePlaylistPosition",
        "render",
        "value",
        "renderTabs",
        "bindPlaylistActions",
        "holder",
        "Lapp/vkcat/next/ui/MusicCatalogContent$Holder;",
        "row",
        "Lapp/vkcat/next/ui/MusicTrackRow;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "playlistRows",
        "items",
        "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
        "updatePlayback",
        "Landroid/view/View;",
        "close",
        "Footer",
        "CatalogScroll",
        "Holder",
        "CatalogAdapter",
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
.field private final actions:Lapp/vkcat/next/ui/MusicCatalogActions;

.field private final adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

.field private final appendCheck:Ljava/lang/Runnable;

.field private final attemptedTitles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;"
        }
    .end annotation
.end field

.field private final avatar:Lapp/vkcat/next/ui/MusicArtwork;

.field private backAvailabilityChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final backButton:Landroid/widget/ImageButton;

.field private final carouselOffsets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private footer:Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

.field private final images:Lapp/vkcat/next/ui/MusicImageLoader;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private laidOutGeneration:Ljava/lang/Long;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final main:Landroid/os/Handler;

.field private mixHeader:Z

.field private ownPlaylistsHeader:Z

.field private playlistMenu:Landroid/app/Dialog;

.field private previousData:Lapp/vkcat/next/music/MusicUiState;

.field private previousTabs:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final profile:Landroid/widget/FrameLayout;

.field private final recommendationViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/ui/MusicRecommendationBlockView;",
            ">;"
        }
    .end annotation
.end field

.field private requestedAppend:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final retry:Landroid/widget/Button;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/MusicCatalogUiRow;",
            ">;"
        }
    .end annotation
.end field

.field private scrollBeforeRadio:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;

.field private final search:Landroid/widget/EditText;

.field private searchOpened:Z

.field private final searching:Landroid/widget/LinearLayout;

.field private selectedId:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private selectedPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

.field private state:Lapp/vkcat/next/music/MusicUiState;

.field private final status:Landroid/widget/TextView;

.field private final strip:Landroid/widget/HorizontalScrollView;

.field private final tabs:Landroid/widget/LinearLayout;

.field private final title:Landroid/widget/TextView;

.field private final titleCheck:Ljava/lang/Runnable;

.field private titleRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private titleTicket:J

.field private final toolbar:Landroid/widget/LinearLayout;

.field private final toolbarSearch:Landroid/widget/ImageButton;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$9J975QZgrFqDTD6BL14rYCVTVNg(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->retry$lambda$20(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CM84glFxixyke4-LN7tQTBKeg78(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->searching$lambda$17$lambda$15(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DyuINVsFdvD9WwxKGQIKzj1T8_8(Lapp/vkcat/next/ui/MusicCatalogContent;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions$lambda$60(Lapp/vkcat/next/ui/MusicCatalogContent;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ILyNHcHDdYRi2q0R0GD7-3kiCvk(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicCatalogContent;->render$lambda$34$lambda$33(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KuidW23ONWSkEPitY8Vqo771Ozs(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->toolbarSearch$lambda$9(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vg_tU1PAtsYUbfeT9pCMfyFpB8c(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->titleCheck$lambda$1(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z3A5Z22AErDifSoztJFvfwZGqyg(Lkotlin/jvm/functions/Function2;JLapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions$openMenu$lambda$66$lambda$65(Lkotlin/jvm/functions/Function2;JLapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_XkEgIomWP-K6wIO7rDL8gN8zMg(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicSection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$lambda$58$lambda$57(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicSection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cllvxayU0mkxdaIr2UZBy70fu0Y(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;JLandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions$lambda$67(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d1CJZZ0h3iAYc8Z07nyS_7JcryU(Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicCatalogContent;->_init_$lambda$25(Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dXQ9o806qS28ww91ZEo5u-Yowg8(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions$openMenu$lambda$66$lambda$64$lambda$63(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g4CyfDqf032FCitKMJDpLjs6Pm4(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->openSearch$lambda$26(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iBrl3WgPozaDiGZJ6JKNoQtNOLQ(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicCatalogContent;->profile$lambda$6$lambda$5(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oOi67UHtdX9xN7g4Y-y1U4--ufA(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;JLandroid/view/View;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions$lambda$68(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;JLandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$puXcUjrQMPTCjDdkoRFPZ7yXc4Y()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions$lambda$61()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$rGPXaQpQ-_B0pKbcIcpX2VPvUK4(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->backButton$lambda$7(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uzwNJvkWgfdesPlb6nLtZvPs5Qs(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->backAvailabilityChanged$lambda$2(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v4E3TJQb8k3aZ5Lq3-dcubTYhBY(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->appendCheck$lambda$0(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xaEbgSg_n9MG4Rh22DB2tgCX7tg(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$tab$lambda$54$lambda$53(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yOVDK8gT3d3IULEVK4jmQImARWg(JLapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicCatalogContent;->visibleTitle$lambda$27(JLapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yprYdgKwiRSnxbKRWJM2_yFeyN8(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->toolbar$lambda$13$lambda$12(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicCatalogActions;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/ui/MusicCatalogActions;",
            "Lapp/vkcat/next/ui/MusicImageLoader;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    const-string v4, "kit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actions"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "images"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "profileName"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 40
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    .line 41
    iput-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    .line 47
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->main:Landroid/os/Handler;

    .line 48
    new-instance v2, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->appendCheck:Ljava/lang/Runnable;

    .line 49
    new-instance v2, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleCheck:Ljava/lang/Runnable;

    .line 52
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->attemptedTitles:Ljava/util/Set;

    .line 53
    new-instance v11, Lapp/vkcat/next/music/MusicUiState;

    const/16 v64, 0x7fff

    const/16 v65, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, -0x1

    invoke-direct/range {v11 .. v65}, Lapp/vkcat/next/music/MusicUiState;-><init>(Lapp/vkcat/next/music/MusicCatalogPhase;Ljava/util/List;JZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/music/MusicPlaybackState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZJZZZLjava/util/List;IZZLapp/vkcat/next/domain/music/MusicRepeatMode;ZJLjava/util/List;ZLapp/vkcat/next/domain/service/ServiceError;ZZJZLjava/util/List;ZZLapp/vkcat/next/domain/service/ServiceError;ZZZZZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryProblem;Ljava/lang/String;ZLapp/vkcat/next/music/MusicPlaylistViewport;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    .line 56
    new-instance v2, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda3;-><init>()V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->backAvailabilityChanged:Lkotlin/jvm/functions/Function1;

    .line 57
    new-instance v1, Lapp/vkcat/next/ui/MusicArtwork;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/MusicArtwork;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v66, v2

    move-object v2, v1

    move-object/from16 v1, v66

    invoke-virtual {v2, v10}, Lapp/vkcat/next/ui/MusicArtwork;->bindUrl(Ljava/lang/String;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->avatar:Lapp/vkcat/next/ui/MusicArtwork;

    .line 58
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v7, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->avatar(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x1e

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    const/16 v13, 0x11

    invoke-direct {v4, v6, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_0

    .line 60
    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v3, v4, v5, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    :cond_0
    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "\u041c\u043e\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u041c\u043e\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    .line 62
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    if-eqz v8, :cond_2

    .line 64
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    const/16 v3, 0x18

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    new-instance v2, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, v8}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    :cond_2
    iput-object v7, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->profile:Landroid/widget/FrameLayout;

    .line 68
    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v3, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    const-string v4, "\u041d\u0430\u0437\u0430\u0434 \u0432 \u043c\u0443\u0437\u044b\u043a\u0435"

    invoke-virtual {v1, v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->backButton:Landroid/widget/ImageButton;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 69
    const-string v2, "\u041c\u0443\u0437\u044b\u043a\u0430"

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 70
    const-string v3, "music-toolbar-title"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v11, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 72
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 69
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->title:Landroid/widget/TextView;

    .line 74
    sget-object v3, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v4, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    const-string v5, "\u041f\u043e\u0438\u0441\u043a \u043c\u0443\u0437\u044b\u043a\u0438"

    invoke-virtual {v1, v3, v5, v4}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    .line 75
    const-string v4, "music-toolbar-search"

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 74
    iput-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->toolbarSearch:Landroid/widget/ImageButton;

    .line 77
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 78
    const-string v6, "music-toolbar"

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x38

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v4, v10, v13, v14, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 79
    check-cast v7, Landroid/view/View;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x30

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v10, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    check-cast v8, Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    check-cast v2, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v11, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    sget-object v2, Lapp/vkcat/next/ui/MusicGlyph$Kind;->LIBRARY:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v3, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    const-string v7, "\u041c\u043e\u044f \u043c\u0443\u0437\u044b\u043a\u0430"

    invoke-static {v1, v2, v7, v3}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 77
    iput-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->toolbar:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 85
    invoke-static {v1, v5, v3, v2, v3}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v2

    .line 86
    const-string v5, "music-search"

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 87
    new-array v5, v9, [Landroid/text/InputFilter$LengthFilter;

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    const/16 v13, 0x100

    invoke-direct {v7, v13}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v7, v5, v11

    check-cast v5, [Landroid/text/InputFilter;

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v7

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setTextColor(I)V

    .line 89
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v7

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 85
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    .line 91
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 92
    const-string v7, "music-search-hit"

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 93
    new-instance v12, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v7

    const/16 v13, 0xc

    invoke-virtual {v1, v7, v13}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    const/16 v16, 0x0

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v17

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    move-object v7, v2

    check-cast v7, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v11, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v12, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda8;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    const-string v13, "\u041d\u0430\u0439\u0442\u0438 \u043c\u0443\u0437\u044b\u043a\u0443"

    invoke-virtual {v1, v7, v13, v12}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v7

    .line 96
    invoke-virtual {v7, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Lapp/vkcat/next/ui/SymbolDrawable;

    sget-object v13, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v15

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v14

    invoke-direct {v12, v13, v14}, Lapp/vkcat/next/ui/SymbolDrawable;-><init>(Lapp/vkcat/next/ui/UiSymbol;I)V

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v12}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    check-cast v7, Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    iput-object v5, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->searching:Landroid/widget/LinearLayout;

    .line 99
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->tabs:Landroid/widget/LinearLayout;

    .line 100
    new-instance v12, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 101
    const-string v13, "music-tabs"

    invoke-virtual {v12, v13}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    const/16 v13, 0x10

    .line 102
    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v12, v14, v11, v15, v11}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    invoke-virtual {v12, v11}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v12, v7}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 100
    iput-object v12, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->strip:Landroid/widget/HorizontalScrollView;

    .line 104
    const-string v7, ""

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v1, v7, v14, v9}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v7

    .line 105
    const-string v14, "music-catalog-status"

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v7, v14, v15, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 104
    iput-object v7, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->status:Landroid/widget/TextView;

    .line 108
    new-instance v6, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda9;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    const-string v10, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    invoke-virtual {v1, v10, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->retry:Landroid/widget/Button;

    .line 110
    new-instance v14, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->footer:Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    iput-object v10, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    .line 113
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v10, Ljava/util/Map;

    iput-object v10, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->carouselOffsets:Ljava/util/Map;

    .line 114
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v10, Ljava/util/Set;

    iput-object v10, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->recommendationViews:Ljava/util/Set;

    .line 123
    sget-object v10, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v10, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->selectedPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    .line 124
    new-instance v10, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    iput-object v10, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    .line 126
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v15, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;

    invoke-direct {v15, v0, v14}, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/content/Context;)V

    .line 146
    const-string v14, "music-catalog-list"

    invoke-virtual {v15, v14}, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->setTag(Ljava/lang/Object;)V

    new-instance v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v14, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v15, v14}, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 147
    invoke-virtual {v15, v3}, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v15, v10}, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 148
    new-instance v10, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$1;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$1;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v15, v10}, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 157
    new-instance v10, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$2;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$list$2$2;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    check-cast v10, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v15, v10}, Lapp/vkcat/next/ui/MusicCatalogContent$list$1;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 145
    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v15, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    invoke-static {v1, v11, v9, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 163
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 164
    check-cast v5, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v4, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x10

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    check-cast v12, Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 166
    check-cast v6, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x10

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    check-cast v15, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v9, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    iput-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->view:Landroid/widget/LinearLayout;

    .line 170
    new-instance v1, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 173
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MusicCatalogContent;->render(Lapp/vkcat/next/music/MusicUiState;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicCatalogActions;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    .line 43
    const-string p5, ""

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move-object p7, v0

    goto :goto_0

    :cond_2
    move-object p7, p6

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 38
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/ui/MusicCatalogContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicCatalogActions;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$25(Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 171
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->submitSearch()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic access$bindPlaylistActions(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/ui/MusicCatalogContent$Holder;Lapp/vkcat/next/ui/MusicTrackRow;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions(Lapp/vkcat/next/ui/MusicCatalogContent$Holder;Lapp/vkcat/next/ui/MusicTrackRow;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method

.method public static final synthetic access$cancelTitle(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->cancelTitle()V

    return-void
.end method

.method public static final synthetic access$getActions$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Lapp/vkcat/next/ui/MusicCatalogActions;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    return-object p0
.end method

.method public static final synthetic access$getAppendCheck$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Ljava/lang/Runnable;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->appendCheck:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getCarouselOffsets$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Ljava/util/Map;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->carouselOffsets:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    return p0
.end method

.method public static final synthetic access$getFooter$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Lapp/vkcat/next/ui/MusicCatalogContent$Footer;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->footer:Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    return-object p0
.end method

.method public static final synthetic access$getImages$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Lapp/vkcat/next/ui/MusicImageLoader;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Landroid/os/Handler;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMixHeader$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->mixHeader:Z

    return p0
.end method

.method public static final synthetic access$getOwnPlaylistsHeader$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->ownPlaylistsHeader:Z

    return p0
.end method

.method public static final synthetic access$getRecommendationViews$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Ljava/util/Set;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->recommendationViews:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getRowOffset(Lapp/vkcat/next/ui/MusicCatalogContent;)I
    .locals 0

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getRowOffset()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lapp/vkcat/next/ui/MusicCatalogContent;)Lapp/vkcat/next/music/MusicUiState;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    return-object p0
.end method

.method public static final synthetic access$scheduleAppendCheck(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->scheduleAppendCheck()V

    return-void
.end method

.method public static final synthetic access$scheduleTitle(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->scheduleTitle()V

    return-void
.end method

.method public static final synthetic access$setLaidOutGeneration$p(Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/Long;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->laidOutGeneration:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic access$setPreviousData$p(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/music/MusicUiState;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousData:Lapp/vkcat/next/music/MusicUiState;

    return-void
.end method

.method public static final synthetic access$updatePlayback(Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/view/View;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->updatePlayback(Landroid/view/View;)V

    return-void
.end method

.method private static final appendCheck$lambda$0(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->requestAppend()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->scheduleTitle()V

    return-void
.end method

.method private static final backAvailabilityChanged$lambda$2(Z)Lkotlin/Unit;
    .locals 0

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final backButton$lambda$7(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->back()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bindPlaylistActions(Lapp/vkcat/next/ui/MusicCatalogContent$Holder;Lapp/vkcat/next/ui/MusicTrackRow;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 8

    .line 445
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getRemovePlaylistTrack()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 446
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getCanRemovePlaylistTrack()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v6

    .line 451
    new-instance v2, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, v6, v7}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;J)V

    .line 452
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicCatalogContent$Holder;->getPlaylistActions()Landroid/widget/ImageButton;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v3, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda17;

    invoke-direct {v3}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda17;-><init>()V

    const-string v4, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0442\u0440\u0435\u043a\u0430 \u0432 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0435"

    invoke-virtual {v0, v1, v4, v3}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v0

    .line 453
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/MusicTrackRow;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MusicCatalogContent$Holder;->setPlaylistActions(Landroid/widget/ImageButton;)V

    :cond_1
    const/4 p1, 0x1

    .line 455
    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/MusicTrackRow;->setEnabled(Z)V

    const/4 p1, 0x0

    .line 456
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 457
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0442\u0440\u0435\u043a\u0430: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 470
    new-instance v1, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda18;

    move-object v3, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;J)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    new-instance v1, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;J)V

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/MusicTrackRow;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 447
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicCatalogContent$Holder;->getPlaylistActions()Landroid/widget/ImageButton;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setVisibility(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private static final bindPlaylistActions$lambda$60(Lapp/vkcat/next/ui/MusicCatalogContent;J)Z
    .locals 2

    .line 451
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicUiState;->getCanRemovePlaylistTrack()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final bindPlaylistActions$lambda$61()Lkotlin/Unit;
    .locals 1

    .line 452
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final bindPlaylistActions$lambda$67(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;JLandroid/view/View;)V
    .locals 0

    .line 470
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions$openMenu(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;J)V

    return-void
.end method

.method private static final bindPlaylistActions$lambda$68(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;JLandroid/view/View;)Z
    .locals 0

    .line 471
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/MusicCatalogContent;->bindPlaylistActions$openMenu(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;J)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final bindPlaylistActions$openMenu(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/ui/MusicCatalogContent;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    .line 459
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 460
    :cond_0
    iget-object v0, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistMenu:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 461
    :cond_1
    iget-object v0, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getLibraryRemoval()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0438\u0437 \u043c\u043e\u0435\u0439 \u043c\u0443\u0437\u044b\u043a\u0438"

    goto :goto_0

    :cond_2
    const-string v0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0438\u0437 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430"

    :goto_0
    move-object v2, v0

    .line 462
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 463
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicCatalogActions;->getAlbum()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 464
    new-instance v3, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->MUSIC:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v7, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda11;

    invoke-direct {v7, v1, p2}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v4, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u0430\u043b\u044c\u0431\u043e\u043c\u0443"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    :cond_3
    new-instance v1, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v3, Lapp/vkcat/next/ui/UiSymbol;->CACHE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v5, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda13;

    invoke-direct {v5, p3, p4, p5, p2}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function2;JLapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 468
    iget-object p4, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object p5, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    invoke-static {p4, p2, p3, p0, p5}, Lapp/vkcat/next/ui/MusicTrackMenuKt;->musicTrackMenu(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicImageLoader;)Landroid/app/Dialog;

    move-result-object p0

    iput-object p0, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistMenu:Landroid/app/Dialog;

    return-void
.end method

.method private static final bindPlaylistActions$openMenu$lambda$66$lambda$64$lambda$63(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    .line 464
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindPlaylistActions$openMenu$lambda$66$lambda$65(Lkotlin/jvm/functions/Function2;JLapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    .line 466
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cancelTitle()V
    .locals 4

    .line 205
    iget-wide v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleTicket:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleTicket:J

    .line 206
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleCheck:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 208
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method private final getRowOffset()I
    .locals 1

    .line 117
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->ownPlaylistsHeader:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->mixHeader:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final keyboard()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 175
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final openSearch()V
    .locals 2

    .line 183
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searchOpened:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->updateNavigation()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 185
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    new-instance v1, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final openSearch$lambda$26(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 2

    .line 185
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private final playlistRows(Ljava/util/List;Lapp/vkcat/next/music/MusicUiState;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
            ">;",
            "Lapp/vkcat/next/music/MusicUiState;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/MusicCatalogUiRow;",
            ">;"
        }
    .end annotation

    .line 474
    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 475
    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicUiState;->getMissingPlaylistMetadata()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 479
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x0

    .line 481
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 483
    invoke-static {p1, v2}, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistRows$missing(Ljava/util/List;I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    move v3, v2

    :cond_1
    add-int/2addr v3, v4

    .line 486
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    sub-int v5, v3, v2

    const/16 v6, 0x64

    if-ge v5, v6, :cond_2

    invoke-static {p1, v3}, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistRows$missing(Ljava/util/List;I)Z

    move-result v5

    if-nez v5, :cond_1

    .line 487
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistViewport;->getExpandedUnavailableRanges$app_release()Ljava/util/Set;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    .line 488
    new-instance v5, Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;

    add-int/lit8 v6, v2, 0x1

    invoke-direct {v5, v6, v3, v4}, Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;-><init>(IIZ)V

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    :goto_1
    if-ge v2, v3, :cond_3

    .line 489
    new-instance v4, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;-><init>(Lapp/vkcat/next/domain/music/MusicCatalogRow;Ljava/lang/Integer;)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    move v2, v3

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v2, 0x1

    .line 491
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    .line 492
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    instance-of v6, v2, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    if-eqz v6, :cond_5

    move-object v6, v2

    check-cast v6, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getValue()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v6

    if-ne v6, v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v1

    :goto_4
    new-instance v4, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;

    invoke-direct {v4, v2, v5}, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;-><init>(Lapp/vkcat/next/domain/music/MusicCatalogRow;Ljava/lang/Integer;)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 479
    :cond_7
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 475
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    .line 725
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 726
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 727
    check-cast v0, Lapp/vkcat/next/domain/music/MusicCatalogRow;

    .line 475
    new-instance v2, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3, v1}, Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;-><init>(Lapp/vkcat/next/domain/music/MusicCatalogRow;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 727
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 728
    :cond_9
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method private static final playlistRows$missing(Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/music/MusicCatalogRow;",
            ">;I)Z"
        }
    .end annotation

    .line 476
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    if-eqz p1, :cond_0

    check-cast p0, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;->getValue()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 477
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method private static final profile$lambda$6$lambda$5(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 65
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final render$lambda$34$lambda$33(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 325
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final renderTabs(Lapp/vkcat/next/music/MusicUiState;)V
    .locals 6

    .line 407
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->tabs:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 408
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 433
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->isOwnLibrary()Z

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MusicCatalogActions;->getOwnTracks()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const-string v3, "\u041c\u043e\u044f \u043c\u0443\u0437\u044b\u043a\u0430"

    invoke-static {v0, p0, v3, v1, v2}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$tab(Ljava/util/HashSet;Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 434
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v1

    const-string v2, "\u0414\u043b\u044f \u0432\u0430\u0441"

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getHeading()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getHeading()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u041c\u0443\u0437\u044b\u043a\u0430"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MusicCatalogActions;->getCatalog()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v0, p0, v2, v1, v3}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$tab(Ljava/util/HashSet;Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 435
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getHeading()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041c\u043e\u0438 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->isOwnLibrary()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MusicCatalogActions;->getPickPlaylist()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MusicCatalogActions;->getPlaylists()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    :goto_2
    const-string v3, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    invoke-static {v0, p0, v3, v1, v2}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$tab(Ljava/util/HashSet;Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 436
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getHeading()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041c\u043e\u0438 \u0430\u043b\u044c\u0431\u043e\u043c\u044b"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MusicCatalogActions;->getAlbums()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const-string v3, "\u0410\u043b\u044c\u0431\u043e\u043c\u044b"

    invoke-static {v0, p0, v3, v1, v2}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$tab(Ljava/util/HashSet;Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 437
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicCatalogActions;->getRadio()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "\u0420\u0430\u0434\u0438\u043e"

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v3

    invoke-static {v0, p0, v2, v3, v1}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$tab(Ljava/util/HashSet;Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 438
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getSections()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 723
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicSection;

    .line 438
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getHeading()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicSection;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda14;

    invoke-direct {v5, p0, v2}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicSection;)V

    invoke-static {v0, p0, v3, v4, v5}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$tab(Ljava/util/HashSet;Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method private static final renderTabs$key(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 409
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "\u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    const-string v2, "\u0430\u043b\u044c\u0431\u043e\u043c\u044b"

    const-string v3, "\u0434\u043b\u044f \u0432\u0430\u0441"

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "\u043c\u0443\u0437\u044b\u043a\u0430"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "\u043c\u043e\u0438 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v0, "\u043c\u043e\u0438 \u0430\u043b\u044c\u0431\u043e\u043c\u044b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u043e\u0431\u0437\u043e\u0440"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    return-object v1

    :sswitch_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v2

    :sswitch_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x336873b5 -> :sswitch_6
        -0x5524263 -> :sswitch_5
        0x303084d -> :sswitch_4
        0x3dbfd1a6 -> :sswitch_3
        0x3f7a7073 -> :sswitch_2
        0x476e5da3 -> :sswitch_1
        0x77ce8d31 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final renderTabs$lambda$58$lambda$57(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicSection;)Lkotlin/Unit;
    .locals 0

    .line 438
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getSection()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicSection;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderTabs$tab(Ljava/util/HashSet;Lapp/vkcat/next/ui/MusicCatalogContent;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/ui/MusicCatalogContent;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 416
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs$key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 417
    :cond_0
    iget-object v1, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    .line 418
    iget-object p2, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0xa

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    iget-object v2, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    iget-object v4, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iget-object v4, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, p2, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x2

    .line 419
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iget-object v1, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/16 v1, 0x11

    .line 420
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 421
    iget-object v2, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    if-eqz p3, :cond_1

    iget-object v3, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v2

    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p3, :cond_2

    .line 422
    iget-object v2, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 423
    iget-object v3, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {v3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    iget-object v4, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v4

    const v5, 0xffffff

    and-int/2addr v4, v5

    const/high16 v5, 0x55000000

    or-int/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 422
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 426
    :cond_2
    iget-object v2, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->tabs:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 427
    iget-object v4, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x30

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    iget-object v4, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    iget-object v4, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iget-object v6, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4, v6, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 428
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p3}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {v3, p2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 429
    check-cast p0, Landroid/view/View;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    new-instance p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda12;

    invoke-direct {p0, p1, p4}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    check-cast v3, Landroid/view/View;

    .line 431
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object p1, p1, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    .line 426
    invoke-virtual {v2, v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final renderTabs$tab$lambda$54$lambda$53(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 430
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final requestAppend()V
    .locals 4

    .line 246
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getLoadingMore()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getCanRetryAppend()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getAppendError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 247
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 248
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 249
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getRowOffset()I

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    goto :goto_0

    .line 250
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogRevision()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 251
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->requestedAppend:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 252
    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->requestedAppend:Lkotlin/Pair;

    .line 253
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getLoadMore()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method private static final retry$lambda$20(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 1

    .line 108
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getRefresh()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final savePlaylistPosition()V
    .locals 6

    .line 260
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 261
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->laidOutGeneration:Ljava/lang/Long;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 262
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 263
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 264
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    if-ltz v2, :cond_3

    .line 265
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->getItemCount()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicPlaylistViewport;->setAnchor$app_release(Lkotlin/Pair;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final scheduleAppendCheck()V
    .locals 2

    .line 256
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->appendCheck:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 257
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->appendCheck:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final scheduleTitle()V
    .locals 4

    .line 212
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleCheck:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 213
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getDescribeVisible()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez v0, :cond_0

    .line 214
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getMissingPlaylistMetadata()I

    move-result v0

    if-lez v0, :cond_0

    .line 215
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getLoadingMore()Z

    move-result v0

    if-nez v0, :cond_0

    .line 216
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleCheck:Ljava/lang/Runnable;

    const-wide/16 v2, 0x352

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static final searching$lambda$17$lambda$15(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 0

    .line 95
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->submitSearch()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final submitSearch()V
    .locals 3

    .line 177
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 178
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searchOpened:Z

    .line 179
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getSearch()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final titleCheck$lambda$1(Lapp/vkcat/next/ui/MusicCatalogContent;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->visibleTitle()V

    return-void
.end method

.method private static final toolbar$lambda$13$lambda$12(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 1

    .line 83
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getOwnTracks()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final toolbarSearch$lambda$9(Lapp/vkcat/next/ui/MusicCatalogContent;)Lkotlin/Unit;
    .locals 0

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->openSearch()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateNavigation()V
    .locals 5

    .line 196
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->backButton:Landroid/widget/ImageButton;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanGoBack()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->profile:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanGoBack()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 198
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v4, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicUiState;->getCanGoBack()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0xe

    goto :goto_2

    :cond_2
    const/4 v4, 0x6

    :goto_2
    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 199
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searching:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanGoBack()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searchOpened:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isOwnLibrary()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 200
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searching:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 201
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->toolbarSearch:Landroid/widget/ImageButton;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searching:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move v3, v2

    :cond_7
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->backAvailabilityChanged:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanGoBack()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searchOpened:Z

    if-eqz v1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updatePlayback(Landroid/view/View;)V
    .locals 1

    .line 500
    instance-of v0, p1, Lapp/vkcat/next/ui/MusicTrackRow;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/ui/MusicTrackRow;

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MusicTrackRow;->playback(Lapp/vkcat/next/music/MusicPlaybackState;)V

    return-void

    .line 501
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/ui/MusicRecommendationBlockView;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/ui/MusicRecommendationBlockView;

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MusicRecommendationBlockView;->playback(Lapp/vkcat/next/music/MusicPlaybackState;)V

    :cond_1
    return-void
.end method

.method private final visibleTitle()V
    .locals 7

    .line 221
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getDescribeVisible()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 222
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 223
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_9

    .line 224
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_9

    .line 225
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->laidOutGeneration:Ljava/lang/Long;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v2

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getLoadingMore()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 226
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 227
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 228
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v2, :cond_9

    if-ge v1, v2, :cond_3

    goto :goto_3

    :cond_3
    if-gt v2, v1, :cond_9

    .line 231
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getRowOffset()I

    move-result v4

    sub-int v4, v2, v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/MusicCatalogUiRow;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MusicCatalogUiRow;->getContent()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    instance-of v5, v3, Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v5, :cond_5

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    :cond_5
    if-nez v4, :cond_6

    goto :goto_2

    .line 232
    :cond_6
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->attemptedTitles:Ljava/util/Set;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    .line 233
    :cond_7
    iget-wide v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleTicket:J

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleTicket:J

    .line 234
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda15;

    invoke-direct {v5, v1, v2, p0, v4}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda15;-><init>(JLapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    invoke-interface {v0, v3, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->titleRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_8
    :goto_2
    if-eq v2, v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    :goto_3
    return-void
.end method

.method private static final visibleTitle$lambda$27(JLapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 2

    .line 235
    iget-wide v0, p2, Lapp/vkcat/next/ui/MusicCatalogContent;->titleTicket:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    .line 236
    iget-object p0, p2, Lapp/vkcat/next/ui/MusicCatalogContent;->attemptedTitles:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 237
    iput-object p0, p2, Lapp/vkcat/next/ui/MusicCatalogContent;->titleRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 238
    invoke-direct {p2}, Lapp/vkcat/next/ui/MusicCatalogContent;->scheduleTitle()V

    .line 240
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final back()V
    .locals 3

    .line 188
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getRadioBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 190
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searchOpened:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->searchOpened:Z

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 192
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicCatalogContent;->updateNavigation()V

    return-void

    .line 193
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getCanGoBack()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicCatalogActions;->getBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public close()V
    .locals 58

    move-object/from16 v0, p0

    .line 666
    iget-boolean v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-eqz v1, :cond_0

    return-void

    .line 667
    :cond_0
    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->savePlaylistPosition()V

    .line 668
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistMenu:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistMenu:Landroid/app/Dialog;

    const/4 v2, 0x1

    .line 669
    iput-boolean v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->cancelTitle()V

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->attemptedTitles:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->main:Landroid/os/Handler;

    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->appendCheck:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->avatar:Lapp/vkcat/next/ui/MusicArtwork;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MusicArtwork;->release()V

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousData:Lapp/vkcat/next/music/MusicUiState;

    .line 670
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->recommendationViews:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    .line 729
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/MusicRecommendationBlockView;

    .line 670
    invoke-virtual {v3}, Lapp/vkcat/next/ui/MusicRecommendationBlockView;->release()V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->recommendationViews:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->carouselOffsets:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 671
    new-instance v3, Lapp/vkcat/next/music/MusicUiState;

    const/16 v56, 0x7fff

    const/16 v57, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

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

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x1

    invoke-direct/range {v3 .. v57}, Lapp/vkcat/next/music/MusicUiState;-><init>(Lapp/vkcat/next/music/MusicCatalogPhase;Ljava/util/List;JZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/music/MusicPlaybackState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZJZZZLjava/util/List;IZZLapp/vkcat/next/domain/music/MusicRepeatMode;ZJLjava/util/List;ZLapp/vkcat/next/domain/service/ServiceError;ZZJZLjava/util/List;ZZLapp/vkcat/next/domain/service/ServiceError;ZZZZZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryProblem;Ljava/lang/String;ZLapp/vkcat/next/music/MusicPlaylistViewport;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousTabs:Lkotlin/Pair;

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->requestedAppend:Lkotlin/Pair;

    return-void
.end method

.method public final getBackAvailabilityChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->backAvailabilityChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getSearch()Landroid/widget/EditText;
    .locals 1

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    return-object v0
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final render(Lapp/vkcat/next/music/MusicUiState;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    iget-boolean v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->closed:Z

    if-eqz v2, :cond_0

    goto/16 :goto_31

    .line 271
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v3

    if-eq v2, v3, :cond_1

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->savePlaylistPosition()V

    .line 272
    :cond_1
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v2

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v3

    if-eq v2, v3, :cond_3

    .line 273
    :cond_2
    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->cancelTitle()V

    .line 274
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->attemptedTitles:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 276
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v2, v3, :cond_4

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->cancelTitle()V

    .line 277
    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getSearchQuery()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicUiState;->getSearchQuery()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_6

    .line 278
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getSearchQuery()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v3

    .line 279
    :cond_5
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 280
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 281
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->search:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 284
    :cond_6
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 285
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v4

    if-nez v4, :cond_8

    .line 286
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    .line 287
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 288
    new-instance v8, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;

    iget-object v9, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v9}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v9

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v7

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v11

    sub-int/2addr v7, v11

    invoke-direct {v8, v9, v10, v4, v7}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;-><init>(JII)V

    goto :goto_0

    :cond_7
    move-object v8, v5

    .line 287
    :goto_0
    iput-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->scrollBeforeRadio:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;

    .line 290
    iput-boolean v6, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->searchOpened:Z

    .line 292
    :cond_8
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->state:Lapp/vkcat/next/music/MusicUiState;

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->title:Landroid/widget/TextView;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "\u0414\u043b\u044f \u0432\u0430\u0441"

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getHeading()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v4, v7}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->updateNavigation()V

    .line 293
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isOwnLibrary()Z

    move-result v4

    const/4 v7, 0x2

    .line 294
    new-array v8, v7, [Lapp/vkcat/next/music/MusicCatalogPhase;

    sget-object v9, Lapp/vkcat/next/music/MusicCatalogPhase;->IDLE:Lapp/vkcat/next/music/MusicCatalogPhase;

    aput-object v9, v8, v6

    sget-object v9, Lapp/vkcat/next/music/MusicCatalogPhase;->LOADING:Lapp/vkcat/next/music/MusicCatalogPhase;

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogPhase()Lapp/vkcat/next/music/MusicCatalogPhase;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    .line 297
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMissingPlaylistMetadata()I

    move-result v9

    if-lez v9, :cond_d

    .line 298
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTracks()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 676
    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_a

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v6

    goto :goto_3

    .line 678
    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v6

    :cond_b
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 298
    invoke-virtual {v12}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v12

    sget-object v13, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v12, v13, :cond_b

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_b

    .line 678
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    .line 299
    :cond_c
    :goto_3
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMissingPlaylistMetadata()I

    move-result v9

    if-ne v11, v9, :cond_d

    move v9, v10

    goto :goto_4

    :cond_d
    move v9, v6

    :goto_4
    if-eqz v8, :cond_e

    .line 301
    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043c\u0443\u0437\u044b\u043a\u0438\u2026"

    goto/16 :goto_6

    .line 302
    :cond_e
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRemovingPlaylistTrack()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getLibraryRemoval()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u0438\u0437 \u043c\u043e\u0435\u0439 \u043c\u0443\u0437\u044b\u043a\u0438\u2026"

    goto/16 :goto_6

    :cond_f
    const-string v3, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u0442\u0440\u0435\u043a\u0430 \u0438\u0437 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430\u2026"

    goto/16 :goto_6

    .line 303
    :cond_10
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getLibraryRemoval()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistRemovalError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v3, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getLibraryProblem()Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    move-result-object v8

    invoke-virtual {v3, v8}, Lapp/vkcat/next/music/MusicText;->libraryError(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    .line 304
    :cond_11
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistRemovalError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v8

    sget-object v11, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v8, v11, :cond_12

    const-string v3, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u044d\u0442\u043e\u0442 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442."

    goto/16 :goto_6

    .line 305
    :cond_12
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistRemovalError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v8

    sget-object v11, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v8, v11, :cond_13

    const-string v3, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u0438\u0437 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0432 VK."

    goto/16 :goto_6

    .line 306
    :cond_13
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistRemovalError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v8

    if-eqz v8, :cond_14

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u0443\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u0442\u0440\u0435\u043a\u0430 \u0438\u0437 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430."

    goto/16 :goto_6

    .line 307
    :cond_14
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getAlbumShelfUnavailable()Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v3, "\u0420\u0430\u0437\u0434\u0435\u043b \u00ab\u041c\u043e\u0438 \u0430\u043b\u044c\u0431\u043e\u043c\u044b\u00bb \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0432 VK."

    goto/16 :goto_6

    .line 308
    :cond_15
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogPhase()Lapp/vkcat/next/music/MusicCatalogPhase;

    move-result-object v8

    sget-object v11, Lapp/vkcat/next/music/MusicCatalogPhase;->FAILED:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v8, v11, :cond_16

    sget-object v3, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v8

    invoke-virtual {v3, v8}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_16
    if-eqz v9, :cond_17

    .line 309
    const-string v3, "\u0422\u0440\u0435\u043a\u0438 \u0431\u0435\u0437 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044f \u043c\u043e\u0436\u043d\u043e \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e \u043d\u043e\u043c\u0435\u0440\u0443."

    goto/16 :goto_6

    .line 310
    :cond_17
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMissingPlaylistMetadata()I

    move-result v8

    const-string v11, "."

    const-string v12, " \u0438\u0437 "

    if-lez v8, :cond_18

    .line 311
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMissingPlaylistMetadata()I

    move-result v8

    sub-int/2addr v3, v8

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTotal()J

    move-result-wide v13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "\u0417\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043e \u0442\u0440\u0435\u043a\u043e\u0432: "

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    .line 312
    :cond_18
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPartialPlaylist()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTotal()J

    move-result-wide v13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "\u041f\u043e\u043a\u0430\u0437\u0430\u043d\u043e "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " \u0442\u0440\u0435\u043a\u043e\u0432 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430."

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    .line 313
    :cond_19
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPartialPlaylistList()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanLoadMore()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getLoadingMore()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanRetryAppend()Z

    move-result v8

    if-nez v8, :cond_1a

    .line 314
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylists()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTotal()J

    move-result-wide v13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "\u0417\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043e \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u043e\u0432: "

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    .line 315
    :cond_1a
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/MusicCatalogActions;->getMix()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-nez v8, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRecommendationBlocks()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_5

    .line 316
    :cond_1b
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTracks()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1f

    if-nez v4, :cond_1e

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylists()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getBlocks()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 680
    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_1c

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1c

    goto :goto_5

    .line 681
    :cond_1c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 316
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicBlock;->getSupported()Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_6

    .line 317
    :cond_1e
    :goto_5
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanLoadMore()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getLoadingMore()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanRetryAppend()Z

    move-result v8

    if-nez v8, :cond_1f

    const-string v3, "\u0412 \u044d\u0442\u043e\u043c \u0440\u0430\u0437\u0434\u0435\u043b\u0435 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442 \u043c\u0443\u0437\u044b\u043a\u0438."

    .line 320
    :cond_1f
    :goto_6
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/MusicCatalogActions;->getRecoverLabels()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_20

    if-nez v9, :cond_20

    .line 321
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMissingPlaylistMetadata()I

    move-result v11

    if-lez v11, :cond_20

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogPhase()Lapp/vkcat/next/music/MusicCatalogPhase;

    move-result-object v11

    sget-object v12, Lapp/vkcat/next/music/MusicCatalogPhase;->READY:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v11, v12, :cond_20

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRemovingPlaylistTrack()Z

    move-result v11

    if-nez v11, :cond_20

    goto :goto_7

    :cond_20
    move-object v8, v5

    .line 323
    :goto_7
    iget-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->status:Landroid/widget/TextView;

    if-nez v8, :cond_21

    move-object v12, v3

    goto :goto_8

    :cond_21
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "  \u041d\u0430\u0439\u0442\u0438 \u043f\u043e \u0441\u043f\u0438\u0441\u043a\u0443 \u203a"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-static {v11, v12}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 324
    iget-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->status:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v12, 0x8

    if-nez v3, :cond_22

    move v3, v12

    goto :goto_9

    :cond_22
    move v3, v6

    :goto_9
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 325
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->status:Landroid/widget/TextView;

    if-eqz v8, :cond_23

    new-instance v11, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda0;

    invoke-direct {v11, v0, v8}, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicCatalogContent;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_23
    move-object v11, v5

    :goto_a
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->status:Landroid/widget/TextView;

    if-eqz v8, :cond_24

    move v11, v10

    goto :goto_b

    :cond_24
    move v11, v6

    :goto_b
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 327
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->status:Landroid/widget/TextView;

    if-eqz v8, :cond_25

    move v11, v10

    goto :goto_c

    :cond_25
    move v11, v6

    :goto_c
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 328
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->status:Landroid/widget/TextView;

    if-eqz v8, :cond_26

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x2c

    invoke-virtual {v11, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    goto :goto_d

    :cond_26
    move v11, v6

    :goto_d
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 329
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->status:Landroid/widget/TextView;

    if-eqz v8, :cond_27

    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v11

    invoke-virtual {v8, v11}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v8

    goto :goto_e

    :cond_27
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v8

    :goto_e
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->retry:Landroid/widget/Button;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogPhase()Lapp/vkcat/next/music/MusicCatalogPhase;

    move-result-object v8

    sget-object v11, Lapp/vkcat/next/music/MusicCatalogPhase;->FAILED:Lapp/vkcat/next/music/MusicCatalogPhase;

    if-ne v8, v11, :cond_28

    move v12, v6

    :cond_28
    invoke-virtual {v3, v12}, Landroid/widget/Button;->setVisibility(I)V

    .line 331
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->footer:Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    .line 333
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getLoadingMore()Z

    move-result v8

    if-eqz v8, :cond_29

    new-instance v11, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    const/4 v15, 0x6

    const/16 v16, 0x0

    const-string v12, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043c\u0443\u0437\u044b\u043a\u0438\u2026"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_11

    .line 334
    :cond_29
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanRetryAppend()Z

    move-result v8

    if-eqz v8, :cond_2d

    new-instance v11, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    .line 335
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getAppendStalled()Z

    move-result v8

    if-eqz v8, :cond_2a

    const-string v8, "VK \u043f\u043e\u043a\u0430 \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b \u043d\u043e\u0432\u044b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438."

    goto :goto_f

    .line 336
    :cond_2a
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPartialPlaylist()Z

    move-result v8

    if-eqz v8, :cond_2b

    const/4 v8, 0x3

    new-array v8, v8, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v9, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v9, v8, v6

    sget-object v9, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v9, v8, v10

    .line 337
    sget-object v9, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v9, v8, v7

    .line 336
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getAppendError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 337
    const-string v8, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d\u043d\u044b\u0435 \u0434\u0430\u043d\u043d\u044b\u0435 \u0434\u043b\u044f \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0433\u043e \u0442\u0440\u0435\u043a\u0430."

    goto :goto_f

    .line 338
    :cond_2b
    sget-object v8, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getAppendError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v9

    invoke-virtual {v8, v9}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v8

    .line 340
    :goto_f
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPartialPlaylist()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getAppendError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v9

    sget-object v12, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v9, v12, :cond_2c

    move v9, v10

    goto :goto_10

    :cond_2c
    move v9, v6

    .line 334
    :goto_10
    invoke-direct {v11, v8, v10, v9}, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_11

    .line 341
    :cond_2d
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPaginationRepeatedCursor()Z

    move-result v8

    if-eqz v8, :cond_2e

    new-instance v11, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-string v12, "VK \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b \u0434\u0430\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0435\u043d\u0438\u044f. \u0417\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b."

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    .line 342
    :cond_2e
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPartialPlaylistList()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanLoadMore()Z

    move-result v8

    if-nez v8, :cond_2f

    new-instance v11, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    :cond_2f
    if-nez v9, :cond_30

    .line 343
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMissingPlaylistMetadata()I

    move-result v8

    if-lez v8, :cond_30

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanLoadMore()Z

    move-result v8

    if-nez v8, :cond_30

    .line 344
    new-instance v11, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-string v12, "\u0427\u0430\u0441\u0442\u044c \u0442\u0440\u0435\u043a\u043e\u0432 \u043f\u043e\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    .line 345
    :cond_30
    new-instance v12, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/ui/MusicCatalogContent$Footer;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v12

    .line 332
    :goto_11
    iput-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->footer:Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    .line 347
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousTabs:Lkotlin/Pair;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_12

    :cond_31
    move-object v8, v5

    :goto_12
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getSections()Ljava/util/List;

    move-result-object v9

    if-ne v8, v9, :cond_33

    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousTabs:Lkotlin/Pair;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_13

    :cond_32
    move-object v8, v5

    :goto_13
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getHeading()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 348
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousData:Lapp/vkcat/next/music/MusicUiState;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v8

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v9

    if-ne v8, v9, :cond_33

    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousData:Lapp/vkcat/next/music/MusicUiState;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->isOwnLibrary()Z

    move-result v8

    if-ne v8, v4, :cond_33

    .line 349
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousData:Lapp/vkcat/next/music/MusicUiState;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v8

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v9

    if-ne v8, v9, :cond_33

    goto :goto_14

    .line 350
    :cond_33
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getSections()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getHeading()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousTabs:Lkotlin/Pair;

    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/ui/MusicCatalogContent;->renderTabs(Lapp/vkcat/next/music/MusicUiState;)V

    .line 352
    :goto_14
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousData:Lapp/vkcat/next/music/MusicUiState;

    if-eqz v8, :cond_35

    .line 353
    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v11

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v13

    cmp-long v9, v11, v13

    if-nez v9, :cond_34

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v9

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v11

    if-eq v9, v11, :cond_35

    :cond_34
    move v9, v10

    goto :goto_15

    :cond_35
    move v9, v6

    :goto_15
    if-eqz v8, :cond_36

    .line 354
    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getCanRemovePlaylistTrack()Z

    move-result v11

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanRemovePlaylistTrack()Z

    move-result v12

    if-ne v11, v12, :cond_36

    move v11, v10

    goto :goto_16

    :cond_36
    move v11, v6

    :goto_16
    if-nez v9, :cond_37

    .line 355
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCanRemovePlaylistTrack()Z

    move-result v12

    if-nez v12, :cond_39

    .line 356
    :cond_37
    iget-object v12, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistMenu:Landroid/app/Dialog;

    if-eqz v12, :cond_38

    invoke-virtual {v12}, Landroid/app/Dialog;->dismiss()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_38
    iput-object v5, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistMenu:Landroid/app/Dialog;

    :cond_39
    if-nez v11, :cond_3a

    if-nez v9, :cond_3a

    .line 358
    iget-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getRowOffset()I

    move-result v12

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v11, v12, v13}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->notifyItemRangeChanged(II)V

    .line 359
    :cond_3a
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v11

    if-eqz v11, :cond_3b

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->actions:Lapp/vkcat/next/ui/MusicCatalogActions;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/MusicCatalogActions;->getMix()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_3b

    move v11, v10

    goto :goto_17

    :cond_3b
    move v11, v6

    .line 360
    :goto_17
    iget-boolean v12, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->ownPlaylistsHeader:Z

    if-ne v12, v4, :cond_3d

    iget-boolean v12, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->mixHeader:Z

    if-eq v12, v11, :cond_3c

    goto :goto_18

    :cond_3c
    move v12, v6

    goto :goto_19

    :cond_3d
    :goto_18
    move v12, v10

    :goto_19
    if-eqz v9, :cond_3e

    .line 361
    iget-object v13, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->carouselOffsets:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    :cond_3e
    if-eqz v8, :cond_3f

    if-nez v9, :cond_3f

    if-nez v12, :cond_3f

    .line 362
    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getRecommendationBlocks()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRecommendationBlocks()Ljava/util/List;

    move-result-object v14

    if-ne v13, v14, :cond_3f

    .line 363
    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getCatalogRows()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogRows()Ljava/util/List;

    move-result-object v14

    if-ne v13, v14, :cond_3f

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getTracks()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTracks()Ljava/util/List;

    move-result-object v14

    if-ne v13, v14, :cond_3f

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getPlaylists()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylists()Ljava/util/List;

    move-result-object v14

    if-ne v13, v14, :cond_3f

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getBlocks()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getBlocks()Ljava/util/List;

    move-result-object v14

    if-eq v13, v14, :cond_5e

    .line 364
    :cond_3f
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isForYou()Z

    move-result v13

    const/16 v14, 0xa

    if-eqz v13, :cond_41

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRecommendationBlocks()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 683
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .line 684
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 685
    check-cast v15, Lapp/vkcat/next/domain/music/MusicForYouBlock;

    .line 364
    new-instance v6, Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;

    invoke-direct {v6, v15}, Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;-><init>(Lapp/vkcat/next/domain/music/MusicForYouBlock;)V

    .line 685
    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_1a

    .line 686
    :cond_40
    check-cast v13, Ljava/util/List;

    goto/16 :goto_22

    :cond_41
    if-eqz v4, :cond_46

    .line 365
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogRows()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 687
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 696
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v10, v15, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    if-eqz v10, :cond_42

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_42
    const/4 v10, 0x1

    goto :goto_1b

    .line 697
    :cond_43
    check-cast v13, Ljava/util/List;

    .line 687
    check-cast v13, Ljava/util/Collection;

    .line 365
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTracks()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 698
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 699
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 700
    check-cast v13, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 365
    new-instance v15, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    invoke-direct {v15, v13, v5, v7, v5}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 700
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 701
    :cond_44
    move-object v13, v10

    check-cast v13, Ljava/util/List;

    .line 365
    :cond_45
    check-cast v13, Ljava/util/List;

    goto/16 :goto_21

    .line 366
    :cond_46
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogRows()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v6

    .line 367
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getBlocks()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 702
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 703
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_47
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_48

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 367
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/music/MusicBlock;->getSupported()Z

    move-result v18

    if-eqz v18, :cond_47

    .line 703
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 704
    :cond_48
    check-cast v13, Ljava/util/List;

    .line 702
    check-cast v13, Ljava/lang/Iterable;

    .line 705
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/music/MusicBlock;

    .line 367
    new-instance v15, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;

    invoke-direct {v15, v13}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;-><init>(Lapp/vkcat/next/domain/music/MusicBlock;)V

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 368
    :cond_49
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylists()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 707
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 368
    new-instance v15, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;

    invoke-direct {v15, v13}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;-><init>(Lapp/vkcat/next/domain/music/MusicPlaylist;)V

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 369
    :cond_4a
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getTracks()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 709
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 369
    new-instance v15, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;

    invoke-direct {v15, v13, v5, v7, v5}, Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 366
    :cond_4b
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_4c
    move-object v13, v6

    check-cast v13, Ljava/util/List;

    .line 370
    :goto_21
    invoke-direct {v0, v13, v1}, Lapp/vkcat/next/ui/MusicCatalogContent;->playlistRows(Ljava/util/List;Lapp/vkcat/next/music/MusicUiState;)Ljava/util/List;

    move-result-object v13

    .line 371
    :goto_22
    iget-object v6, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    .line 372
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4d

    move-object v7, v13

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4d

    const/4 v7, 0x1

    goto :goto_23

    :cond_4d
    const/4 v7, 0x0

    .line 373
    :goto_23
    iput-object v13, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    iput-boolean v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->ownPlaylistsHeader:Z

    iput-boolean v11, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->mixHeader:Z

    .line 374
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->carouselOffsets:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRecommendationBlocks()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 711
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 712
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 713
    check-cast v14, Lapp/vkcat/next/domain/music/MusicForYouBlock;

    .line 374
    invoke-virtual {v14}, Lapp/vkcat/next/domain/music/MusicForYouBlock;->getKey()Ljava/lang/String;

    move-result-object v14

    .line 713
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 714
    :cond_4e
    check-cast v11, Ljava/util/List;

    .line 711
    check-cast v11, Ljava/lang/Iterable;

    .line 374
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v4, v10}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    if-nez v9, :cond_55

    if-nez v12, :cond_55

    if-nez v7, :cond_55

    .line 375
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-lt v4, v10, :cond_55

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 715
    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_4f

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4f

    goto :goto_25

    .line 716
    :cond_4f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_50
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_51

    move-object v11, v10

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    .line 375
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/vkcat/next/ui/MusicCatalogUiRow;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicCatalogUiRow;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/ui/MusicCatalogUiRow;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/MusicCatalogUiRow;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_50

    goto/16 :goto_28

    .line 377
    :cond_51
    :goto_25
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-le v10, v11, :cond_52

    iget-object v10, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getRowOffset()I

    move-result v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v11, v14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v10, v11, v14}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->notifyItemRangeInserted(II)V

    .line 378
    :cond_52
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 718
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 719
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_53
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 378
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/ui/MusicCatalogUiRow;

    invoke-virtual {v15}, Lapp/vkcat/next/ui/MusicCatalogUiRow;->getContent()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/vkcat/next/ui/MusicCatalogUiRow;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicCatalogUiRow;->getContent()Ljava/lang/Object;

    move-result-object v14

    if-eq v15, v14, :cond_53

    .line 719
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 720
    :cond_54
    check-cast v10, Ljava/util/List;

    .line 718
    check-cast v10, Ljava/lang/Iterable;

    .line 721
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 378
    iget-object v10, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getRowOffset()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->notifyItemChanged(I)V

    goto :goto_27

    .line 380
    :cond_55
    :goto_28
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->notifyDataSetChanged()V

    :cond_56
    if-nez v9, :cond_57

    if-nez v12, :cond_57

    if-eqz v7, :cond_5e

    .line 386
    :cond_57
    iput-object v5, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->requestedAppend:Lkotlin/Pair;

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 387
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->scrollBeforeRadio:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;

    if-eqz v4, :cond_58

    if-eqz v8, :cond_58

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_58

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v6

    if-nez v6, :cond_58

    .line 388
    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;->getGeneration()J

    move-result-wide v6

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogGeneration()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-nez v6, :cond_58

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->getItemCount()I

    move-result v6

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;->getPosition()I

    move-result v7

    if-ltz v7, :cond_58

    if-ge v7, v6, :cond_58

    goto :goto_29

    :cond_58
    move-object v4, v5

    .line 389
    :goto_29
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlaylistViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;

    move-result-object v6

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Lapp/vkcat/next/music/MusicPlaylistViewport;->getAnchor$app_release()Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_59

    iget-object v7, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->getItemCount()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_59

    if-ge v9, v7, :cond_59

    goto :goto_2a

    :cond_59
    move-object v6, v5

    :goto_2a
    if-eqz v4, :cond_5a

    .line 390
    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;->getPosition()I

    move-result v7

    goto :goto_2b

    :cond_5a
    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_2b

    :cond_5b
    const/4 v7, 0x0

    :goto_2b
    if-eqz v4, :cond_5c

    .line 391
    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;->getTop()I

    move-result v4

    goto :goto_2c

    :cond_5c
    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2c

    :cond_5d
    const/4 v4, 0x0

    .line 390
    :goto_2c
    invoke-virtual {v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 392
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->isRadio()Z

    move-result v2

    if-nez v2, :cond_5e

    iput-object v5, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->scrollBeforeRadio:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;

    .line 395
    :cond_5e
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->selectedId:Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    goto :goto_2d

    :cond_5f
    move-object v4, v5

    :goto_2d
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->selectedPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v4

    if-eq v2, v4, :cond_61

    .line 396
    :cond_60
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v2, :cond_61

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "getChildAt(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lapp/vkcat/next/ui/MusicCatalogContent;->updatePlayback(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    .line 398
    :cond_61
    iget-boolean v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->mixHeader:Z

    if-eqz v2, :cond_65

    if-nez v12, :cond_65

    if-eqz v8, :cond_62

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getCatalogPhase()Lapp/vkcat/next/music/MusicCatalogPhase;

    move-result-object v2

    goto :goto_2f

    :cond_62
    move-object v2, v5

    :goto_2f
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getCatalogPhase()Lapp/vkcat/next/music/MusicCatalogPhase;

    move-result-object v4

    if-ne v2, v4, :cond_64

    if-eqz v8, :cond_64

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getMixLoading()Z

    move-result v2

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixLoading()Z

    move-result v4

    if-ne v2, v4, :cond_64

    if-eqz v8, :cond_63

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getMixError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    goto :goto_30

    :cond_63
    move-object v2, v5

    :goto_30
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v4

    if-ne v2, v4, :cond_64

    if-eqz v8, :cond_64

    .line 399
    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicUiState;->getMixActive()Z

    move-result v2

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixActive()Z

    move-result v4

    if-ne v2, v4, :cond_64

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->selectedPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v4

    if-eq v2, v4, :cond_65

    :cond_64
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->notifyItemChanged(I)V

    .line 400
    :cond_65
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->footer:Lapp/vkcat/next/ui/MusicCatalogContent$Footer;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->adapter:Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->getRowOffset()I

    move-result v3

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->rows:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->notifyItemChanged(I)V

    .line 401
    :cond_66
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->previousData:Lapp/vkcat/next/music/MusicUiState;

    .line 402
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    :cond_67
    iput-object v5, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->selectedId:Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->selectedPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    .line 404
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicCatalogContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicCatalogContent;->scheduleAppendCheck()V

    :cond_68
    :goto_31
    return-void
.end method

.method public final setBackAvailabilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent;->backAvailabilityChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method
