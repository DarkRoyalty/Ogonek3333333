.class public final Lapp/vkcat/next/ui/ChatAlertButtons;
.super Ljava/lang/Object;
.source "ChatAlertButtons.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAlertButtons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAlertButtons.kt\napp/vkcat/next/ui/ChatAlertButtons\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,58:1\n1#2:59\n1285#3,2:60\n1299#3,4:62\n216#4,2:66\n*S KotlinDebug\n*F\n+ 1 ChatAlertButtons.kt\napp/vkcat/next/ui/ChatAlertButtons\n*L\n12#1:60,2\n12#1:62,4\n43#1:66,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR&\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatAlertButtons;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "open",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;)V",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "controls",
        "",
        "Lkotlin/Pair;",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/TextView;",
        "show",
        "inbox",
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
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
.field private final controls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
            "Lkotlin/Pair<",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/TextView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$kGgfaULk60pL5BWYJAB4MrZ3tDA(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/reactions/ChatAlertKind;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatAlertButtons;->controls$lambda$6$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/reactions/ChatAlertKind;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "kit"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "open"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 11
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-object v3, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->view:Landroid/widget/LinearLayout;

    .line 12
    invoke-static {}, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 60
    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 63
    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    move-object v9, v7

    check-cast v9, Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    .line 13
    new-instance v10, Landroid/widget/FrameLayout;

    iget-object v11, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v10, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 15
    sget-object v11, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    if-ne v9, v11, :cond_0

    const-string v11, "chat-reaction-alert"

    goto :goto_1

    :cond_0
    const-string v11, "chat-reply-alert"

    :goto_1
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v11, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v12

    const/16 v13, 0x18

    invoke-virtual {v11, v12, v13}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v11, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v12, 0x3

    invoke-virtual {v11, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 18
    new-instance v11, Lapp/vkcat/next/ui/ChatAlertButtons$$ExternalSyntheticLambda0;

    invoke-direct {v11, v2, v9}, Lapp/vkcat/next/ui/ChatAlertButtons$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/reactions/ChatAlertKind;)V

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v11, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    iget-object v14, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v14

    invoke-virtual {v11, v14}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v17

    .line 21
    sget-object v11, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    if-ne v9, v11, :cond_1

    sget-object v9, Lapp/vkcat/next/ui/PostActionSymbol;->HEART:Lapp/vkcat/next/ui/PostActionSymbol;

    goto :goto_2

    :cond_1
    sget-object v9, Lapp/vkcat/next/ui/PostActionSymbol;->REPLY:Lapp/vkcat/next/ui/PostActionSymbol;

    :goto_2
    move-object/from16 v16, v9

    .line 22
    new-instance v9, Landroid/widget/ImageView;

    iget-object v11, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v15, Lapp/vkcat/next/ui/PostActionDrawable;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lapp/vkcat/next/ui/PostActionDrawable;-><init>(Lapp/vkcat/next/ui/PostActionSymbol;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v15, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x2

    .line 24
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 26
    check-cast v9, Landroid/view/View;

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v15, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    iget-object v4, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/16 v13, 0x11

    invoke-direct {v14, v15, v4, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v9, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v15, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v16, ""

    const/high16 v17, 0x41300000    # 11.0f

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    .line 28
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    iget-object v9, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v4, v9, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 30
    iget-object v9, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v12, 0x12

    invoke-virtual {v9, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v9, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 31
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    iget-object v9, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v12

    invoke-virtual {v9, v12, v6}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object v9, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    iget-object v12, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v12

    invoke-virtual {v9, v12}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 36
    move-object v9, v4

    check-cast v9, Landroid/view/View;

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const v12, 0x800035

    const/4 v13, -0x2

    invoke-direct {v11, v13, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v9, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v9, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->view:Landroid/widget/LinearLayout;

    move-object v11, v10

    check-cast v11, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v14, 0x30

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iget-object v15, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 63
    invoke-interface {v8, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v14

    goto/16 :goto_0

    .line 65
    :cond_2
    check-cast v5, Ljava/util/Map;

    .line 12
    iput-object v5, v0, Lapp/vkcat/next/ui/ChatAlertButtons;->controls:Ljava/util/Map;

    return-void
.end method

.method private static final controls$lambda$6$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/reactions/ChatAlertKind;Landroid/view/View;)V
    .locals 0

    .line 18
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAlertButtons;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final show(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;)V
    .locals 8

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAlertButtons;->controls:Ljava/util/Map;

    .line 66
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .line 44
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1, v5}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->count(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    if-lez v7, :cond_2

    move v4, v1

    .line 46
    :cond_2
    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-lez v7, :cond_0

    const/16 v2, 0x63

    if-le v7, v2, :cond_3

    .line 49
    const-string v2, "99+"

    goto :goto_2

    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    sget-object v2, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    if-ne v5, v2, :cond_4

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u041d\u043e\u0432\u044b\u0435 \u0440\u0435\u0430\u043a\u0446\u0438\u0438 \u043d\u0430 \u0432\u0430\u0448\u0438 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f. \u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". \u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_3

    .line 52
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u041e\u0442\u0432\u0435\u0442\u044b \u043d\u0430 \u0432\u0430\u0448\u0438 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". \u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u043e\u0442\u0432\u0435\u0442\u0443"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 50
    :goto_3
    invoke-virtual {v6, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    goto :goto_0

    .line 55
    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatAlertButtons;->view:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
