.class public final Lapp/vkcat/next/ui/VideoCatalogWidgets;
.super Ljava/lang/Object;
.source "VideoCatalogViews.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;,
        Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;,
        Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalogViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalogViews.kt\napp/vkcat/next/ui/VideoCatalogWidgets\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,379:1\n1#2:380\n1088#3,2:381\n295#4,2:383\n360#4,7:385\n295#4,2:392\n*S KotlinDebug\n*F\n+ 1 VideoCatalogViews.kt\napp/vkcat/next/ui/VideoCatalogWidgets\n*L\n197#1:381,2\n233#1:383,2\n243#1:385,7\n278#1:392,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003lmnB\u00cf\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u0012\"\u0008\u0002\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00080\u0011\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c\u0012\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010W\u001a\u00020\u0008H\u0002J\u000e\u0010X\u001a\u00020\u00082\u0006\u0010Y\u001a\u00020\nJ\u0015\u0010Z\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\\J\u0015\u0010]\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008^J\u0008\u0010_\u001a\u000209H\u0002J\u0006\u0010`\u001a\u000209J\u0010\u0010a\u001a\u00020\u00082\u0006\u0010b\u001a\u000209H\u0002J\n\u0010c\u001a\u0004\u0018\u00010dH\u0002J\u0008\u0010e\u001a\u00020\u0008H\u0002J\u0008\u0010f\u001a\u00020\u0008H\u0002J\u0008\u0010g\u001a\u00020\u0008H\u0002J\u000e\u0010h\u001a\u00020\u00082\u0006\u0010i\u001a\u00020DJ\u0008\u0010j\u001a\u00020\u0008H\u0002J\u0008\u0010k\u001a\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00080\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010:\u001a\u0002098F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R\u0014\u0010=\u001a\u00020>8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0012\u0010A\u001a\u00060BR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u0008\u0012\u0004\u0012\u00020G0FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010IX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00070MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010N\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020P0Oj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020P`QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010S\u001a\u0004\u0018\u00010TX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020VX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006o"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoCatalogWidgets;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "openQuery",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/video/VideoQuery;",
        "",
        "openVideo",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "back",
        "Lkotlin/Function0;",
        "refresh",
        "next",
        "retry",
        "image",
        "Lkotlin/Function3;",
        "Landroid/widget/ImageView;",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "",
        "onAdd",
        "onItemActions",
        "createMine",
        "Lapp/vkcat/next/ui/VideoMineBody;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "tabs",
        "Lapp/vkcat/next/ui/VideoCatalogTabs;",
        "tabDivider",
        "Landroid/view/View;",
        "heading",
        "Landroid/widget/TextView;",
        "search",
        "Landroid/widget/EditText;",
        "add",
        "searchButton",
        "Landroid/widget/ImageButton;",
        "clear",
        "albums",
        "status",
        "progress",
        "Landroid/widget/ProgressBar;",
        "retryButton",
        "Landroid/widget/Button;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "swipe",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "mineHost",
        "Landroid/widget/FrameLayout;",
        "mine",
        "showingMine",
        "",
        "mineVisible",
        "getMineVisible",
        "()Z",
        "layout",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "getLayout",
        "()Landroidx/recyclerview/widget/LinearLayoutManager;",
        "adapter",
        "Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;",
        "state",
        "Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "sections",
        "",
        "Lapp/vkcat/next/domain/video/VideoSection;",
        "defaultSection",
        "",
        "searching",
        "disposed",
        "parents",
        "Lkotlin/collections/ArrayDeque;",
        "anchors",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;",
        "Lkotlin/collections/LinkedHashMap;",
        "restore",
        "requested",
        "Lapp/vkcat/next/domain/video/VideoPageRequest;",
        "fill",
        "Ljava/lang/Runnable;",
        "scheduleFill",
        "play",
        "card",
        "openTab",
        "query",
        "openTab$app_release",
        "openChild",
        "openChild$app_release",
        "pop",
        "goBack",
        "setSearch",
        "active",
        "keyboard",
        "Landroid/view/inputmethod/InputMethodManager;",
        "showSearch",
        "submitSearch",
        "saveAnchor",
        "render",
        "value",
        "updateMineBody",
        "close",
        "Anchor",
        "Holder",
        "Rows",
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
.field private final adapter:Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;

