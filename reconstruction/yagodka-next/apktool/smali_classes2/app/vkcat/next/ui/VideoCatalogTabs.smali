.class public final Lapp/vkcat/next/ui/VideoCatalogTabs;
.super Ljava/lang/Object;
.source "VideoCatalogTabs.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalogTabs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalogTabs.kt\napp/vkcat/next/ui/VideoCatalogTabs\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n1#2:91\n774#3:92\n865#3,2:93\n1869#3,2:95\n360#3,7:97\n1878#3,3:104\n*S KotlinDebug\n*F\n+ 1 VideoCatalogTabs.kt\napp/vkcat/next/ui/VideoCatalogTabs\n*L\n31#1:92\n31#1:93,2\n31#1:95,2\n35#1:97,7\n39#1:104,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\u0016\u001a\u00020\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00112\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001cJ\u001c\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001c0!R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00060\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoCatalogTabs;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "select",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/video/VideoQuery;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;)V",
        "view",
        "Landroid/widget/HorizontalScrollView;",
        "getView",
        "()Landroid/widget/HorizontalScrollView;",
        "strip",
        "Landroid/widget/LinearLayout;",
        "entries",
        "",
        "Lkotlin/Pair;",
        "",
        "selected",
        "",
        "bind",
        "sections",
        "Lapp/vkcat/next/domain/video/VideoSection;",
        "defaultId",
        "query",
        "enabled",
        "",
        "installListSwipe",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "allowed",
        "Lkotlin/Function0;",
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
.field private entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            ">;>;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final select:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private selected:I

.field private final strip:Landroid/widget/LinearLayout;

.field private final view:Landroid/widget/HorizontalScrollView;


