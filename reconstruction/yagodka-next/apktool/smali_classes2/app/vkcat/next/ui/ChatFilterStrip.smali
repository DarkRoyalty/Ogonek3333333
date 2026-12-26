.class public final Lapp/vkcat/next/ui/ChatFilterStrip;
.super Ljava/lang/Object;
.source "ChatUiComponents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatUiComponents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatUiComponents.kt\napp/vkcat/next/ui/ChatFilterStrip\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,224:1\n1878#2,2:225\n1880#2:228\n1878#2,3:229\n1#3:227\n*S KotlinDebug\n*F\n+ 1 ChatUiComponents.kt\napp/vkcat/next/ui/ChatFilterStrip\n*L\n91#1:225,2\n91#1:228\n115#1:229,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatFilterStrip;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "archive",
        "Lkotlin/Function0;",
        "",
        "changed",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "tabs",
        "",
        "Lkotlin/Pair;",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/TextView;",
        "view",
        "Landroid/widget/HorizontalScrollView;",
        "getView",
        "()Landroid/widget/HorizontalScrollView;",
        "selectedIndex",
        "select",
        "index",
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
.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private selectedIndex:I

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/TextView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final view:Landroid/widget/HorizontalScrollView;


# direct methods
.method public static synthetic $r8$lambda$lvULXoPVd0CNepCTrg0m93g5TWo(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatFilterStrip;->view$lambda$6$lambda$5$lambda$4$lambda$2$lambda$1(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "kit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "changed"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 86
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->tabs:Ljava/util/List;

    .line 87
    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 88
    const-string v5, "chat-filters"

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    const/16 v6, 0xc

    .line 89
    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v4, v7, v5, v6, v5}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 90
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v6, 0x3

    .line 91
    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "\u0412\u0441\u0435"

    aput-object v7, v6, v5

    const-string v7, "\u041d\u0435\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0435"

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string v7, "\u0417\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d\u043d\u044b\u0435"

    const/4 v9, 0x2

    aput-object v7, v6, v9

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v2, :cond_0

    const-string v7, "\u0410\u0440\u0445\u0438\u0432"

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_0
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 226
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v10, Ljava/lang/String;

    .line 92
    iget-object v12, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v12, v10, v13, v8}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v12

    .line 93
    iget-object v13, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v13}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    const-string v13, "chat-filter-label"

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v13, 0x11

    .line 95
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v14, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v15, 0x20

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 96
    iget-object v14, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v15, 0x9

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v8, 0x4

    invoke-virtual {v13, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iget-object v5, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iget-object v15, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v12, v14, v13, v5, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 99
    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v5, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 100
    iget-object v13, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v14, 0x30

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    .line 101
    iget-object v13, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iget-object v15, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v13, v15, v14}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v5, v10}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 102
    move-object v13, v12

    check-cast v13, Landroid/view/View;

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x2

    const/16 v9, 0x11

    invoke-direct {v14, v15, v15, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v13, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v9, Lapp/vkcat/next/ui/ChatFilterStrip$$ExternalSyntheticLambda0;

    invoke-direct {v9, v7, v2, v3}, Lapp/vkcat/next/ui/ChatFilterStrip$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v9, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->tabs:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    check-cast v5, Landroid/view/View;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v7, :cond_2

    iget-object v7, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v8, v10

    move v7, v11

    const/4 v5, 0x0

    const/4 v9, 0x2

    goto/16 :goto_1

    .line 90
    :cond_3
    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 87
    iput-object v4, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    const/4 v1, -0x1

    .line 110
    iput v1, v0, Lapp/vkcat/next/ui/ChatFilterStrip;->selectedIndex:I

    const/4 v15, 0x0

    .line 111
    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/ChatFilterStrip;->select(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 85
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatFilterStrip;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final view$lambda$6$lambda$5$lambda$4$lambda$2$lambda$1(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x3

    if-ne p0, p3, :cond_1

    if-eqz p1, :cond_0

    .line 103
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getView()Landroid/widget/HorizontalScrollView;
    .locals 1

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    return-object v0
.end method

.method public final select(I)V
    .locals 10

    .line 113
    iget v0, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->selectedIndex:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    .line 114
    :cond_0
    iput p1, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->selectedIndex:I

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->tabs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v6, 0x1

    if-ne v2, p1, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v1

    .line 117
    :goto_1
    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 118
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    const/16 v7, 0x12

    if-eqz v2, :cond_3

    .line 119
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v8

    invoke-static {v5, v8, v7}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v5

    goto :goto_2

    .line 120
    :cond_3
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v8

    const/4 v9, 0x6

    invoke-static {v5, v8, v9}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v5

    .line 121
    :goto_2
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setDuplicateParentStateEnabled(Z)V

    .line 122
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6, v5, v7}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_4

    .line 123
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-static {v2, v5}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v2

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v5}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v2

    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    move v2, v4

    goto/16 :goto_0

    .line 126
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->tabs:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    .line 127
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v0

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    sub-int/2addr v0, v2

    .line 128
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    .line 129
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v2

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v0, :cond_6

    .line 131
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    return-void

    :cond_6
    if-le p1, v2, :cond_7

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatFilterStrip;->view:Landroid/widget/HorizontalScrollView;

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    :cond_7
    :goto_4
    return-void
.end method