.field private final add:Landroid/widget/TextView;

.field private final albums:Landroid/widget/TextView;

.field private final anchors:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;",
            ">;"
        }
    .end annotation
.end field

.field private final clear:Landroid/widget/TextView;

.field private final createMine:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/ui/VideoMineBody;",
            ">;"
        }
    .end annotation
.end field

.field private defaultSection:Ljava/lang/String;

.field private disposed:Z

.field private final fill:Ljava/lang/Runnable;

.field private final heading:Landroid/widget/TextView;

.field private final image:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/widget/ImageView;",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private mine:Lapp/vkcat/next/ui/VideoMineBody;

.field private final mineHost:Landroid/widget/FrameLayout;

.field private final next:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onItemActions:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openQuery:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openVideo:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final parents:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            ">;"
        }
    .end annotation
.end field

.field private final progress:Landroid/widget/ProgressBar;

.field private final refresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private requested:Lapp/vkcat/next/domain/video/VideoPageRequest;

.field private restore:Z

.field private final retry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retryButton:Landroid/widget/Button;

.field private final search:Landroid/widget/EditText;

.field private final searchButton:Landroid/widget/ImageButton;

.field private searching:Z

.field private sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoSection;",
            ">;"
        }
    .end annotation
.end field

.field private showingMine:Z

.field private state:Lapp/vkcat/next/domain/video/VideoCatalogState;

.field private final status:Landroid/widget/TextView;

.field private final swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private final tabDivider:Landroid/view/View;