# direct methods
.method public static synthetic $r8$lambda$0mtmwowCn6DrnYe8A28uW-64DAc(Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/VideoCatalogTabs;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogTabs;->bind$lambda$12$lambda$11(Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/VideoCatalogTabs;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DgKFQs5c_9tXjOth8T28p9hW9o4(Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/ui/VideoCatalogTabs;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VideoCatalogTabs;->bind$lambda$12$lambda$10$lambda$9(Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/ui/VideoCatalogTabs;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->select:Lkotlin/jvm/functions/Function1;

    .line 21
    new-instance p2, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    const-string v1, "video-tabs"

    invoke-virtual {p2, v1}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    .line 22
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->strip:Landroid/widget/LinearLayout;

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->entries:Ljava/util/List;

    const/4 p2, -0x1

    .line 24
    iput p2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->selected:I

    const/4 p2, 0x6

    .line 25
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v1, v2, v0, p1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public static final synthetic access$getEntries$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)Ljava/util/List;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->entries:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getSelect$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->select:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getSelected$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)I
    .locals 0

    .line 20
    iget p0, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->selected:I

    return p0
.end method

.method private static final bind$lambda$12$lambda$10$lambda$9(Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/ui/VideoCatalogTabs;Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lapp/vkcat/next/ui/VideoCatalogTabs;->select:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bind$lambda$12$lambda$11(Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/VideoCatalogTabs;)V
    .locals 4

    .line 53
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p1, Lapp/vkcat/next/ui/VideoCatalogTabs;->strip:Landroid/widget/LinearLayout;

    if-ne v0, v1, :cond_1

    .line 54
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v0

    iget-object v1, p1, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object p1, p1, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result p0

    invoke-virtual {p1, p0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v0

    iget-object v1, p1, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    iget-object v3, p1, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v3

    add-int/2addr v1, v3

    if-le v0, v1, :cond_1

    iget-object v0, p1, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result p0

    iget-object p1, p1, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v0, p0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bind(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoQuery;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoSection;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    const-string v4, "sections"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "query"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v4

    .line 29
    const-string v5, "\u041c\u043e\u0438"

    sget-object v6, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    invoke-direct {v1, v7, v7, v6, v7}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "\u041e\u0431\u0437\u043e\u0440"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 31
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/domain/video/VideoSection;

    .line 31
    invoke-virtual {v9}, Lapp/vkcat/next/domain/video/VideoSection;->getTitle()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v9}, Lapp/vkcat/next/ui/VideoCatalogTabsKt;->isMineLibrary(Lapp/vkcat/next/domain/video/VideoSection;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 93
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 94
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 92
    check-cast v5, Ljava/lang/Iterable;

    .line 95
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/video/VideoSection;

    .line 32
    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoSection;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v5, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    invoke-direct {v5, v7, v7, v6, v7}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    new-instance v9, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoSection;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v11, v5}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v9

    :goto_2
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_4
    :goto_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 99
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/video/VideoQuery;

    .line 35
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 36
    sget-object v7, Lapp/vkcat/next/domain/video/VideoQuery$Albums;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Albums;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    instance-of v7, v2, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v8

    .line 37
    :cond_7
    :goto_5
    iget-object v4, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->entries:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->selected:I

    if-ne v4, v6, :cond_8

    iget-object v4, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->strip:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_9

    .line 38
    :cond_8
    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->entries:Ljava/util/List;

    iput v6, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->selected:I

    iget-object v4, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->strip:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v4, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->strip:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v5

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/video/VideoQuery;

    .line 40
    new-instance v10, Landroid/widget/FrameLayout;

    iget-object v11, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    if-ne v4, v6, :cond_a

    move v13, v11

    goto :goto_7

    :cond_a
    move v13, v5

    .line 41
    :goto_7
    invoke-virtual {v10, v13}, Landroid/widget/FrameLayout;->setSelected(Z)V

    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 42
    iget-object v11, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v13

    invoke-virtual {v11, v13, v5}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v11, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/high16 v13, 0x41700000    # 15.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v11

    const/16 v12, 0x11

    .line 44
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v12, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    iget-object v14, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v11, v12, v5, v14, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    iget-object v12, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    if-ne v4, v6, :cond_b

    iget-object v14, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v14

    invoke-virtual {v12, v14}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v12

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v12

    :goto_8
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x2

    .line 46
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 43
    check-cast v11, Landroid/view/View;

    .line 47
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v15, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    invoke-virtual {v10, v11, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v4, v6, :cond_c

    .line 48
    new-instance v11, Landroid/view/View;

    iget-object v14, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v11, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v14, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    iget-object v15, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v15

    invoke-virtual {v5, v15}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v5

    invoke-virtual {v14, v5, v12}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v14, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    const/16 v14, 0x50

    invoke-direct {v5, v8, v12, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v12, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object v12, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 48
    invoke-virtual {v10, v11, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :cond_c
    new-instance v5, Lapp/vkcat/next/ui/VideoCatalogTabs$$ExternalSyntheticLambda0;

    invoke-direct {v5, v7, v2, v0}, Lapp/vkcat/next/ui/VideoCatalogTabs$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/ui/VideoCatalogTabs;)V

    invoke-virtual {v10, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 52
    iget-object v5, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->strip:Landroid/widget/LinearLayout;

    move-object v7, v10

    check-cast v7, Landroid/view/View;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v12, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x30

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    const/4 v13, -0x2

    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v7, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v4, v6, :cond_d

    .line 53
    iget-object v4, v0, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    new-instance v5, Lapp/vkcat/next/ui/VideoCatalogTabs$$ExternalSyntheticLambda1;

    invoke-direct {v5, v10, v0}, Lapp/vkcat/next/ui/VideoCatalogTabs$$ExternalSyntheticLambda1;-><init>(Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/VideoCatalogTabs;)V

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_d
    move v4, v9

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_e
    :goto_9
    return-void
.end method

.method public final getView()Landroid/widget/HorizontalScrollView;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->view:Landroid/widget/HorizontalScrollView;

    return-object v0
.end method

.method public final installListSwipe(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogTabs;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    .line 63
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;

    invoke-direct {v1, p0, p2, v0}, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;-><init>(Lapp/vkcat/next/ui/VideoCatalogTabs;Lkotlin/jvm/functions/Function0;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    return-void
.end method