.field private final tabs:Lapp/vkcat/next/ui/VideoCatalogTabs;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$10UKBpAG3KayAcwJf1EPVzvK__o(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->_init_$lambda$22(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$2jJo_rlEdSNn3CF7DyhdQb0M-0o(Landroid/widget/ImageView;Lapp/vkcat/next/domain/video/VideoUrl;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->_init_$lambda$0(Landroid/widget/ImageView;Lapp/vkcat/next/domain/video/VideoUrl;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$96Sb42MwbIlvU_JoFo6AqL58YOk(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->albums$lambda$12$lambda$11(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FZaSl89D7_cUIu5TReXvXR5YBPA(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->clear$lambda$10$lambda$9(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IW9WYgrK2hnCkNa3KDRaGDMLQEI(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->fill$lambda$17(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LjxjA3Q3_HwWuRrxxqcJdk7HoJw(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->retryButton$lambda$14(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RTU_i2UDiico81szywf7gnn64vc(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->showSearch$lambda$25(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VXoqnLLckXpeEsUbLtvgeaoaUkc(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search$lambda$4$lambda$3(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qBswBNEUu2-yyKVVgxQlTJ-nF34(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->_init_$lambda$19(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    return-void
.end method

.method public static synthetic $r8$lambda$syJmZN-w8cDyQ5iLkWpBP-hHut0(Lapp/vkcat/next/ui/VideoCatalogWidgets;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->add$lambda$7$lambda$6$lambda$5(Lapp/vkcat/next/ui/VideoCatalogWidgets;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xu8jxDPWP8Rvyx4pFo5V7TMYumc(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->_init_$lambda$23(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zNZ0TaMYpFyZ6qwwGpzDiE6zAT8(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searchButton$lambda$8(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/ui/VideoMineBody;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-string v10, "kit"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openQuery"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openVideo"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "back"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "refresh"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "next"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "retry"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "image"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v2, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openQuery:Lkotlin/jvm/functions/Function1;

    .line 64
    iput-object v3, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openVideo:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->refresh:Lkotlin/jvm/functions/Function0;

    .line 65
    iput-object v5, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->next:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->retry:Lkotlin/jvm/functions/Function0;

    .line 66
    iput-object v8, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->image:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p10

    .line 67
    iput-object v2, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->onItemActions:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p11

    iput-object v2, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->createMine:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 68
    invoke-static {v1, v8, v10, v11}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iput-object v12, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->view:Landroid/widget/LinearLayout;

    .line 69
    new-instance v13, Lapp/vkcat/next/ui/VideoCatalogTabs;

    new-instance v2, Lapp/vkcat/next/ui/VideoCatalogWidgets$tabs$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$tabs$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v1, v2}, Lapp/vkcat/next/ui/VideoCatalogTabs;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->tabs:Lapp/vkcat/next/ui/VideoCatalogTabs;

    .line 70
    new-instance v14, Landroid/view/View;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v14, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x28000000

    or-int/2addr v2, v3

    invoke-virtual {v14, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v14, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->tabDivider:Landroid/view/View;

    .line 71
    const-string v2, "\u0412\u0438\u0434\u0435\u043e"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v15

    iput-object v15, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->heading:Landroid/widget/TextView;

    const/4 v2, 0x2

    .line 72
    const-string v3, "\u041f\u043e\u0438\u0441\u043a \u0432\u0438\u0434\u0435\u043e"

    invoke-static {v1, v3, v11, v2, v11}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v2

    .line 73
    const-string v4, "video-search-input"

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 74
    new-array v4, v10, [Landroid/text/InputFilter$LengthFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x100

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v4, v8

    check-cast v4, [Landroid/text/InputFilter;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 75
    new-instance v5, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda3;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 72
    iput-object v2, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    const/16 v5, 0x18

    const/16 v6, 0x11

    if-eqz v9, :cond_0

    move/from16 v16, v5

    const/4 v5, 0x4

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v2

    .line 77
    const-string v2, "+"

    move-object/from16 v19, v3

    const/high16 v3, 0x41d00000    # 26.0f

    move/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v11, v16

    move/from16 v8, v17

    move-object/from16 v21, v19

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 78
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    const-string v3, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 79
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-virtual {v1, v3, v11}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, v9}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move v11, v5

    move v8, v6

    const/4 v2, 0x0

    .line 77
    :goto_0
    iput-object v2, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->add:Landroid/widget/TextView;

    .line 81
    sget-object v3, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v4, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    move-object/from16 v5, v21

    invoke-virtual {v1, v3, v5, v4}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searchButton:Landroid/widget/ImageButton;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 82
    const-string v6, "\u00d7"

    const/high16 v9, 0x41c00000    # 24.0f

    const/16 v16, 0x0

    move-object/from16 p5, v1

    move/from16 p9, v4

    move-object/from16 p10, v5

    move-object/from16 p6, v6

    move/from16 p7, v9

    move/from16 p8, v16

    invoke-static/range {p5 .. p10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v4, p5

    .line 83
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    const-string v5, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u043f\u043e\u0438\u0441\u043a"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 84
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    invoke-virtual {v4, v5, v11}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    new-instance v5, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda6;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->clear:Landroid/widget/TextView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 87
    const-string v8, "\u0410\u043b\u044c\u0431\u043e\u043c\u044b"

    const/high16 v9, 0x41700000    # 15.0f

    const/4 v11, 0x0

    move/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v11

    invoke-static/range {p5 .. p10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v5, p5

    const/16 v6, 0x10

    .line 88
    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v4, v8, v11, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v9

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 90
    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    invoke-virtual {v5, v8, v11}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda7;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iput-object v4, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->albums:Landroid/widget/TextView;

    .line 92
    const-string v8, ""

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v5, v8, v9, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    move-object/from16 p6, v1

    invoke-virtual {v5, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v8, v9, v10, v6, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v8, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->status:Landroid/widget/TextView;

    .line 93
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->progress:Landroid/widget/ProgressBar;

    .line 94
    new-instance v6, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda8;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    const-string v9, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v5, v9, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->retryButton:Landroid/widget/Button;

    .line 95
    new-instance v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 96
    const-string v10, "video-catalog-list"

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 97
    const-string v10, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433 \u0432\u0438\u0434\u0435\u043e"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    iput-object v9, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    new-instance v10, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 100
    new-instance v11, Landroid/widget/FrameLayout;

    move-object/from16 p8, v1

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    invoke-virtual {v11, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput-object v11, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mineHost:Landroid/widget/FrameLayout;

    .line 105
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->adapter:Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;

    .line 106
    new-instance v22, Lapp/vkcat/next/domain/video/VideoCatalogState;

    new-instance v23, Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-object/from16 p7, v1

    new-instance v1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    move-object/from16 v16, v2

    move-object/from16 p2, v3

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v1

    check-cast v24, Lapp/vkcat/next/domain/video/VideoQuery;

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v31}, Lapp/vkcat/next/domain/video/VideoPageRequest;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v36, 0xffe

    const/16 v37, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v22 .. v37}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v22

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->sections:Ljava/util/List;

    .line 111
    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    .line 113
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->anchors:Ljava/util/LinkedHashMap;

    .line 116
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->fill:Ljava/lang/Runnable;

    .line 127
    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 128
    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    const-string v3, "\u041d\u0430\u0437\u0430\u0434"

    invoke-virtual {v5, v2, v3, v7}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 129
    check-cast v15, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 p9, v4

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    move-object/from16 v2, v18

    check-cast v2, Landroid/view/View;

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v4, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x30

    if-eqz v16, :cond_1

    .line 131
    move-object/from16 v4, v16

    check-cast v4, Landroid/view/View;

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-direct {v15, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    :cond_1
    move-object/from16 v3, p6

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-direct {v4, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 133
    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13}, Lapp/vkcat/next/ui/VideoCatalogTabs;->getView()Landroid/widget/HorizontalScrollView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    move-object/from16 v4, p9

    check-cast v4, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    move-object/from16 v1, p7

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    move-object v1, v9

    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v10, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 136
    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 137
    check-cast v10, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    check-cast v11, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    check-cast v8, Landroid/view/View;

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 140
    move-object/from16 v1, p8

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x1c

    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x1

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    check-cast v6, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$6;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$6;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 145
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 146
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$8;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$8;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 150
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v13, v9, v1}, Lapp/vkcat/next/ui/VideoCatalogTabs;->installListSwipe(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    .line 151
    invoke-direct {v0, v4}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->setSearch(Z)V

    iget-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->render(Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 66
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda2;-><init>()V

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p10

    :goto_2
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    move-object v13, v2

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object v2, p0

    goto :goto_3

    :cond_3
    move-object/from16 v13, p11

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 63
    :goto_3
    invoke-direct/range {v2 .. v13}, Lapp/vkcat/next/ui/VideoCatalogWidgets;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/widget/ImageView;Lapp/vkcat/next/domain/video/VideoUrl;I)Lkotlin/Unit;
    .locals 0

    const-string p1, "<unused var>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$19(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 0

    .line 135
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->refresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final _init_$lambda$22(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 145
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->scheduleFill()V

    return-void
.end method

.method private static final _init_$lambda$23(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Z
    .locals 1

    .line 150
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searching:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    instance-of v0, v0, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic access$getDisposed$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Z
    .locals 0

    .line 63
    iget-boolean p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    return p0
.end method

.method public static final synthetic access$getFill$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Ljava/lang/Runnable;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->fill:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getImage$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->image:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getList$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getOnItemActions$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->onItemActions:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lapp/vkcat/next/domain/video/VideoCatalogState;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    return-object p0
.end method

.method public static final synthetic access$scheduleFill(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->scheduleFill()V

    return-void
.end method

.method private static final add$lambda$7$lambda$6$lambda$5(Lapp/vkcat/next/ui/VideoCatalogWidgets;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 79
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final albums$lambda$12$lambda$11(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V
    .locals 0

    .line 90
    sget-object p1, Lapp/vkcat/next/domain/video/VideoQuery$Albums;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Albums;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openChild$app_release(Lapp/vkcat/next/domain/video/VideoQuery;)V

    return-void
.end method

.method private static final clear$lambda$10$lambda$9(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/view/View;)V
    .locals 1

    .line 85
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object p1

    instance-of p1, p1, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->pop()Z

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method private static final fill$lambda$17(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 3

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    .line 118
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->getLayout()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    .line 119
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    .line 120
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->requested:Lapp/vkcat/next/domain/video/VideoPageRequest;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->adapter:Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->getItemCount()I

    move-result v2

    if-eqz v2, :cond_0

    if-ltz v1, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->adapter:Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    if-lt v1, v2, :cond_1

    .line 121
    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->requested:Lapp/vkcat/next/domain/video/VideoPageRequest;

    .line 122
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->next:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final getLayout()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 2

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method private final keyboard()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 190
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->kit:Lapp/vkcat/next/ui/UiKit;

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

.method private final pop()Z
    .locals 2

    .line 166
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoQuery;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 167
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openQuery:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method private static final retryButton$lambda$14(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;
    .locals 0

    .line 94
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->retry:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final saveAnchor()V
    .locals 7

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 203
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->getLayout()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 204
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->adapter:Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->keyAt(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 205
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->getLayout()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 206
    :cond_2
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 207
    :cond_3
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->anchors:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->anchors:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->getLayout()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v2

    iget-object v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-direct {v5, v1, v0, v2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;-><init>(Ljava/lang/String;II)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->anchors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->anchors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method private final scheduleFill()V
    .locals 2

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->fill:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->fill:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final search$lambda$4$lambda$3(Lapp/vkcat/next/ui/VideoCatalogWidgets;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 75
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->submitSearch()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final searchButton$lambda$8(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Lkotlin/Unit;
    .locals 1

    .line 81
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searching:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->submitSearch()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->showSearch()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setSearch(Z)V
    .locals 5

    .line 179
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searching:Z

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->heading:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->add:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->heading:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 182
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->clear:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->clear:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->tabs:Lapp/vkcat/next/ui/VideoCatalogTabs;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoCatalogTabs;->getView()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->heading:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->tabDivider:Landroid/view/View;

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->heading:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->albums:Landroid/widget/TextView;

    if-nez p1, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 185
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searchButton:Landroid/widget/ImageButton;

    if-eqz p1, :cond_4

    const-string v1, "\u041d\u0430\u0439\u0442\u0438"

    goto :goto_2

    :cond_4
    const-string v1, "\u041f\u043e\u0438\u0441\u043a \u0432\u0438\u0434\u0435\u043e"

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_6

    .line 187
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method private final showSearch()V
    .locals 2

    const/4 v0, 0x1

    .line 192
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->setSearch(Z)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->updateMineBody()V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 193
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final showSearch$lambda$25(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 2

    .line 193
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searching:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private final submitSearch()V
    .locals 5

    .line 196
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 197
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    .line 381
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 197
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    const-string v1, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0432\u0438\u0434\u0435\u043e"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 198
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->keyboard()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 199
    :cond_3
    new-instance v1, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/video/VideoQuery$Search;-><init>(Ljava/lang/String;)V

    check-cast v1, Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openChild$app_release(Lapp/vkcat/next/domain/video/VideoQuery;)V

    return-void
.end method

.method private final updateMineBody()V
    .locals 6

    .line 266
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->createMine:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 267
    iget-boolean v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searching:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    .line 268
    iget-boolean v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->showingMine:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mine:Lapp/vkcat/next/ui/VideoMineBody;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VideoMineBody;->getLeave()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 269
    :cond_2
    iput-boolean v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->showingMine:Z

    .line 270
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mineHost:Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    if-eqz v1, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 271
    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v3, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setVisibility(I)V

    if-eqz v0, :cond_5

    .line 273
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->albums:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 274
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->retryButton:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    if-eqz v1, :cond_a

    .line 277
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mine:Lapp/vkcat/next/ui/VideoMineBody;

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->createMine:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/VideoMineBody;

    iput-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mine:Lapp/vkcat/next/ui/VideoMineBody;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mineHost:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoMineBody;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 278
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoMineBody;->getRender()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->sections:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 392
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/video/VideoSection;

    .line 278
    invoke-static {v4}, Lapp/vkcat/next/ui/VideoCatalogTabsKt;->isMineLibrary(Lapp/vkcat/next/domain/video/VideoSection;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    const/4 v0, 0x1

    .line 374
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->fill:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->adapter:Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->submit(Ljava/util/List;)V

    .line 375
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mine:Lapp/vkcat/next/ui/VideoMineBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoMineBody;->getDispose()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mine:Lapp/vkcat/next/ui/VideoMineBody;

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->mineHost:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 376
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->anchors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    return-void
.end method

.method public final getMineVisible()Z
    .locals 1

    .line 103
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->showingMine:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final goBack()Z
    .locals 1

    .line 170
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searching:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 171
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->setSearch(Z)V

    .line 172
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    instance-of v0, v0, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->pop()Z

    goto :goto_0

    .line 173
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->updateMineBody()V

    :goto_0
    const/4 v0, 0x1

    return v0

    .line 176
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->pop()Z

    move-result v0

    return v0
.end method

.method public final openChild$app_release(Lapp/vkcat/next/domain/video/VideoQuery;)V
    .locals 3

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v1

    instance-of v1, v1, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    if-nez v1, :cond_3

    .line 159
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 160
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_3
    if-nez v0, :cond_4

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->setSearch(Z)V

    .line 163
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openQuery:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method public final openTab$app_release(Lapp/vkcat/next/domain/video/VideoQuery;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->setSearch(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openQuery:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final play(Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->openVideo:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final render(Lapp/vkcat/next/domain/video/VideoCatalogState;)V
    .locals 12

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 213
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    .line 214
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 215
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 216
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->saveAnchor()V

    iput-boolean v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->restore:Z

    iput-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->requested:Lapp/vkcat/next/domain/video/VideoPageRequest;

    .line 218
    :cond_2
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 219
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_3
    iput-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->requested:Lapp/vkcat/next/domain/video/VideoPageRequest;

    .line 220
    :cond_4
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->sections:Ljava/util/List;

    iput-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->defaultSection:Ljava/lang/String;

    iget-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->anchors:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->clear()V

    invoke-direct {p0, v5}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->setSearch(Z)V

    .line 222
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v3, v6, v3}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getSections()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 223
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getSelectedSection()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->defaultSection:Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getSections()Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->sections:Ljava/util/List;

    .line 225
    :cond_6
    iget-object v4, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->tabs:Lapp/vkcat/next/ui/VideoCatalogTabs;

    iget-object v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->sections:Ljava/util/List;

    iget-object v7, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->defaultSection:Ljava/lang/String;

    iget-object v8, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/video/VideoQuery;

    if-nez v8, :cond_7

    move-object v8, v0

    :cond_7
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v9

    xor-int/2addr v9, v2

    invoke-virtual {v4, v6, v7, v8, v9}, Lapp/vkcat/next/ui/VideoCatalogTabs;->bind(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoQuery;Z)V

    .line 226
    instance-of v4, v0, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    if-eqz v4, :cond_9

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searching:Z

    if-nez v1, :cond_9

    .line 227
    :cond_8
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->setSearch(Z)V

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/domain/video/VideoQuery$Search;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoQuery$Search;->getText()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->search:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 229
    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->heading:Landroid/widget/TextView;

    .line 230
    instance-of v6, v0, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    if-eqz v6, :cond_a

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoQuery$Album;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 231
    :cond_a
    sget-object v6, Lapp/vkcat/next/domain/video/VideoQuery$Albums;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Albums;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "\u0410\u043b\u044c\u0431\u043e\u043c\u044b"

    goto :goto_1

    .line 232
    :cond_b
    instance-of v6, v0, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    if-eqz v6, :cond_c

    const-string v6, "\u0412\u0438\u0434\u0435\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    goto :goto_1

    .line 233
    :cond_c
    instance-of v6, v0, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    const-string v7, "\u0412\u0438\u0434\u0435\u043e"

    if-eqz v6, :cond_f

    iget-object v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->parents:Lkotlin/collections/ArrayDeque;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getSections()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 383
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/domain/video/VideoSection;

    .line 233
    invoke-virtual {v9}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getSelectedSection()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_0

    :cond_e
    move-object v8, v3

    :goto_0
    check-cast v8, Lapp/vkcat/next/domain/video/VideoSection;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lapp/vkcat/next/domain/video/VideoSection;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v7

    .line 234
    :cond_10
    :goto_1
    check-cast v6, Ljava/lang/CharSequence;

    .line 229
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->albums:Landroid/widget/TextView;

    iget-object v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->createMine:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x8

    if-nez v6, :cond_11

    iget-boolean v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searching:Z

    if-nez v6, :cond_11

    sget-object v6, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v6

    if-nez v6, :cond_11

    move v6, v5

    goto :goto_2

    :cond_11
    move v6, v7

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 237
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->searchButton:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v6

    xor-int/2addr v6, v2

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->add:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v6

    xor-int/2addr v6, v2

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 238
    :cond_12
    sget-object v1, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->createMine:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_13
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v1

    .line 239
    :goto_3
    iget-object v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->adapter:Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;

    invoke-virtual {v6, v1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->submit(Ljava/util/List;)V

    .line 240
    iget-boolean v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->restore:Z

    if-eqz v6, :cond_1b

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 241
    :cond_14
    iput-boolean v5, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->restore:Z

    .line 242
    iget-object v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->anchors:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;

    if-eqz v6, :cond_19

    .line 386
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 387
    check-cast v10, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 243
    invoke-interface {v10}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_5

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_16
    const/4 v9, -0x1

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_17

    move-object v3, v8

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_18
    invoke-virtual {v6}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;->getPosition()I

    move-result v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-static {v3, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    goto :goto_6

    :cond_19
    move v3, v5

    .line 244
    :goto_6
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->getLayout()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v8

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;->getOffset()I

    move-result v6

    goto :goto_7

    :cond_1a
    move v6, v5

    :goto_7
    invoke-virtual {v8, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 246
    :cond_1b
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    .line 247
    iget-object v6, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->status:Landroid/widget/TextView;

    .line 248
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v8

    if-eqz v8, :cond_1c

    const-string v0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442, \u0447\u0442\u043e\u0431\u044b \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u0438\u0434\u0435\u043e."

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_9

    :cond_1c
    if-eqz v3, :cond_1d

    .line 249
    invoke-static {v3}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoCatalogError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_9

    .line 250
    :cond_1d
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1e

    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0432\u0438\u0434\u0435\u043e\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_9

    .line 251
    :cond_1e
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_1f

    move-object v0, v9

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_9

    .line 252
    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v8

    if-eqz v8, :cond_20

    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0435 \u0432\u0438\u0434\u0435\u043e\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_9

    .line 253
    :cond_20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getIncomplete()Z

    move-result v8

    if-eqz v8, :cond_21

    const-string v0, "\u0420\u0430\u0437\u0434\u0435\u043b \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d \u043d\u0435 \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e. \u041f\u043e\u0442\u044f\u043d\u0438\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a \u0432\u043d\u0438\u0437, \u0447\u0442\u043e\u0431\u044b \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c."

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_9

    .line 254
    :cond_21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v4, :cond_22

    const-string v0, "\u041f\u043e \u0432\u0430\u0448\u0435\u043c\u0443 \u0437\u0430\u043f\u0440\u043e\u0441\u0443 \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e."

    goto :goto_8

    :cond_22
    sget-object v1, Lapp/vkcat/next/domain/video/VideoQuery$Albums;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Albums;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "\u0423 \u0432\u0430\u0441 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442 \u0430\u043b\u044c\u0431\u043e\u043c\u043e\u0432."

    goto :goto_8

    :cond_23
    const-string v0, "\u0412 \u044d\u0442\u043e\u043c \u0440\u0430\u0437\u0434\u0435\u043b\u0435 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442 \u0432\u0438\u0434\u0435\u043e."

    :goto_8
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_9

    .line 255
    :cond_24
    move-object v0, v9

    check-cast v0, Ljava/lang/CharSequence;

    .line 247
    :goto_9
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v4, "getText(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_25

    move v1, v7

    goto :goto_a

    :cond_25
    move v1, v5

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 258
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 259
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 260
    :cond_26
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->swipe:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v1

    if-nez v1, :cond_27

    move v1, v5

    goto :goto_b

    :cond_27
    move v1, v7

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 261
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets;->retryButton:Landroid/widget/Button;

    if-eqz v3, :cond_28

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_c

    :cond_28
    move v5, v7

    :goto_c
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 262
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->updateMineBody()V

    .line 263
    invoke-direct {p0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->scheduleFill()V

    return-void
.end method
